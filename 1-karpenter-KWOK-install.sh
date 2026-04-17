git clone https://github.com/kubernetes-sigs/karpenter.git
cd karpenter/kwok

# Set environments for the kwok provider installation
export KWOK_REPO=kind.local
export KIND_CLUSTER_NAME=karpenter-demo

# Install KWOK and the Karpenter components into the cluster
make install-kwok
make apply
