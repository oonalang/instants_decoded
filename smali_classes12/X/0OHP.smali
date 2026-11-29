.class public abstract LX/0OHP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0Ud4;
    .locals 3

    const/16 v0, 0x10

    new-instance v2, LX/0822;

    invoke-direct {v2, p1, v0}, LX/0822;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, p0, v2, v1}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    return-object v0
.end method
