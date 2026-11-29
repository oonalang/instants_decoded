.class public abstract LX/0NGF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:LX/07xo;

.field public static A02:LX/07xo;

.field public static A03:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x23

    new-instance v1, LX/0421;

    invoke-direct {v1, v0}, LX/0421;-><init>(I)V

    const v0, -0xe044f41

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0NGF;->A01:LX/07xo;

    const v2, -0x7473214a

    const/16 v1, 0x22

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0NGF;->A00:LX/07xo;

    const v2, 0xc09b7a5

    const/16 v1, 0x24

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0NGF;->A02:LX/07xo;

    const v2, 0x34a59bab

    const/16 v1, 0x25

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    invoke-static {v0, v2}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0NGF;->A03:LX/07xo;

    return-void
.end method
