module github.com/clastix/kamaji-kubectl-plugin

go 1.27.5

require (
	github.com/clastix/kamaji v1.0.1-0.20270101212151-179bd375e1a8
	github.com/pkg/errors v0.9.1
	github.com/spf13/cobra v1.10.2
	k8s.io/api v0.38.0
	k8s.io/apimachinery v0.38.0
	k8s.io/cli-runtime v0.38.0
	k8s.io/client-go v0.38.0
	k8s.io/kubernetes v1.38.0
	sigs.k8s.io/controller-runtime v0.25.3
)

require (
	github.com/Azure/go-ansiterm v0.0.0-20261013165250-51075c6ea6bc // indirect
	github.com/beorn7/perks v1.0.1 // indirect
	github.com/blang/semver/v4 v4.0.0 // indirect
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/davecgh/go-spew v1.1.2-0.20180830191138-d8f796af33cc // indirect
	github.com/evanphx/json-patch/v5 v5.9.11 // indirect
	github.com/fsnotify/fsnotify v1.10.1 // indirect
	github.com/fxamacker/cbor/v2 v2.10.0 // indirect
	github.com/go-errors/errors v1.5.1 // indirect
	github.com/go-logr/logr v1.4.4 // indirect
	github.com/go-openapi/jsonpointer v1.0.4 // indirect
	github.com/go-openapi/jsonreference v1.0.4 // indirect
	github.com/go-openapi/swag/jsonutils v0.30.1 // indirect
	github.com/go-openapi/swag/pools v0.30.1 // indirect
	github.com/go-openapi/swag/typeutils v0.30.1 // indirect
	github.com/google/btree v1.1.3 // indirect
	github.com/google/gnostic-models v0.7.3 // indirect
	github.com/google/uuid v1.6.0 // indirect
	github.com/inconshreveable/mousetrap v1.1.0 // indirect
	github.com/liggitt/tabwriter v0.0.0-20181228230101-89fcab3d43de // indirect
	github.com/moby/term v0.5.2 // indirect
	github.com/monochromegane/go-gitignore v0.0.0-20200626010858-205db1a8cc00 // indirect
	github.com/munnerz/goautoneg v0.0.0-20191010083416-a7dc8b61c822 // indirect
	github.com/pandatix/go-abnf v0.5.5 // indirect
	github.com/peterbourgon/diskv/v3 v3.0.1 // indirect
	github.com/pmezard/go-difflib v1.0.1-0.20181226105442-5d4384ee4fb2 // indirect
	github.com/prometheus/client_golang v1.25.0 // indirect
	github.com/prometheus/client_model v0.6.3 // indirect
	github.com/prometheus/common v0.74.0 // indirect
	github.com/prometheus/procfs v0.23.0 // indirect
	github.com/spf13/pflag v1.1.0 // indirect
	github.com/x448/float16 v0.8.4 // indirect
	github.com/xlab/treeprint v1.2.0 // indirect
	go.yaml.in/yaml/v2 v2.4.5 // indirect
	go.yaml.in/yaml/v3 v3.0.6 // indirect
	golang.org/x/net v0.65.0 // indirect
	golang.org/x/oauth2 v0.38.0 // indirect
	golang.org/x/sync v0.25.0 // indirect
	golang.org/x/sys v0.51.0 // indirect
	golang.org/x/term v0.49.0 // indirect
	golang.org/x/text v0.45.0 // indirect
	golang.org/x/time v0.16.0 // indirect
	gomodules.xyz/jsonpatch/v2 v2.5.0 // indirect
	google.golang.org/protobuf v1.36.12 // indirect
	gopkg.in/evanphx/json-patch.v4 v4.13.0 // indirect
	gopkg.in/inf.v0 v0.9.1 // indirect
	k8s.io/apiextensions-api v0.38.0 // indirect
	k8s.io/apiextensions-apiserver v0.37.4 // indirect
	k8s.io/klog/v2 v2.140.0 // indirect
	k8s.io/kube-openapi v0.0.0-20261014044854-ca3452a79603 // indirect
	k8s.io/utils v0.0.0-20261209134722-0fdc4ec4e9cd // indirect
	sigs.k8s.io/gateway-api v1.7.1 // indirect
	sigs.k8s.io/json v0.0.0-20260909141634-11ed52e25bc5 // indirect
	sigs.k8s.io/kustomize/api v0.21.3 // indirect
	sigs.k8s.io/kustomize/kyaml v0.21.3 // indirect
	sigs.k8s.io/randfill v1.0.0 // indirect
	sigs.k8s.io/structured-merge-diff/v7 v7.0.1 // indirect
	sigs.k8s.io/yaml v1.6.0 // indirect
)

replace (
	k8s.io/api => k8s.io/api v0.38.0
	k8s.io/apiextensions-apiserver => k8s.io/apiextensions-apiserver v0.38.0
	k8s.io/apimachinery => k8s.io/apimachinery v0.38.0
	k8s.io/apiserver => k8s.io/apiserver v0.38.0
	k8s.io/cli-runtime => k8s.io/cli-runtime v0.38.0
	k8s.io/client-go => k8s.io/client-go v0.38.0
	k8s.io/cloud-provider => k8s.io/cloud-provider v0.38.0
	k8s.io/cluster-bootstrap => k8s.io/cluster-bootstrap v0.38.0
	k8s.io/code-generator => k8s.io/code-generator v0.38.0
	k8s.io/component-base => k8s.io/component-base v0.38.0
	k8s.io/component-helpers => k8s.io/component-helpers v0.38.0
	k8s.io/controller-manager => k8s.io/controller-manager v0.38.0
	k8s.io/cri-api => k8s.io/cri-api v0.38.0
	k8s.io/cri-client => k8s.io/cri-client v0.38.0
	k8s.io/csi-translation-lib => k8s.io/csi-translation-lib v0.38.0
	k8s.io/dynamic-resource-allocation => k8s.io/dynamic-resource-allocation v0.38.0
	k8s.io/endpointslice => k8s.io/endpointslice v0.38.0
	k8s.io/kube-aggregator => k8s.io/kube-aggregator v0.38.0
	k8s.io/kube-controller-manager => k8s.io/kube-controller-manager v0.38.0
	k8s.io/kube-proxy => k8s.io/kube-proxy v0.38.0
	k8s.io/kube-scheduler => k8s.io/kube-scheduler v0.38.0
	k8s.io/kubectl => k8s.io/kubectl v0.38.0
	k8s.io/kubelet => k8s.io/kubelet v0.38.0
	k8s.io/legacy-cloud-providers => k8s.io/legacy-cloud-providers v0.38.0
	k8s.io/metrics => k8s.io/metrics v0.38.0
	k8s.io/mount-utils => k8s.io/mount-utils v0.38.0
	k8s.io/pod-security-admission => k8s.io/pod-security-admission v0.38.0
	k8s.io/sample-apiserver => k8s.io/sample-apiserver v0.38.0
)
