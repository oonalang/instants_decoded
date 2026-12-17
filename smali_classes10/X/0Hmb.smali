.class public abstract LX/0Hmb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/10AB;

.field public static A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/0QiJ;

    invoke-direct {v1, v0}, LX/0QiJ;-><init>(I)V

    const v0, -0x355e2b0d    # -5302905.5f

    invoke-static {v1, v0}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hmb;->A01:LX/10AB;

    const v1, -0x7934f38f

    const/16 v0, 0x12

    invoke-static {v0, v1}, LX/0QhB;->A00(II)LX/06kz;

    move-result-object v0

    sput-object v0, LX/0Hmb;->A00:LX/10AB;

    return-void
.end method
