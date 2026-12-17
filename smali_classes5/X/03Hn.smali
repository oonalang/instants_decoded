.class public abstract LX/03Hn;
.super LX/0C5d;
.source ""


# static fields
.field public static final A00:LX/0Bay;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "quick_snap_last_updated_app_id"

    const-string v0, ""

    invoke-static {v1, v0}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/03Hn;->A00:LX/0Bay;

    return-void
.end method
