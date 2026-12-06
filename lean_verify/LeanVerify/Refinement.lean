import LeanVerify.Correctness
namespace LeanVerify
def lev_landau_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (lev_landau_aiDisburse lev_landau_aiInitReserve 7 200).isSome = true := by decide
example : lev_landau_aiDisburse lev_landau_aiInitReserve 9 200 = none := by decide
example : lev_landau_aiDisburse lev_landau_aiInitReserve 7 600 = none := by decide
end LeanVerify
