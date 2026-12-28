# build v2
export NOTION_PAGE_ID=d89e0a453b474db2a835e6cc8972fecb
git fetch --depth=1 origin main
git checkout FETCH_HEAD -- lib/notion
npm install --legacy-peer-deps notion-client@7.10.0
npm run export






