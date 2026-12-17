.class public abstract LX/0Ipc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;LX/0Hkh;)V
    .locals 3

    iget-object v2, p0, LX/0Nar;->A0C:LX/0NB4;

    const/4 v1, 0x0

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km4;->A0R:LX/01dE;

    invoke-static {v2, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0NKk;->A02(LX/0Nar;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p1, LX/0Hkh;->A00:LX/0Dg1;

    invoke-virtual {v0, v2, v1}, LX/0Dg1;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
