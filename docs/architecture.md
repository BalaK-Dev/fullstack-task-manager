# Architecture

React UI → Vite proxy → Express REST API → In-memory tasks

## Local setup
```sh
npm install
npm run build
npm run server
# In another terminal:
npm run dev
```

## Container
Build with `docker build -t fullstack-task-manager .`.

## Limitations
Local development demo; no authentication or persistent storage.

CI is configured; successful execution must be verified in GitHub Actions.
