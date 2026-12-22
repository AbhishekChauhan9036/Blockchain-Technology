# Download Hyperledger Fabric samples
git clone https://github.com/hyperledger/fabric-samples.git

# Open fabric-samples folder
cd fabric-samples/test-network

# Start the Fabric network
./network.sh up createChannel

# Deploy chaincode
./network.sh deployCC

# Check running containers
docker ps

# Stop the network
./network.sh down