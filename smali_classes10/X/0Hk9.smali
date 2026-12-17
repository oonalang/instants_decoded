.class public abstract LX/0Hk9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0pbx;

.field public static A01:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-instance v1, LX/0max;

    invoke-direct {v1, v0}, LX/0max;-><init>(I)V

    const v0, 0x5cb89ca0

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hk9;->A01:LX/0pbx;

    const v2, 0x53a5d2e7

    const/4 v1, 0x5

    new-instance v0, LX/0max;

    invoke-direct {v0, v1}, LX/0max;-><init>(I)V

    invoke-static {v0, v2}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hk9;->A00:LX/0pbx;

    return-void
.end method
