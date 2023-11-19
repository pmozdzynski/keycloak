helm install keycloak-subdir-external-provisioner \
nfs-subdir-external-provisioner/nfs-subdir-external-provisioner \
--set nfs.server=10.10.200.31 \
--set nfs.path=/keycloak \
--set storageClass.onDelete=true \
--set storageClass.name=keycloak-nfs-client \
--namespace=keycloak