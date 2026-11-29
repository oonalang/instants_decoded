.class public abstract LX/0kk2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dI;

.field public static final A01:LX/01dI;

.field public static final A02:LX/01dI;

.field public static final A03:LX/01dI;

.field public static final A04:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0cC7;->msi_cask_android_consolidate_eviction_getpath_calls:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0kk2;->A00:LX/01dI;

    sget-wide v0, LX/0cCO;->msi_cask_android_eviction_cooldown_minutes:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0kk2;->A01:LX/01dI;

    sget-wide v0, LX/0cC7;->msi_cask_remote_wipe_paths__cache_features:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0kk2;->A02:LX/01dI;

    sget-wide v0, LX/0cC7;->msi_cask_remote_wipe_paths__config:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0kk2;->A03:LX/01dI;

    sget-wide v0, LX/0cC7;->msi_cask_remote_wipe_paths__root_features:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0kk2;->A04:LX/01dI;

    return-void
.end method
