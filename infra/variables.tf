variable "nom_cluster" {
  description = "Nom du cleusteur"
  type        = string
}

variable "version_argocd" {
  description = "Version du chart d'argo-cd là"
  type        = string
}

variable "depot" {
  description = "https://github.com/Shanskyn/plateforme-devops-1-esgi-m1.git"
  type        = string
}