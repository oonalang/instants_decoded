.class public final LX/0Yyn;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0Yyn;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Yyn;->$t:I

    check-cast p3, LX/0faJ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0Yyn;

    invoke-direct {v1, v0, p3}, LX/0Yyn;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0Yyn;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0Yyn;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yyn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Yyn;->$t:I

    iget-object v7, p0, LX/0Yyn;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    iget-object v1, p0, LX/0Yyn;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yyn;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0M8H;->A00(Ljava/util/List;)LX/06lA;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yyn;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Yyn;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Yyn;->A00:I

    :goto_0
    invoke-interface {v7, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_0
    check-cast v1, LX/0ZHm;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yyn;->A00:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lA;

    invoke-static {v1}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    invoke-virtual {v2}, LX/06lA;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07NI;->A00:LX/07NI;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yyn;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Yyn;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Yyn;->A00:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x1e

    const/4 v4, 0x0

    new-instance v3, LX/06AY;

    invoke-direct {v3, v4, v1, v0}, LX/06AY;-><init>(Ljava/util/List;FI)V

    instance-of v0, v2, LX/07NB;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06AY;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/06AY;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/05py;->A00:LX/05py;

    iput-object v4, p0, LX/0Yyn;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0Yyn;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0Yyn;->A00:I

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v1

    iput-object v4, p0, LX/0Yyn;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0Yyn;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0Yyn;->A00:I

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
