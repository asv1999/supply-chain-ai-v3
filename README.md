# Supply Chain Intelligence v3.1

Standalone v3.1 package for a fresh repo and deployment.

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

## Backend Deploy

Use Render with:

- Build command: `pip install -r requirements.txt`
- Start command: `uvicorn main:app --host 0.0.0.0 --port $PORT`

Recommended environment variables:

- `HUGGINGFACE_API_KEY`
- `SERPER_API_KEY`
- `GNEWS_API_KEY`
- `NEWSAPI_API_KEY`
- `INTEL_PROVIDER=auto`

## Frontend Deploy

The frontend is static and deploys directly from the `frontend/` folder.

Current API target in [`frontend/supply-chain-v3.1.jsx`](/Users/av/Development%20-%20Claude/v2/v3.1/frontend/supply-chain-v3.1.jsx) defaults to:

`https://supply-chain-api-knkv.onrender.com`

Update `API_BASE` if this new repo will use a different backend URL, or set `window.SUPPLY_CHAIN_API_BASE` before the JSX loads.

## New Repo Flow

1. Create a new empty GitHub repo.
2. Copy the contents of this `v3.1/` folder into it.
3. Commit and push.
4. Connect Render to the repo root for backend deployment.
5. Connect Netlify to the same repo and publish `frontend/`.
