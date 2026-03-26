# Supply Chain Intelligence v3.1

Standalone v3.1 package for a fresh repo and deployment.

This copy is currently configured to use the existing shared backend:

`https://supply-chain-api-knkv.onrender.com`

## Structure

```text
v3.1/
├── main.py
├── requirements.txt
├── Dockerfile
├── render.yaml
├── netlify.toml
├── .gitignore
└── frontend/
    ├── index.html
    └── supply-chain-v3.1.jsx
```

## What This Includes

- Clean v3.1 frontend from the provided `index (1).html` and `supply-chain-v3 (1).jsx`
- Proven v3 backend with MIP optimization, weather, prediction, and multi-provider intelligence fallback
- Render and Netlify config files for separate backend/frontend deployment

## Frontend Deploy

The frontend is static and deploys directly from the `frontend/` folder.

Current API target in [`frontend/supply-chain-v3.1.jsx`](/Users/av/Development%20-%20Claude/v2/v3.1/frontend/supply-chain-v3.1.jsx) is:

`https://supply-chain-api-knkv.onrender.com`

No extra backend deploy is required if you want to keep using the existing Render service.
