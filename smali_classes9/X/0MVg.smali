.class public final LX/0MVg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

.field public A01:LX/0NdA;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0MVg;LX/0pcU;Ljava/lang/String;)LX/0Tmq;
    .locals 3

    instance-of v0, p1, LX/0Dqi;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0MVg;->A00:Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    const/4 v1, 0x0

    const-string v0, "pending_thread_ids"

    invoke-static {v2, v0, p2, v1}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0MVg;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LX/0Dqi;

    iget-object v0, p1, LX/0Dqi;->A00:Ljava/lang/Long;

    :goto_0
    new-instance v1, LX/0Dqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dqh;->A00:Ljava/lang/Long;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0ndS;->A00:LX/0ndS;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0MVg;->A00:Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    const/4 v1, 0x1

    const-string v0, "pending_thread_ids"

    invoke-static {v2, v0, p2, v1}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0Dqj;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Dqj;

    iget-object v2, p1, LX/0Dqj;->A00:LX/0AN8;

    :goto_2
    iget-object v1, p0, LX/0MVg;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0fCC;->A00(LX/0AN8;)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0Dqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Dqg;->A00:LX/0AN8;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Qvt;->A00:LX/0Qvt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0ndT;->A00:LX/0ndT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0AN8;->A03:LX/0AN8;

    goto :goto_2
.end method

.method public static final A01(LX/0ZqJ;LX/0Tmq;LX/0MVg;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p2, LX/0MVg;->A02:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {v1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ZqJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
