import LeanVerify.Transitions
namespace LeanVerify
def lev_landau_aiCurvePrice (supply : Nat) : Nat :=
  lev_landau_aiInitialPrice + lev_landau_aiSlope * supply
end LeanVerify
