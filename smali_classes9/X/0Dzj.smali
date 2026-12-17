.class public final LX/0Dzj;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Hmv;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x79cfbefe

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x39f

    invoke-static {p1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v3

    iget-object v0, p0, LX/0Dzj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    invoke-virtual {v3, v0}, LX/0Dru;->A0E(LX/0aEs;)V

    iget-object v2, p0, LX/0Dzj;->A00:LX/0MmE;

    const/16 v1, 0xa

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, p0, v4}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-virtual {v3}, LX/0Dru;->A0D()LX/0FeA;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
