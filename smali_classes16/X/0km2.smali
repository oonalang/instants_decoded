.class public abstract LX/0km2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dI;

.field public static final A01:LX/01dI;

.field public static final A02:LX/01dI;

.field public static final A03:LX/01dI;

.field public static final A04:LX/01dI;

.field public static final A05:LX/01dI;

.field public static final A06:LX/01dI;

.field public static final A07:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0FHu;->msi_stash_desired_minimum_stale_age_configs:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0km2;->A00:LX/01dI;

    sget-wide v0, LX/0FHu;->msi_stash_disable_usage_logging_executable_bit:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0km2;->A01:LX/01dI;

    sget-wide v0, LX/0cC7;->msi_stash_enable_symlink_aware_eviction:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0km2;->A02:LX/01dI;

    sget-wide v0, LX/0cCO;->msi_stash_gate_eviction_result_annotations_by_qpl_sampling:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0km2;->A03:LX/01dI;

    sget-wide v0, LX/0cCO;->msi_stash_gate_unused_count_by_qpl_sampling:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0km2;->A04:LX/01dI;

    sget-wide v0, LX/0cCO;->msi_stash_personalized_cache_minimum_free_space_mb:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0km2;->A05:LX/01dI;

    sget-wide v0, LX/0FHv;->msi_stash_personalized_cache_multiplier:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0km2;->A06:LX/01dI;

    sget-wide v0, LX/0FHv;->msi_stash_stale_age_seconds_configs:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0km2;->A07:LX/01dI;

    return-void
.end method
