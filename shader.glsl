precision mediump float;

// Uniforms for time, resolution, and mouse position
uniform float u_time;
uniform vec2 u_resolution;
uniform vec2 u_mouse;

// Helper functions
float circle(vec2 uv, vec2 center, float radius) {
    float d = distance(uv, center);
    return step(d, radius);
}

vec3 getColor(float value) {
    return vec3(sin(value * 6.28318), cos(value * 6.28318), sin(value * 3.14159));
}

void main() {
    vec2 uv = gl_FragCoord.xy / u_resolution;
    
    // Normalize the coordinate space to range [-1, 1]
    vec2 pos = uv * 2.0 - 1.0;
    pos.x *= u_resolution.x / u_resolution.y;

    // Create moving background effect
    float wave = sin(pos.x * 10.0 + u_time * 2.0) * 0.5 + 0.5;
    vec3 baseColor = mix(vec3(0.1, 0.1, 0.3), vec3(0.5, 0.2, 0.8), wave);

    // Add interactive elements like a circle that moves with the mouse
    vec2 circlePos = vec2(u_mouse.x * 2.0 - 1.0, u_mouse.y * 2.0 - 1.0);
    circlePos.x *= u_resolution.x / u_resolution.y;

    float circleRadius = 0.1 + 0.05 * sin(u_time * 2.0);
    float circleShape = circle(pos, circlePos, circleRadius);

    // Blend colors with the circle as a highlight
    vec3 circleColor = getColor(u_time);
    vec3 finalColor = mix(baseColor, circleColor, circleShape);

    gl_FragColor = vec4(finalColor, 1.0);
}