.class public abstract LX/0KQw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x35

    new-instance v1, LX/0421;

    invoke-direct {v1, v0}, LX/0421;-><init>(I)V

    const v0, -0x355e2b0d    # -5302905.5f

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KQw;->A01:LX/07xo;

    const v1, -0x7934f38f

    const/16 v0, 0xe

    invoke-static {v0, v1}, LX/0124;->A0Q(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0KQw;->A00:LX/07xo;

    return-void
.end method
