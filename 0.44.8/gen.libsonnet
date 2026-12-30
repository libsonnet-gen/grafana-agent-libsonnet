{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='grafana-agent', url='0.44.8/main.libsonnet', help='grafana-agent jsonnet library'),
  monitoring:: (import '_gen/monitoring/main.libsonnet'),
}
