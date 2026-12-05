import LeanVerify.Correctness
namespace LeanVerify
def hypatia_of_alexandria_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (hypatia_of_alexandria_aiDisburse hypatia_of_alexandria_aiInitReserve 7 200).isSome = true := by decide
example : hypatia_of_alexandria_aiDisburse hypatia_of_alexandria_aiInitReserve 9 200 = none := by decide
example : hypatia_of_alexandria_aiDisburse hypatia_of_alexandria_aiInitReserve 7 600 = none := by decide
end LeanVerify
