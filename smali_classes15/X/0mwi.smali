.class public final LX/0mwi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1FaN;


# instance fields
.field public A00:LX/0cjr;

.field public A01:LX/0gbY;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method private final A00(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/0mwi;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/0RbP;

    invoke-virtual {v1, v0, p2, p3}, LX/0RbP;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NotifGatewayStreamConnectionCallbackImpl"

    const-string v0, "Failed to emit NGW lifecycle event for %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final FRw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1, p2}, LX/0mwi;->A00(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FRz(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FS0(Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LX/0mwi;->A00(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "/fbns_reg_req"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0mwi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to send NGW connected broadcast"

    const-string v0, "NotifGatewayStreamConnectionCallbackImpl"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0mwi;->A00:LX/0cjr;

    const-string v0, "DGW"

    invoke-virtual {v1, v0}, LX/0cjr;->A00(Ljava/lang/String;)Z

    move-result v0

    iget-object v6, p0, LX/0mwi;->A01:LX/0gbY;

    if-eqz v0, :cond_0

    const-string v2, "fbns_gateway_update"

    :goto_1
    iget-object v1, v6, LX/0gbY;->A02:LX/0jUm;

    invoke-virtual {v1}, LX/0jUm;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v1, v2}, LX/0jUm;->A06(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibQ;

    invoke-static {v0}, LX/0ibQ;->A00(LX/0ibQ;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/0gbY;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v0, v6, LX/0gbY;->A00:LX/1Cak;

    check-cast v0, LX/0mwn;

    iget-object v0, v0, LX/0mwn;->A02:LX/0Wg6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Wg6;->A00:LX/0Xx1;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0Xx1;->A00:J

    :goto_3
    iget-object v0, v6, LX/0gbY;->A02:LX/0jUm;

    invoke-virtual {v0}, LX/0jUm;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibQ;

    iget-object v0, v0, LX/0ibQ;->A00:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, v6, LX/0gbY;->A04:LX/0iiz;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    const-string v2, "fbns_token_expired"

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0mwi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method
