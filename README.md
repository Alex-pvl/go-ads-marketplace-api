# Telegram ads marketplace API
[Telegram Builders Contest](https://t.me/builders/307)

## Testing
### Local
1. Clone this repo
```bash
git clone https://github.com/alex-pvl/go-ads-marketplace-api.git && cd go-ads-marketplace-api/
```
2. Create configuration file
```bash
cp configs/ads-marketplace.toml.example configs/ads-marketplace.toml
```
3. Up database
```bash
docker-compose -f local-stand/tarantool/docker-compose.yaml up -d
```
4. Build application
```bash
make build
```
5. Start application
```bash
./ads-marketplace
```
