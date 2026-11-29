.class public final LX/0WDq;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0hhq;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x585883b8

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v0, p0, LX/0WDq;->A01:LX/0Tox;

    const/4 v10, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0vaO;

    invoke-direct {v0, p0, v1}, LX/0vaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xnl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    new-instance v3, LX/0Wma;

    invoke-direct {v3, v11, v11}, LX/0Wma;-><init>(II)V

    const/16 v0, 0x760

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v7, LX/0ajr;->A00:LX/0ajr;

    const/4 v8, 0x0

    const/4 v9, 0x3

    sget-object v6, LX/0JCy;->A00:LX/0JCy;

    new-instance v5, LX/0WBO;

    invoke-direct/range {v5 .. v11}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v1, 0x13

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, v4, p0}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v2, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WDq;->A00:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
