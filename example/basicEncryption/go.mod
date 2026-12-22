module github.com/chainifynet/aws-encryption-sdk-go/example/basicEncryption

go 1.26.0

require github.com/controlplane-com/aws-encryption-sdk-go v0.5.2

require (
	github.com/aws/aws-sdk-go-v2 v1.51.1 // indirect
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.17 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.17 // indirect
	github.com/aws/aws-sdk-go-v2/service/kms v1.65.0 // indirect
	github.com/aws/smithy-go v1.31.2 // indirect
	golang.org/x/crypto v0.62.0 // indirect
)

replace github.com/chainifynet/aws-encryption-sdk-go => ../..
