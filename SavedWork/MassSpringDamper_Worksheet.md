# Mass-Spring-Damper Exploration Worksheet

Use the mass-spring-damper app to explore how mass (`M`), damping (`C`), and stiffness (`K`) affect an unforced system. When a parameter changes, compare the solid current trace with the dashed previous trace.

## Instructions

1. Begin each activity by selecting **Reset Parameters** unless the activity says otherwise.
2. Set the requested values using the sliders. All values below are within the app ranges: `0 ≤ M ≤ 5`, `0 ≤ C ≤ 6`, and `0 ≤ K ≤ 30`.
3. Keep `x₀ = 1 m` and `v₀ = 0 m/s` for every activity.
4. Compare the position, velocity, and acceleration plots. Record concise observations.

## Activity 1: Effect of Mass `M`

Set `C = 0.5 N·s/m` and `K = 10 N/m`.

1. Record the response at `M = 1 kg`.
2. Change only the mass to `M = 2 kg`.

How do the oscillation rate and acceleration response change?

Student observations:

>
>
>

## Activity 2: Effect of Damping `C`

Set `M = 1 kg` and `K = 10 N/m`.

1. Record the response at `C = 0.5 N·s/m`.
2. Change only the damping to `C = 3 N·s/m`.

How do the amplitude and duration of the oscillation change?

Student observations:

>
>
>

## Activity 3: Effect of Stiffness `K`

Set `M = 1 kg` and `C = 0.5 N·s/m`.

1. Record the response at `K = 10 N/m`.
2. Change only the stiffness to `K = 20 N/m`.

How do the oscillation rate and restoring acceleration change?

Student observations:

>
>
>

## Activity 4: Damping Regimes

Set `M = 1 kg` and `K = 4 N/m`. Use the following values of `C`:

| Regime | Set `C` to |
|---|---:|
| Underdamped | `1 N·s/m` |
| Critically damped | `4 N·s/m` |
| Overdamped | `6 N·s/m` |

For each setting, state whether the system oscillates and compare how quickly it returns toward equilibrium.

Student observations:

> Underdamped:
>
> Critically damped:
>
> Overdamped:
>

---

## Instructor Section: Expected Answers

### Activity 1: Mass `M`

Expected observation: Increasing mass from `1 kg` to `2 kg` makes the oscillation slower. Acceleration is generally smaller for the same displacement.

Explanation: The natural frequency is approximately `√(K/M)`, so increasing `M` lowers the frequency. A larger mass also produces less acceleration for a given force.

### Activity 2: Damping `C`

Expected observation: Increasing damping from `0.5` to `3 N·s/m` causes the amplitude to decay faster and reduces the time for which oscillations are visible.

Explanation: The damper removes mechanical energy. Greater damping increases the damping ratio and suppresses oscillation.

### Activity 3: Stiffness `K`

Expected observation: Increasing stiffness from `10` to `20 N/m` makes the system oscillate faster and increases restoring acceleration.

Explanation: A stiffer spring creates a larger restoring force, `F = -Kx`, and increases the natural frequency.

### Activity 4: Damping Regimes

Expected observations:

- **Underdamped (`M=1`, `C=1`, `K=4`):** The response oscillates about equilibrium with a decreasing amplitude.
- **Critically damped (`M=1`, `C=4`, `K=4`):** The response returns to equilibrium as quickly as possible without oscillating.
- **Overdamped (`M=1`, `C=6`, `K=4`):** The response does not oscillate, but it returns toward equilibrium more slowly than the critically damped response.

Explanation: The damping ratio is `ζ = C/(2√(MK))`. The three cases are underdamped when `ζ < 1`, critically damped when `ζ = 1`, and overdamped when `ζ > 1`.
