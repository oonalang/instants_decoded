.class public abstract LX/0HIQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/0RoJ;

    invoke-direct {v1, v0}, LX/0RoJ;-><init>(I)V

    const v0, -0x3398efa3    # -6.057202E7f

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0HIQ;->A00:LX/17zO;

    return-void
.end method
