-- A plugin for WebDriver




local curl = require('plenary.curl')

curl.post('https://httpbin.org/post', {
  body = vim.json.encode({ user = "ArchUser", status = "active" }),
  headers = {
    content_type = 'application/json',
    authorization = 'Bearer YOUR_TOKEN'
  },
  callback = function(res)
    vim.schedule(function()
      print("Response status: " .. res.status)
      -- res.body is a string; use vim.json.decode if necessary
    end)
  end
})
