%[text] # Agentic AI with MATLAB: Building Interactive Engineering Teaching Apps
%[text] 
%[text] **HANDS-ON CHALLENGES (30 minutes)**
%[text] Choose ONE engineering concept, or adapt a prompt for your own teaching.
%[text] Workflow: CREATE → EXPLORE → IMPROVE → VERIFY
%[text] Generated apps may look different. Review and test all AI outputs.
%[text:tableOfContents]{"heading":"Workshop Contents"}
%%
%[text] ## Setup
%[text] We will use a dedicated working folder for this exercise. The AI agent will create and modify files in this folder.
%[text] First, set the working folder to the location of this Live Script. 
% Open exercise project
scriptFile = matlab.desktop.editor.getActiveFilename;
scriptDir = fileparts(scriptFile);
%[text] %[text:anchor:TMP_730c] **Open Your Agent in the Current Working Folder**
% Open a Terminal in MATLAB 
myTerminal = terminal(Theme="dark",StartupCommand="codex");
%[text] **Action**: Depending on the path your agent takes, you will be asked to approve particular actions based on your prompts. Use your own evaluation and approve the decisions as you see fit. 
%%
%[text] ### Set Up MATLAB or Simulink to Connect to an Agent
%[text] **Note: This is already configured for this workshop.** 
%[text] To connect your agent to the existing session, run the following command in the MATLAB command window.
%[text]  `>> shareMATLABSession()`
%%
%[text] ## Step 0: Test the MATLAB MCP connection
%[text] We will use a MATLAB plotting task to verify that your agent can send code to MATLAB and that MATLAB can return the result.
myTerminal.run("Create and execute a MATLAB function that plots a sine wave in MATLAB " + ...
    "with the title MATLAB Agentic Workshop"); 
pause(1)                  % Allow the prompt to appear in the terminal
myTerminal.run("");       % Press Enter to submit 
%[text] **Action:** Depending on the path your agent takes, you will be asked to approve particular actions. Use your own evaluation and approve the decisions as you see fit. 
%[text] **You can also type your commands directly into Codex Window** 
%[text] **Try "Change Plot Color to red" for instance**
%%
%[text] ## Challenge A: RLC circuit
%[text] Learning objective: explore the effects of resistance, inductance and capacitance on the transient response of a series RLC circuit.
Prompt = "Create a simple MATLAB app named RLC_Explore for a series RLC circuit. " + ...
    "Include controls for R, L and C and plot the capacitor voltage " + ...
    "for a step input. Label units and keep the interface simple.";

myTerminal.run(Prompt);
pause(1);
myTerminal.run("");
%%
%[text] ## Challenge B: Projectile motion
%[text] Learning objective: investigate how initial speed and launch angle affect trajectory, range and maximum height.
Prompt = "Create a simple MATLAB app named Projectile_Explore showing " + ...
    "projectile motion without air resistance. Include controls for " + ...
    "initial speed and launch angle. Plot the trajectory and show " + ...
    "range and maximum height with units.";

myTerminal.run(Prompt);
pause(1);
myTerminal.run("");
%%
%[text] ## Challenge C: One-dimensional heat conduction
%[text] Learning objective: explore steady-state temperature profiles through a wall. For fixed boundary temperatures and constant conductivity, conductivity affects heat flux, not the linear temperature profile.
Prompt = "Create a simple MATLAB app named Heat_Explore for steady-state " + ...
    "1D conduction through a plane wall. Include controls for thermal " + ...
    "conductivity, wall thickness and boundary temperatures. Plot " + ...
    "temperature versus position and display heat flux. Use SI units.";

myTerminal.run(Prompt);
pause(1);
myTerminal.run("");
%%
%[text] ## Challenge D: Liquid tank
%[text] Learning objective: investigate how inflow, outlet characteristics and tank area affect liquid level over time.
Prompt = "Create a simple MATLAB app named Tank_Explore for a liquid " + ...
    "tank with constant inflow and gravity-driven outflow. Include " + ...
    "controls for inflow rate, outlet coefficient and tank area. " + ...
    "Plot water level versus time and prevent negative levels.";

myTerminal.run(Prompt);
pause(1);
myTerminal.run("");
%%
%[text] ## Challenge E: Beam deflection
%[text] Learning objective: explore how applied load, span and bending stiffness affect the deflection of a simply supported Euler-Bernoulli beam.
Prompt = "Create a simple MATLAB app named Beam_Explore showing the " + ...
    "deflection of a simply supported beam with a central point load. " + ...
    "Include controls for load, beam length and bending stiffness EI. " + ...
    "Plot the deflected shape, label units and state the assumptions.";

myTerminal.run(Prompt);
pause(1);
myTerminal.run("");
%%
%[text] ## Or: Choose your own engineering concept
%[text] Type a prompt directly into Codex, or replace Prompt below. Prompt = "Create a simple interactive MATLAB teaching app for ..."; myTerminal.run(Prompt); pause(1); myTerminal.run("");
%[text] ### Step 2: Explore the result
%[text] Open and run the generated app. Change one parameter at a time. Discuss: What did you expect? What actually changed? Does it make physical sense? Are the units and assumptions clear?
%[text] ### Step 3: Improve the teaching experience
%[text] In Codex, type this directly (adapt the wording to your concept): "Improve the app as a teaching tool. Make it easier for students to compare two parameter choices and explain what changed. Keep the existing app working and avoid unnecessary features." If app modification is slow or fails, continue with the working app.
%[text] ### Step 4: Verify the engineering
%[text] In Codex, type this directly (adapt the wording to your concept): "Review the model, equations, units and assumptions for engineering correctness. Suggest three parameter cases to check, including an edge case. Report what you actually tested versus what you only reviewed. Do not modify any files."
%[text] Independently check at least one case yourself. A successful run is not proof that the engineering model is correct.
%[text] ## Team sharing (15 minutes across all teams)
%[text] Be ready to explain: 1. What engineering concept and learning objective did you choose? 2. What did the agent create? 3. What worked, and what needed improvement? 4. What did you verify before using it with students?
%[text] 

%[appendix]{"version":"1.0"}
%---
%[metadata:view]
%   data: {"layout":"onright","rightPanelPercent":10.4}
%---
