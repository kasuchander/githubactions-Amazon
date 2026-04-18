variable "resourcegroupname" {
  description = "The name of the resource group name"
  type        = string
  default     = "gitrg"
}

variable "location" {
  description = "Name of the location"
  type        = string
  default     = "canadacentral"
}

variable "appserviceplanname" {
  description = "The name of the App Service plan to create"
  type        = string
  default     = "gitappserviceplan"
}

variable "webappname" {
  description = "The name of the web app to create"
  type        = string
  default     = "gitwebappamazon-96"
}

