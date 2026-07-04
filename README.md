# Echo Pong

Echo Pong is a unique and entertaining web experience combining a classic Pong-inspired theme with GLSL shader art and interactive elements. This project is designed in a neon-cyber aesthetic and offers a playful, visually dynamic environment for users to explore.

## Project Overview
Echo Pong is not your typical Pong game. It blends the retro feel of a classic arcade paddle game with procedural generation and vibrant visual effects, all powered by GLSL shader art. The goal is to provide a fun and surprising experience with a prank twist while showcasing creative uses of WebGL and modern shader techniques.

## Key Features
- **Interactive Paddle Speed Control:** Users can adjust the paddle speed using a slider, influencing the gameplay directly.
- **Procedural Generation:** A button allows users to generate new game elements, introducing random and surprising changes to the game visuals.
- **Real-Time GLSL Shader Effects:** The background and visual effects are generated using GLSL shaders to create a dynamic and visually engaging neon-cyber aesthetic.
- **Mouse Interaction:** The paddle position responds to mouse movements, seamlessly integrating user input into the game.

## How to Run
1. Open `index.html` in any modern web browser (Chrome, Firefox, Edge, etc.) that supports WebGL.
2. Make sure JavaScript is enabled in your browser settings.
3. Enjoy the experience!

No additional setup or server is required—this project runs entirely client-side.

## Controls
- **Mouse Movement:** Move the mouse pointer to control the paddle's position on the screen.
- **Paddle Speed:** Use the slider in the UI to adjust paddle speed dynamically. The slider ranges from `0.1` (slowest) to `5.0` (fastest). The current paddle speed is displayed next to the slider.
- **Generate Button:** Click the `Generate New Elements` button to create and display new procedural game elements on the screen. This is great for adding variety and keeping the game unpredictable.

## What It Demonstrates
Echo Pong showcases several key features and techniques:

1. **GLSL Shader Art:** The background and effects are implemented using WebGL with a custom GLSL fragment shader. This includes real-time visuals that respond to time and mouse movement.
   - Uniforms, including time (`u_time`), resolution (`u_resolution`), and mouse position (`u_mouse`), are passed to the shader program for dynamic rendering.

2. **Interactive Elements:** The paddle's speed can be dynamically adjusted via a slider, demonstrating real-time interaction and state update mechanisms in JavaScript.

3. **Procedural Generation:** The project introduces random game elements with the click of a button, demonstrating procedural generation concepts.

4. **Neon-Cyber Aesthetic:** The project emphasizes a futuristic and visually captivating theme with vibrant colors, glows, and smooth animations, making for an entertaining experience.

5. **WebGL Programming:** The project is built entirely with HTML5, JavaScript, and WebGL, demonstrating the power of modern web technologies in creating interactive and visually rich applications.

## Technical Details
- **Vertex Shader:** Renders a full-screen quad.
- **Fragment Shader:** Implements real-time animations and glowing effects using uniforms like time, resolution, and mouse position.
- **WebGL Rendering:** Handles real-time rendering of both shaders and user interactions through mouse movements and UI controls.

## Future Enhancements
- Add multiplayer support for real-time interaction between users.
- Introduce AI-controlled paddles for single-player game modes.
- Expand on the procedural generation to add more exciting and unpredictable elements to the gameplay.

## Technical Requirements
- A modern browser with WebGL support (e.g., Google Chrome, Mozilla Firefox, Microsoft Edge).
- No additional libraries or installations are required.

## License
This project is open-source and available under the MIT License.

---

We hope you enjoy this fun and quirky project! Feel free to reach out with suggestions or ideas for future iterations.