targetScope = 'resourceGroup'

@description('Environment name used to distinguish deployments.')
param environment string

@description('Azure region for resources added to this deployment.')
param location string = resourceGroup().location

output deploymentContext object = {
  environment: environment
  location: location
}
