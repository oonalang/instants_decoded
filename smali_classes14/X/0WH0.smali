.class public abstract LX/0WH0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07xo;

.field public static A01:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x22

    new-instance v1, LX/0BUh;

    invoke-direct {v1, v0}, LX/0BUh;-><init>(I)V

    const v0, 0x35f2015b

    invoke-static {v1, v0}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WH0;->A01:LX/07xo;

    const v1, -0x7feffc31

    const/16 v0, 0x9c

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-static {v0, v1}, LX/06ld;->A02(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    sput-object v0, LX/0WH0;->A00:LX/07xo;

    return-void
.end method
