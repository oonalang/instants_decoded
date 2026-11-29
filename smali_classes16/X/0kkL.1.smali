.class public abstract LX/0kkL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dI;

.field public static final A01:LX/01dI;

.field public static final A02:LX/01dI;

.field public static final A03:LX/01dI;

.field public static final A04:LX/01dI;

.field public static final A05:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0cCO;->msi_stash_smart_limits_enabled:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0kkL;->A00:LX/01dI;

    sget-wide v0, LX/0cCO;->msi_stash_smart_limits_ignore_ldfz:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0kkL;->A01:LX/01dI;

    sget-wide v0, LX/0FHu;->msi_stash_smart_limits_ultra_high_space_bytes:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0kkL;->A02:LX/01dI;

    sget-wide v0, LX/0cC7;->msi_stash_smart_multiplier_high:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0kkL;->A03:LX/01dI;

    sget-wide v0, LX/0cCO;->msi_stash_smart_multiplier_low:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0kkL;->A04:LX/01dI;

    sget-wide v0, LX/0FHu;->msi_stash_smart_multiplier_very_low:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0kkL;->A05:LX/01dI;

    return-void
.end method
