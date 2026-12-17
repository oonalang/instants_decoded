.class public abstract LX/0ajf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dE;

.field public static final A01:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0UuQ;->msi_stash_smart_limits_enabled:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0ajf;->A00:LX/01dE;

    sget-wide v0, LX/0UuQ;->msi_stash_smart_limits_ignore_ldfz:J

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0ajf;->A01:LX/01dE;

    return-void
.end method
