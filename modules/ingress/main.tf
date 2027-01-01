
esource "kubernetes_ingress_v1" "ingress_route_rancher" {
  metadata {
    name      = "ingress-route-rancher"
    namespace = "cattle-system"

    annotations = {
      "konghq.com/strip-path" = "false"
    }
  }

  spec {
    ingress_class_name = "kong"

    tls {
      hosts       = ["console.appflex.io"]
      secret_name = "crt"
    }

    rule {
      host = "console.appflex.io"

      http {
        path {
          path      = "/"
          path_type = "Prefix"

          backend {
            service {
              name = "rancher"

              port {
                number = 80
              }
            }
          }
        }
      }
    }
  }
}
