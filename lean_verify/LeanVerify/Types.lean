-- Grounded in qmoosa-rwa-real-estate-sdk (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_rwa_real_estate_sdkUnitCostWei : Nat := 100000
def qmoosa_rwa_real_estate_sdkMaxCap : Nat := 10000
def qmoosa_rwa_real_estate_sdkDecimals : Nat := 18
inductive QmoosaRwaRealEstateSdkErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
