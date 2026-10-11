data "cloudflare_load_balancers" "load_balancers_lookup" {
  for_each = var.load_balancers_lookup

  max_items = each.value.max_items
  zone_id   = each.value.zone_id
}

