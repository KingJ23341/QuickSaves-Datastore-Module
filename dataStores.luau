local module = {}
local dss = game:GetService("DataStoreService")

module.DataStores = {
  ["Global"] = {

  },
  ["Ordered"] = {

  },
  ["Standard"] = {

  },
}

function module:CreateDAtaStore(key, storeType) -- The function to create a data store.
  if type(key) == "string" and type(storeType) == "string' then
      print("Key is valid type.")
  end
end
