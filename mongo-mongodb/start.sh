# commands that must be run (in order)
kubectl apply -f secrets.yaml
kubectl apply -f mongo.yaml
# kubectl get pod --watch ; to watch this pod get up in action
# kubectl get service	# should show the mongodb pod 
# kubectl get all # should show all the pods 
