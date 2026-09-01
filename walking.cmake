AddProject(FootSteps_Planner
  GITHUB NLJohan/FootSteps_Planner
  GIT_TAG origin/ismpc_hybrid
  DEPENDS mc_rtc
)

AddProject(pendulum_feasibility_solver
  GITHUB NLJohan/pendulum_feasibility_solver
  GIT_TAG origin/ismpc_hybrid
  DEPENDS SpaceVecAlg eigen-quadprog
)

AddProject(mc_joystick_plugin
  GITHUB NLJohan/mc_joystick_plugin
  GIT_TAG origin/ismpc_hybrid
  DEPENDS mc_rtc
)

AddProject(ismpc_walking
  GITHUB NLJohan/ismpc_walking
  GIT_TAG origin/riccati_hybrid
  DEPENDS FootSteps_Planner mc_state_observation pendulum_feasibility_solver mc_joystick_plugin
)


