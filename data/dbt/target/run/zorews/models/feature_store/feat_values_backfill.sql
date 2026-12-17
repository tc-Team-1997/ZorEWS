
      
        delete from "zorews"."feature_store"."feat_values_backfill" as DBT_INTERNAL_DEST
        where (tenant_id, entity_id, feature_name, observed_at) in (
            select distinct tenant_id, entity_id, feature_name, observed_at
            from "feat_values_backfill__dbt_tmp140622291663" as DBT_INTERNAL_SOURCE
        );

    

    insert into "zorews"."feature_store"."feat_values_backfill" ("tenant_id", "entity_id", "feature_name", "observed_at", "value")
    (
        select "tenant_id", "entity_id", "feature_name", "observed_at", "value"
        from "feat_values_backfill__dbt_tmp140622291663"
    )
  