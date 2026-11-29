.class public abstract LX/0KQp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:LX/0lva;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc7

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v1

    const v0, -0x6bda979

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KQp;->A00:LX/07xo;

    const v2, -0x3454b04b    # -2.2454122E7f

    const/16 v1, 0xf

    new-instance v0, LX/0Vmp;

    invoke-direct {v0, v1}, LX/0Vmp;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KQp;->A01:LX/0lva;

    return-void
.end method
