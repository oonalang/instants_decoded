.class public final LX/0Lgh;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0Lgh;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Lgh;->$t:I

    check-cast p3, LX/07nn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0Lgh;

    invoke-direct {v1, v0, p3}, LX/0Lgh;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0Lgh;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0Lgh;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Lgh;->$t:I

    iget-object v7, p0, LX/0Lgh;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v1, p0, LX/0Lgh;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09yE;->A00(Ljava/util/List;)LX/06kt;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lgh;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Lgh;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Lgh;->A00:I

    :goto_0
    invoke-interface {v7, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_0
    check-cast v1, LX/0pge;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgh;->A00:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kt;

    invoke-static {v1}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    invoke-virtual {v2}, LX/06kt;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04SE;->A00:LX/04SE;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lgh;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0Lgh;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Lgh;->A00:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x1e

    const/4 v4, 0x0

    new-instance v3, LX/06AN;

    invoke-direct {v3, v4, v1, v0}, LX/06AN;-><init>(Ljava/util/List;FI)V

    instance-of v0, v2, LX/04SC;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/06kt;->A01()Ljava/lang/Object;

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

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06AN;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/06AN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/05px;->A00:LX/05px;

    iput-object v4, p0, LX/0Lgh;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0Lgh;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0Lgh;->A00:I

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v1

    iput-object v4, p0, LX/0Lgh;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0Lgh;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0Lgh;->A00:I

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
