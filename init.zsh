((${+commands[minikube]})) && () {

  local command=${commands[minikube]}

  local compfile=$1/functions/_minikube
  if [[ ! -e $compfile || $compfile -ot $command ]]; then
    $command completion zsh >|$compfile
    print -u2 -PR "* Detected a new version 'minikube'. Regenerated completions."
  fi
} ${0:h}
