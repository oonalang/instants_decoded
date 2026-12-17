.class public abstract LX/0b0z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dE;

.field public static final A01:LX/01dE;

.field public static final A02:LX/01dE;

.field public static final A03:LX/01dE;

.field public static final A04:LX/01dE;

.field public static final A05:LX/01dE;

.field public static final A06:LX/01dE;

.field public static final A07:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0Uu2;->msi_stash_desired_minimum_stale_age_configs:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0b0z;->A00:LX/01dE;

    sget-wide v0, LX/0Uu2;->msi_stash_disable_usage_logging_executable_bit:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0b0z;->A01:LX/01dE;

    sget-wide v0, LX/0Utz;->msi_stash_enable_symlink_aware_eviction:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0b0z;->A02:LX/01dE;

    sget-wide v0, LX/0UuQ;->msi_stash_gate_eviction_result_annotations_by_qpl_sampling:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0b0z;->A03:LX/01dE;

    sget-wide v0, LX/0UuQ;->msi_stash_gate_unused_count_by_qpl_sampling:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0b0z;->A04:LX/01dE;

    sget-wide v0, LX/0UuQ;->msi_stash_personalized_cache_minimum_free_space_mb:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0b0z;->A05:LX/01dE;

    sget-wide v0, LX/0Uua;->msi_stash_personalized_cache_multiplier:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0b0z;->A06:LX/01dE;

    sget-wide v0, LX/0Uua;->msi_stash_stale_age_seconds_configs:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0b0z;->A07:LX/01dE;

    return-void
.end method
