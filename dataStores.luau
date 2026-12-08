local module = {}
local dss = game:GetService("DataStoreService")

module.DataStores = {

}

function module:CreateDAtaStore(key, storeType) -- The function to create a data store.
  if type(key) == "string" and type(storeType) == "string' then
      print("Key is valid type.")
      if not self.DataStores[key] then
        print("This key does not exist, creating now...")
        table.insert(self.DataStores, key)
    end
  end
end
