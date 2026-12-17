.class public final Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kwP;

.field public A01:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public A02:LX/0kQo;

.field public A03:LX/0hC6;

.field public A04:LX/0dlW;

.field public A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A06:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

.field public A07:LX/0YMS;

.field public A08:LX/0cro;

.field public A09:LX/0c9L;


# direct methods
.method public static synthetic A00(LX/0d8z;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0X4z;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p3, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0D8B;

    iget v1, v0, LX/0D8B;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0D8B;

    iget v2, v4, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D8B;->A00:I

    :goto_0
    iget-object v3, v4, LX/0D8B;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D8B;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0D8B;

    invoke-direct {v4, p1, p3, v3}, LX/0D8B;-><init>(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object p2, v4, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast p2, LX/0X4z;

    iget-object p1, v4, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1, p2, v4, v5}, LX/0D8B;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0D8B;I)V

    invoke-static {p0, p1, p2, v4}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02(LX/0d8z;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0X4z;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    throw v3

    :cond_6
    sget-object v2, LX/0mvV;->A00:LX/0mvV;

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:LX/0kwP;

    const-string v0, "CREATE_DCPPREQUOTE"

    invoke-virtual {v2, v1, v0, v3}, LX/0mvV;->A01(LX/0kwP;Ljava/lang/String;Ljava/lang/Throwable;)LX/06ie;

    move-result-object v2

    iget-object p1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02:LX/0kQo;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0kQo;->A01:LX/01A6;

    const-string v0, "client_create_dcpprequote_fail"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-virtual {p1, p2}, LX/0kQo;->A03(LX/0X4z;)LX/0U5j;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0kQo;->A05(Ljava/util/Map;)LX/0eOZ;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0eOZ;->A04(LX/0X4z;)V

    invoke-virtual {v0, v2}, LX/0eOZ;->A01(LX/06ie;)V

    iget-object p0, v0, LX/0eOZ;->A01:Ljava/util/Map;

    new-instance v4, LX/0wrn;

    invoke-direct/range {v4 .. v9}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0eiv;->A00(LX/00FJ;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0ubG;

    invoke-direct {v0, v2}, LX/0ubG;-><init>(LX/06ie;)V

    throw v0
.end method

.method public static synthetic A01(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0X4z;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xc

    instance-of v0, p2, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0D8B;

    iget v1, v0, LX/0D8B;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0D8B;

    iget v2, v3, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D8B;->A00:I

    :goto_0
    iget-object v2, v3, LX/0D8B;->A04:Ljava/lang/Object;

    iget v1, v3, LX/0D8B;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0D8B;

    invoke-direct {v3, p0, p2, v4}, LX/0D8B;-><init>(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v3, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast p1, LX/0X4z;

    iget-object p0, v3, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p0, p1, v3, v4}, LX/0D8B;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0D8B;I)V

    invoke-static {p0, p1, v3}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0X4z;LX/07nn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0mvV;->A00:LX/0mvV;

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:LX/0kwP;

    const-string v0, "CREATE_DCPQUOTE"

    invoke-virtual {v2, v1, v0, v3}, LX/0mvV;->A01(LX/0kwP;Ljava/lang/String;Ljava/lang/Throwable;)LX/06ie;

    move-result-object v2

    iget-object p0, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02:LX/0kQo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, LX/0kQo;->A04(LX/0X4z;)LX/0U6o;

    move-result-object v5

    invoke-virtual {p0, v0}, LX/0kQo;->A05(Ljava/util/Map;)LX/0eOZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0eOZ;->A04(LX/0X4z;)V

    invoke-virtual {v0, v2}, LX/0eOZ;->A01(LX/06ie;)V

    iget-object v6, v0, LX/0eOZ;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0kQo;->A01:LX/01A6;

    const-string v0, "client_create_dcpquote_fail"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    const/4 v4, 0x3

    new-instance v3, LX/0wrn;

    invoke-direct/range {v3 .. v8}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0eiv;->A00(LX/00FJ;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0ubG;

    invoke-direct {v0, v2}, LX/0ubG;-><init>(LX/06ie;)V

    throw v0
.end method

.method public static final A02(LX/0d8z;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0X4z;LX/07nn;)LX/0aw8;
    .locals 13

    const/16 v4, 0xd

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0D8B;

    iget v0, v1, LX/0D8B;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0D8B;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0D8B;->A00:I

    :goto_0
    iget-object v5, v1, LX/0D8B;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0D8B;->A00:I

    const-string v6, "CREATE_DCPPREQUOTE"

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0D8B;

    invoke-direct {v1, p1, v5, v4}, LX/0D8B;-><init>(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/0D8B;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02:LX/0kQo;

    move-object v12, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0kQo;->A01:LX/01A6;

    const-string v0, "client_create_dcpprequote_init"

    invoke-static {v4, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v0, 0x4d

    invoke-static {v4, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-virtual {v11, p2}, LX/0kQo;->A03(LX/0X4z;)LX/0U5j;

    move-result-object v9

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/0kQo;->A05(Ljava/util/Map;)LX/0eOZ;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0eOZ;->A04(LX/0X4z;)V

    iget-object v10, v0, LX/0eOZ;->A01:Ljava/util/Map;

    const/4 v8, 0x2

    new-instance v7, LX/0wrn;

    invoke-direct/range {v7 .. v12}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0eiv;->A00(LX/00FJ;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-static {p2, p0, v1, v2}, LX/0D8B;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0D8B;I)V

    const/16 v0, 0x12

    invoke-static {v4, v1, v0}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v0

    iget-object v1, v0, LX/0D7E;->A02:Ljava/lang/Object;

    iget v0, v0, LX/0D7E;->A00:I

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0ymO;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/0oOh;

    if-eqz v0, :cond_6

    check-cast v1, LX/0oOh;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0oOh;->A00:Ljava/lang/Object;

    :goto_1
    if-ne v0, v3, :cond_6

    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0iJP;

    iget-object v0, v0, LX/0iJP;->A01:LX/0mst;

    iget-object v1, v0, LX/0mst;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0mst;->A00:LX/0oOh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0oOh;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:LX/0dlW;

    invoke-virtual {v0}, LX/0dlW;->A00()V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:LX/0kwP;

    invoke-static {v0, v2}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0b2j;->A04:LX/0b2j;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0b2j;->A03:LX/0b2j;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2j;

    iget-object v0, v0, LX/0b2j;->A00:Ljava/lang/Number;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2j;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0b2j;->A00:Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    const-string v7, ""

    :cond_9
    const-string v4, "CLIENT"

    const-string v8, "IAP_USER_ELIGIBILITY_ERROR_DOMAIN"

    const/16 v3, 0x119

    new-instance v2, LX/06ie;

    invoke-direct/range {v2 .. v8}, LX/06ie;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ubG;

    invoke-direct {v0, v2}, LX/0ubG;-><init>(LX/06ie;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0X4z;LX/07nn;)V
    .locals 9

    const/16 v4, 0x15

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0D7E;

    iget v0, v3, LX/0D7E;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D7E;->A00:I

    :goto_0
    iget-object v2, v3, LX/0D7E;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0D7E;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "quoteID"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02:LX/0kQo;

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v7, p1}, LX/0kQo;->A04(LX/0X4z;)LX/0U6o;

    move-result-object v5

    invoke-virtual {v7, v2}, LX/0kQo;->A05(Ljava/util/Map;)LX/0eOZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0eOZ;->A04(LX/0X4z;)V

    iget-object v6, v0, LX/0eOZ;->A01:Ljava/util/Map;

    iget-object v1, v7, LX/0kQo;->A01:LX/01A6;

    const-string v0, "client_create_dcpquote_init"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    const/4 v4, 0x4

    new-instance v3, LX/0wrn;

    invoke-direct/range {v3 .. v8}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0eiv;->A00(LX/00FJ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03:LX/0hC6;

    invoke-static {v0, p1}, LX/0emJ;->A00(LX/0hC6;LX/0X4z;)LX/0Wxb;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Wxb;->A02:LX/0X3k;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0X3k;->A01:LX/0Wuu;

    :goto_1
    iget-object v0, p1, LX/0X4z;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Wuu;->A00:Ljava/lang/String;

    :cond_3
    :goto_2
    iput-object v0, p1, LX/0X4z;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0X4z;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0Wuu;->A01:Ljava/lang/String;

    :cond_4
    move-object v0, v2

    :cond_5
    iput-object v0, p1, LX/0X4z;->A07:Ljava/lang/String;

    const-string v0, "purchasedSkuHistory"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_1
.end method
