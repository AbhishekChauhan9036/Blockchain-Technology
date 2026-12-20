# Blockchain Technology (01AD0608)

![Course](https://img.shields.io/badge/Course-Blockchain%20Technology-blue)
![Code](https://img.shields.io/badge/Code-01AD0608-informational)
![Credits](https://img.shields.io/badge/Credits-4-green)
![Solidity](https://img.shields.io/badge/Solidity-Smart%20Contracts-363636?logo=solidity)
![Ethereum](https://img.shields.io/badge/Ethereum-Sepolia-3C3C3D?logo=ethereum)
![Hyperledger](https://img.shields.io/badge/Hyperledger-Fabric-2F3134?logo=hyperledger)

Course repository for **Blockchain Technology** at **Marwadi University** (Marwadi Chandarana Group). It contains the syllabus summary, practical (lab) implementations, and supporting resources.

---

## Table of Contents

- [Course Overview](#course-overview)
- [Objective](#objective)
- [Course Outcomes](#course-outcomes)
- [Prerequisites](#prerequisites)
- [Teaching & Examination Scheme](#teaching--examination-scheme)
- [Syllabus (Unit-wise)](#syllabus-unit-wise)
- [List of Practicals](#list-of-practicals)
- [Repository Structure](#repository-structure)
- [Tools & Technologies](#tools--technologies)
- [Getting Started](#getting-started)
- [Instructional Method](#instructional-method)
- [Bloom's Taxonomy Distribution](#blooms-taxonomy-distribution)
- [Textbooks & References](#textbooks--references)
- [Supplementary Resources](#supplementary-resources)

---

## Course Overview

| Field | Details |
|---|---|
| **Course Title** | Blockchain Technology |
| **Course Code** | 01AD0608 |
| **Credits** | 4 |
| **Total Theory Hours** | 45 |
| **Total Practical Hours** | 30 |

---

## Objective

This course introduces core blockchain principles, guiding learners to apply cryptographic and consensus principles, analyze public and enterprise architectures (Bitcoin, Ethereum, Hyperledger Fabric), develop secure Solidity smart contracts and D-Apps, and evaluate real-world applications, scalability, and security across domains.

---

## Course Outcomes

After completing this course, students will be able to:

| CO | Outcome | Level |
|---|---|---|
| **CO1** | Apply cryptographic foundations, blockchain architecture, and consensus mechanisms to implement basic blockchain network operations. | Apply |
| **CO2** | Analyze Bitcoin and Ethereum architectures, transaction models, and token standards. | Analyze |
| **CO3** | Examine permissioned enterprise blockchain frameworks using Hyperledger Fabric architecture and chain-code. | Analyze |
| **CO4** | Evaluate real-world blockchain applications, scalability solutions, and security use cases and vulnerabilities to determine their effectiveness across domains. | Evaluate |

---

## Prerequisites

Students should have prior knowledge of:

- Basics of Computer Science
- Programming fundamentals (Python)
- Data structures
- Cryptography and computer networks concepts

---

## Teaching & Examination Scheme

| Theory Hrs | Tutorial Hrs | Practical Hrs | ESE | IA | CSE | Viva | Term Work |
|:---:|:---:|:---:|:---:|:---:|:---:|:---:|:---:|
| 3 | 0 | 2 | 50 | 30 | 20 | 25 | 25 |

---

## Syllabus (Unit-wise)

| Unit | Title | Hours |
|:---:|---|:---:|
| 1 | Introduction of Blockchain and Cryptographic Principle | 6 |
| 2 | Models for Blockchain | 8 |
| 3 | Bitcoin Mining & Bitcoin Wallets | 7 |
| 4 | About Ethereum and Smart Contracts | 10 |
| 5 | Hyperledger Technology | 7 |
| 6 | Blockchain Application | 7 |
| | **Total** | **45** |

### Unit 1: Introduction of Blockchain and Cryptographic Principle (6 hrs)
- **Fundamentals & Origins:** Evolution, origins, objectives, and real-world usage of blockchain; impact on cryptocurrency
- **Architecture & Classification:** Blockchain mechanisms, peer-to-peer networks, taxonomy (Public, Private, Consortium; permissionless vs. permissioned)
- **Cryptographic Foundations:** Cryptographic hash functions, public-key cryptography, digital signatures

### Unit 2: Models for Blockchain (8 hrs)
- **Consensus Fundamentals:** The consensus problem, Asynchronous Byzantine Agreement, the AAP protocol and its analysis, Nakamoto Consensus on permissionless, nameless P2P networks
- **Consensus Mechanisms:** Proof of Work (PoW) as a random oracle; formal treatment of consistency, liveness, and fairness; Proof of Stake (PoS) chains; hybrid models (PoW + PoS)
- **Formal & Transaction Models:** Abstract blockchain models (GARAY model, RLA model) and the UTXO transaction model

### Unit 3: Bitcoin Mining & Bitcoin Wallets (7 hrs)
- **Bitcoin Core & Mining:** Overview of Bitcoin, the Bitcoin network, transaction lifecycle; miners, mining hardware, energy consumption, mining pools, mining developments, miner incentives and strategies
- **Data Structures & Security:** Merkle trees, double-spend problem, decentralization, hard forks and soft forks
- **Wallets & Privacy:** Bitcoin wallets, anonymity basics, blockchain de-anonymization techniques, coin mixing and decentralized mixing, Zerocoin and Zerocash protocols, the Dark Web (Tor and Silk Road case study)

### Unit 4: About Ethereum and Smart Contracts (10 hrs)
- **Ethereum Architecture:** Overview, Ethereum Virtual Machine (EVM), consensus transition (PoW to PoS), accounts (EOA vs. Contract Accounts), transactions, receiving Ether, gas and fee mechanics
- **Development Environment:** Setting up MetaMask wallets; interacting with Ethereum Mainnet and Testnets (e.g., Sepolia)
- **Solidity Programming:** Source file layout and smart contract structure; value types, mappings, structs; Ether and time units; globally available variables and functions
- **Lifecycle, Security & Standards:** Compiling, deploying, and testing smart contracts; security fundamentals (e.g., reentrancy attacks); token standards (ERC-20 and ERC-721)

### Unit 5: Hyperledger Technology (7 hrs)
- **Enterprise DLT:** Introduction to Hyperledger, Distributed Ledger Technology (DLT), enterprise adoption challenges
- **Hyperledger Fabric Architecture:** Peers, ordering service, channels, Membership Service Providers (MSP)
- **Application Development:** Developing chaincode (Fabric smart contracts) and integrating via client application SDKs; evolution from legacy Hyperledger Composer to native chaincode and SDK workflows

### Unit 6: Blockchain Application (7 hrs)
- **D-App Integration:** Building decentralized applications with front-end connectivity using Web3.js and Ethers.js
- **Domain Use Cases:** Internet of Things (IoT), Medical Record Management Systems, Decentralized DNS, Supply Chain Traceability
- **Ecosystem & Future Trends:** Overview of DeFi and NFTs, scalability challenges and Layer-2 solutions, altcoins, and the future of blockchain

---

## List of Practicals

| No. | Practical | Hours |
|:---:|---|:---:|
| 1 | Create a simple blockchain; implement cryptographic hash functions (SHA-256) and digital signatures (ECDSA) for transaction verification | 2 |
| 2 | Build a minimal block structure and chain blocks with tamper-evident hash links | 2 |
| 3 | Simulate a UTXO-based transaction ledger and validate input/output balances | 2 |
| 4 | Construct a Merkle tree and generate Merkle inclusion proofs for transaction verification | 3 |
| 5 | Create HD Bitcoin wallets, generate addresses, and broadcast testnet transactions | 3 |
| 6 | Configure MetaMask, connect to an Ethereum testnet (Sepolia), and execute Ether transfers | 2 |
| 7 | Write, compile, and deploy smart contracts in Solidity (state variables, mappings, structs, modifiers) | 3 |
| 8 | Simple D-App: connect a web front end to a deployed smart contract using Web3.js or Ethers.js | 3 |
| 9 | Set up a local Hyperledger Fabric network (peers, orderer, channel, MSP) using Docker | 2 |
| 10 | Analyze Bitcoin block explorer data and trace transaction graphs (de-anonymization exercise) | 2 |
| 11 | Hyperledger Fabric chaincode: write, package, deploy, and invoke custom chaincode (asset transfer) | 3 |
| 12 | Hyperledger Fabric client application: use the Fabric SDK to submit transactions and query the ledger | 3 |
| | **Total** | **30** |

---

## Repository Structure

```text
blockchain-technology/
├── README.md
├── Syllabus/
│   └── Syllabus_Blockchain_Technology.pdf
├── Practicals/
│   ├── practical-01-hash-and-signatures/
│   ├── practical-02-block-chaining/
│   ├── practical-03-utxo-ledger/
│   ├── practical-04-merkle-tree/
│   ├── practical-05-hd-bitcoin-wallet/
│   ├── practical-06-metamask-sepolia/
│   ├── practical-07-solidity-contracts/
│   ├── practical-08-dapp-web3/
│   ├── practical-09-fabric-network/
│   ├── practical-10-bitcoin-tx-tracing/
│   ├── practical-11-fabric-chaincode/
│   └── practical-12-fabric-client-app/
├── Lecture Notes/
│   ├── Unit 1/
│   ├── Unit 2/
│   ├── Unit 3/
│   ├── Unit 4/
│   ├── Unit 5/
│   └── Unit 6/
└── resources/
```

---

## Tools & Technologies

| Area | Tools |
|---|---|
| **Languages** | Python, Solidity, JavaScript |
| **Ethereum** | MetaMask, Remix IDE, Sepolia Testnet, OpenZeppelin Contracts |
| **D-App Libraries** | Web3.js, Ethers.js |
| **Enterprise DLT** | Hyperledger Fabric, Docker, Fabric SDK |
| **Bitcoin** | HD wallets, Testnet, Block explorers |

---

## Getting Started

```bash
# Clone the repository
git clone https://github.com/AbhishekChauhan9036/blockchain-technology.git
cd blockchain-technology
```

**Python practicals (1–5, 10):**

```bash
python -m venv venv
source venv/bin/activate        # Windows: venv\Scripts\activate
pip install -r requirements.txt
```

**Ethereum practicals (6–8):**

- Install the [MetaMask](https://metamask.io/) browser extension and switch to the **Sepolia** testnet
- Use [Remix IDE](https://remix.ethereum.org/) to write, compile, and deploy Solidity contracts
- For D-Apps: `npm install ethers` or `npm install web3`

**Hyperledger Fabric practicals (9, 11, 12):**

- Install Docker and Docker Compose
- Follow the [Hyperledger Fabric documentation](https://hyperledger-fabric.readthedocs.io/en/latest/) to set up the test network

> Each practical folder should contain its own source code, a short README with the aim and steps, and output screenshots.

---

## Instructional Method

1. Use ledger, hashing, and consensus walkthroughs to connect blockchain structures with trust and threat assumptions.
2. Demonstrate smart-contract development and transaction inspection in isolated development networks, followed by Ethereum and Hyperledger exercises.
3. Use application case comparisons, code walkthroughs, and security-focused discussions to evaluate design choices and limitations.

---

## Bloom's Taxonomy Distribution

| Remember | Understand | Apply | Analyze | Evaluate | Higher Order Thinking / Creative |
|:---:|:---:|:---:|:---:|:---:|:---:|
| 5% | 5% | 35% | 35% | 15% | 5% |

---

## Textbooks & References

**Textbooks**

1. Daniel Drescher, *Blockchain Basics: A Non-Technical Introduction in 25 Steps*, Apress, 2017
2. Arvind Narayanan, Joseph Bonneau, Edward Felten, Andrew Miller, Steven Goldfeder, *Bitcoin and Cryptocurrency Technologies: A Comprehensive Introduction*, Princeton University Press, 2016

**References**

1. Imran Bashir, *Mastering Blockchain: A Deep Dive into Distributed Ledgers, Consensus Protocols, Smart Contracts, DApps, Cryptocurrencies, Ethereum, and More*, Packt Publishing, 2020
2. Andreas M. Antonopoulos, *Mastering Bitcoin: Programming the Open Blockchain*, O'Reilly Media, 2017
3. Andreas M. Antonopoulos and Gavin Wood, *Mastering Ethereum: Building Smart Contracts and DApps*, O'Reilly Media, 2018
4. Melanie Swan, *Blockchain: Blueprint for a New Economy*, O'Reilly Media, 2015

---

## Supplementary Resources

- [GeeksforGeeks](https://www.geeksforgeeks.org)
- [IBM](https://www.ibm.com/)
- [Ethereum Developer Docs](https://ethereum.org/en/developers/docs/)
- [Hyperledger Fabric Docs](https://hyperledger-fabric.readthedocs.io/en/latest/)
- [Solidity Docs](https://docs.soliditylang.org/en/latest/)
- [Remix IDE Docs](https://remix-ide.readthedocs.io/en/latest/)
- [OpenZeppelin Contracts](https://docs.openzeppelin.com/contracts/)
- [NPTEL Blockchain Course](https://nptel.ac.in/courses/106105235)

---

## Credits

**Marwadi University**, Marwadi Chandarana Group
Syllabus approved by HOD: Mr. Alla Poorna Chandra Reddy

---

## License

This repository is for educational purposes. Add a license of your choice (e.g., MIT) if you plan to share the code publicly.
