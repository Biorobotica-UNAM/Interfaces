# ----- This message is used to execute skills, for example: -----
# --- 'Paso 1: Justina say I will navigate to kitchen'  ---
# --- 'Paso 2: Justina say I will search for apple'     ---

# TODO: Replace 'Paso' with 'Step' in the plan output

uint32 step_id      # Maps to the step number ('Paso')
string agent        # Robot name
string action       # Action mame
string[] args       # Action arguments