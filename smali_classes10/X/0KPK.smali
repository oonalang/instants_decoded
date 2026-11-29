.class public abstract LX/0KPK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2a

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v1

    const v0, -0x2e37bad3

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KPK;->A01:LX/07xo;

    const v1, -0xb98037c

    const/16 v0, 0x29

    invoke-static {v0, v1}, LX/014W;->A00(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KPK;->A00:LX/07xo;

    return-void
.end method
