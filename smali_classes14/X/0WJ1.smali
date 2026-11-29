.class public abstract LX/0WJ1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    new-instance v1, LX/0VAk;

    invoke-direct {v1, v0}, LX/0VAk;-><init>(I)V

    const v0, -0x449b1f9a

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WJ1;->A00:LX/07xo;

    const v1, -0x3110105d

    const/16 v0, 0x12

    invoke-static {v0, v1}, LX/0124;->A0Q(II)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WJ1;->A01:LX/07xo;

    return-void
.end method
