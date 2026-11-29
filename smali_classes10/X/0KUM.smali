.class public abstract LX/0KUM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:LX/07xo;

.field public static A02:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd2

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v1

    const v0, 0x5cc7c448

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUM;->A02:LX/07xo;

    const v1, -0x7c183c4f

    const/16 v0, 0xd0

    invoke-static {v0, v1}, LX/014W;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUM;->A00:LX/07xo;

    const v1, -0x2ef0f8b0

    const/16 v0, 0xd1

    invoke-static {v0, v1}, LX/014W;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KUM;->A01:LX/07xo;

    return-void
.end method
