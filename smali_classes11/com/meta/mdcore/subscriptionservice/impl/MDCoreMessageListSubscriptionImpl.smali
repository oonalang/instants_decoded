.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Pd0;

.field public A02:LX/0nng;

.field public A03:LX/0oaW;

.field public A04:LX/0oaT;

.field public A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A06:LX/0nbg;

.field public A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A08:LX/0nbj;

.field public A09:LX/0RnI;

.field public A0A:LX/0PGm;

.field public A0B:LX/0nlg;

.field public A0C:LX/0nia;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Comparator;

.field public A0J:Ljava/util/List;

.field public A0K:LX/07mo;

.field public A0L:LX/17zb;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public volatile A0Q:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Comparable;
    .locals 8

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0hnl;

    iget v0, v7, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v7, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0hnl;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hnl;

    invoke-direct {v7, p0, p1, v3}, LX/0hnl;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/0RnI;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/0RnI;->A06(Ljava/lang/Integer;Ljava/lang/String;)LX/0DOh;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0DOh;->A03:Ljava/lang/Long;

    :goto_1
    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0Qe9;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v7, LX/0hnl;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0hnl;->A00:I

    invoke-interface {v0, v4, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CXG(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    iget-object v3, v7, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/Long;

    check-cast v1, Ljava/lang/Long;

    filled-new-array {v3, v1}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0KNm;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p3

    move-object/from16 v5, p0

    const/4 v14, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0hll;

    move-object/from16 v13, p1

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0hll;

    iget v0, v12, LX/0hll;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v12, LX/0hll;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0hll;->A01:I

    :goto_0
    iget-object v2, v12, LX/0hll;->A07:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0hll;->A01:I

    const-string v3, ", threadId="

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-string v8, "MDCoreMessageListSubscriptionImpl"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0hll;

    invoke-direct {v12, v13, v3}, LX/0hll;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/0RnI;

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0RnI;->A08(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v4

    goto :goto_2

    :cond_2
    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    const-string v0, "[LoadMoreTrace] hasMoreMessagesOnServer is null, fetching from store"

    invoke-interface {v1, v8, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v12, LX/0hll;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0hll;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0hll;->A04:Ljava/lang/Object;

    iput-object v13, v12, LX/0hll;->A05:Ljava/lang/Object;

    iput v9, v12, LX/0hll;->A00:I

    iput v10, v12, LX/0hll;->A01:I

    invoke-static {v13, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_4

    move-object v0, v13

    goto :goto_1

    :pswitch_1
    iget-object v0, v12, LX/0hll;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v7, v12, LX/0hll;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0hll;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/0hll;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KNm;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    :cond_3
    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    invoke-static {v2, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    const-string v0, "[LoadMoreTrace] paginateFromServer BEFORE: hasMoreOnServer="

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v4, :cond_5

    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v0, "[LoadMoreTrace] no more messages "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1, v8, v0}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v10, v6}, LX/0PGx;->A00(ZLkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v11

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v10, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/0RnI;

    iget-object v15, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    monitor-enter v1

    :try_start_0
    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/0RnI;->A03:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Qe9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v15, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOh;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0DOh;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v0, v2

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_5
    monitor-exit v1

    goto :goto_6

    :cond_9
    iput-object v5, v12, LX/0hll;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0hll;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0hll;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0hll;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0hll;->A00:I

    iput v14, v12, LX/0hll;->A01:I

    invoke-static {v13, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_a

    return-object v11

    :pswitch_2
    iget v4, v12, LX/0hll;->A00:I

    iget-object v7, v12, LX/0hll;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0hll;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/0hll;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KNm;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/lang/String;

    :goto_6
    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    if-nez v2, :cond_b

    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v0, "[LoadMoreTrace] cursor is null "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v8, v0}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v10, v6}, LX/0PGx;->A00(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_b
    const-string v0, "[LoadMoreTrace] calling networkFetcher.loadMessageListPage"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v10, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iput-object v5, v12, LX/0hll;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0hll;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0hll;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0hll;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0hll;->A00:I

    const/4 v0, 0x3

    iput v0, v12, LX/0hll;->A01:I

    invoke-interface {v3, v1, v2, v12}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EC2(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_d

    return-object v11

    :pswitch_3
    iget v4, v12, LX/0hll;->A00:I

    iget-object v7, v12, LX/0hll;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0hll;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/0hll;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0CKg;

    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    if-nez v2, :cond_e

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v0, "[LoadMoreTrace] messageListPage is null, threadId="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v8, v1, v0}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9, v6}, LX/0PGx;->A00(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_e
    iget-object v0, v2, LX/0CKg;->A01:Ljava/util/Map;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v15, v2, LX/0CKg;->A00:LX/0DOh;

    iget-object v2, v15, LX/0DOh;->A01:Ljava/lang/Boolean;

    const-string v0, "[LoadMoreTrace] networkFetcher returned "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " messages, hasMoreBefore="

    invoke-static {v3, v2, v0, v8, v1}, LX/0oaW;->A01(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v3, LX/0KNm;->A02:LX/0KNm;

    if-ne v5, v3, :cond_f

    iput-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    :cond_f
    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/0RnI;

    move-object/from16 p2, v0

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    move-object/from16 p0, v0

    move-object/from16 v2, p2

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, LX/0RnI;->A06(Ljava/lang/Integer;Ljava/lang/String;)LX/0DOh;

    move-result-object v14

    invoke-static {v5, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v15, LX/0DOh;->A01:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v15, LX/0DOh;->A07:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, v15, LX/0DOh;->A08:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, v15, LX/0DOh;->A03:Ljava/lang/Long;

    if-nez v0, :cond_1b

    :goto_7
    if-eqz v17, :cond_1a

    if-eqz v14, :cond_17

    iget-object v0, v14, LX/0DOh;->A07:Ljava/lang/String;

    :goto_8
    move-object/from16 v19, v0

    if-eqz v17, :cond_16

    if-eqz v14, :cond_18

    iget-object v0, v14, LX/0DOh;->A08:Ljava/lang/String;

    :goto_9
    move-object/from16 v20, v0

    if-eqz v14, :cond_19

    iget-object v0, v14, LX/0DOh;->A00:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/0DOh;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/0DOh;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_a
    if-eqz v17, :cond_15

    if-eqz v14, :cond_12

    iget-object v2, v14, LX/0DOh;->A03:Ljava/lang/Long;

    :goto_b
    if-eqz v17, :cond_11

    if-eqz v14, :cond_13

    iget-object v1, v14, LX/0DOh;->A09:Ljava/lang/String;

    :goto_c
    if-eqz v14, :cond_14

    iget-object v0, v14, LX/0DOh;->A02:Ljava/lang/Long;

    :goto_d
    iget-object v14, v14, LX/0DOh;->A06:Ljava/lang/String;

    :goto_e
    move-object/from16 v16, v14

    :cond_10
    :goto_f
    new-instance v14, LX/0DOh;

    move-object/from16 v22, v18

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 v15, v26

    move-object/from16 v16, v25

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v24}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v21, LX/06cw;->A00:LX/06cw;

    move-object/from16 v15, p2

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v20, p3

    invoke-virtual/range {v15 .. v21}, LX/0RnI;->A0G(LX/0DOh;LX/0DIG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-ne v5, v3, :cond_27

    iput-object v0, v12, LX/0hll;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0hll;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0hll;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0hll;->A05:Ljava/lang/Object;

    iput-object v13, v12, LX/0hll;->A08:Ljava/lang/Object;

    iput v4, v12, LX/0hll;->A00:I

    const/4 v0, 0x5

    iput v0, v12, LX/0hll;->A01:I

    invoke-static {v13, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v11, :cond_27

    return-object v11

    :cond_11
    iget-object v1, v15, LX/0DOh;->A09:Ljava/lang/String;

    goto :goto_c

    :cond_12
    move-object/from16 v2, v16

    :cond_13
    move-object/from16 v1, v16

    :cond_14
    move-object/from16 v0, v16

    goto :goto_f

    :cond_15
    iget-object v2, v15, LX/0DOh;->A03:Ljava/lang/Long;

    goto :goto_b

    :cond_16
    iget-object v0, v15, LX/0DOh;->A08:Ljava/lang/String;

    goto :goto_9

    :cond_17
    move-object/from16 v19, v16

    :cond_18
    move-object/from16 v20, v16

    :cond_19
    move-object/from16 v25, v16

    move-object/from16 v21, v16

    move-object/from16 v18, v16

    goto :goto_a

    :cond_1a
    iget-object v0, v15, LX/0DOh;->A07:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1b
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_1c
    iget-object v0, v15, LX/0DOh;->A00:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v15, LX/0DOh;->A04:Ljava/lang/String;

    if-nez v0, :cond_24

    iget-object v0, v15, LX/0DOh;->A05:Ljava/lang/String;

    if-nez v0, :cond_24

    iget-object v0, v15, LX/0DOh;->A02:Ljava/lang/Long;

    if-nez v0, :cond_24

    :goto_10
    if-eqz v14, :cond_23

    iget-object v0, v14, LX/0DOh;->A01:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v14, LX/0DOh;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0DOh;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_11
    if-eqz v17, :cond_22

    if-eqz v14, :cond_1f

    iget-object v0, v14, LX/0DOh;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_12
    if-eqz v17, :cond_1e

    if-eqz v14, :cond_20

    iget-object v0, v14, LX/0DOh;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_13
    if-eqz v14, :cond_21

    iget-object v2, v14, LX/0DOh;->A03:Ljava/lang/Long;

    iget-object v1, v14, LX/0DOh;->A09:Ljava/lang/String;

    :goto_14
    if-eqz v17, :cond_1d

    if-eqz v14, :cond_26

    iget-object v0, v14, LX/0DOh;->A02:Ljava/lang/Long;

    :goto_15
    if-eqz v17, :cond_25

    if-eqz v14, :cond_10

    goto/16 :goto_d

    :cond_1d
    iget-object v0, v15, LX/0DOh;->A02:Ljava/lang/Long;

    goto :goto_15

    :cond_1e
    iget-object v0, v15, LX/0DOh;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    goto :goto_13

    :cond_1f
    move-object/from16 v21, v16

    :cond_20
    move-object/from16 v18, v16

    :cond_21
    move-object/from16 v2, v16

    move-object v1, v2

    goto :goto_14

    :cond_22
    iget-object v0, v15, LX/0DOh;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    goto :goto_12

    :cond_23
    move-object/from16 v26, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    goto :goto_11

    :cond_24
    const/16 v17, 0x0

    goto :goto_10

    :cond_25
    iget-object v14, v15, LX/0DOh;->A06:Ljava/lang/String;

    goto/16 :goto_e

    :cond_26
    move-object/from16 v0, v16

    goto/16 :goto_f

    :pswitch_4
    iget v4, v12, LX/0hll;->A00:I

    iget-object v7, v12, LX/0hll;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0hll;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    const-string v0, "paginateMessages"

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " job finished, going to call publishMessageList"

    invoke-static {v2, v0, v8, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0hll;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0hll;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0hll;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0hll;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0hll;->A08:Ljava/lang/Object;

    iput v4, v12, LX/0hll;->A00:I

    const/4 v0, 0x6

    iput v0, v12, LX/0hll;->A01:I

    invoke-static {v13, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_28

    return-object v11

    :pswitch_5
    iget-object v6, v12, LX/0hll;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {v10, v6}, LX/0PGx;->A00(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_29
    iput-object v5, v12, LX/0hll;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0hll;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0hll;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0hll;->A05:Ljava/lang/Object;

    iput v4, v12, LX/0hll;->A00:I

    const/4 v0, 0x4

    iput v0, v12, LX/0hll;->A01:I

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p1

    const/16 v4, 0x20

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0hnl;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0hnl;

    iget v0, v6, LX/0hnl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hnl;->A00:I

    :goto_0
    iget-object v8, v6, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0hnl;->A00:I

    const-string v9, "MDCoreMessageListSubscriptionImpl"

    const/4 v4, 0x3

    const/4 v12, 0x2

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_2

    if-eq v1, v12, :cond_1

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hnl;

    invoke-direct {v6, v3, v5, v4}, LX/0hnl;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    iget-object v14, v6, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    iget-object v14, v6, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v8

    :try_start_1
    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    const-string v0, "Failed to consume message list prewarm"

    invoke-interface {v1, v9, v0, v8}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iput-object v14, v6, LX/0hnl;->A01:Ljava/lang/Object;

    iput v12, v6, LX/0hnl;->A00:I

    invoke-static {v3, v6}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    return-object v5

    :goto_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_5

    iput-object v8, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    iput-boolean v11, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0O:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    const-string v0, "Load thread by threadID from server."

    invoke-interface {v1, v9, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0N:Z

    const/4 v7, 0x0

    :cond_5
    :try_start_3
    iget-object v13, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v10, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/0nng;

    iget-object v9, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/0RnI;

    iget-object v8, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0B:LX/0nlg;

    iget v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00:I

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v4, v9, v8, v1}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v10, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01:LX/0nng;

    iput-object v9, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A04:LX/0RnI;

    iput-object v8, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/0oaW;

    iput-object v1, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A05:LX/0nlg;

    iput v0, v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sget-object v13, LX/0KOU;->A02:LX/0KOU;

    iget-object v15, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/String;

    const-string p0, "message_list_subscription"

    const/16 v1, 0x1a

    new-instance v0, LX/0pBG;

    invoke-direct {v0, v3, v1}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, LX/0hnl;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0hnl;->A00:I

    move-object/from16 p2, v0

    move-object/from16 p1, v6

    invoke-virtual/range {v12 .. v18}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A03(LX/0KOU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0DK7;

    iget-object v1, v8, LX/0DK7;->A01:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_5
    iput-boolean v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0O:Z

    if-nez v1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    iput-boolean v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0N:Z

    return-object v0

    :cond_8
    :try_start_6
    iget-object v0, v8, LX/0DK7;->A00:LX/0DOh;

    iget-object v0, v0, LX/0DOh;->A01:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iput-boolean v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0N:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0N:Z

    throw v0
.end method

.method public static final A03(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x37

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hmn;

    iget v1, v0, LX/0hmn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0hmn;

    iget v2, v6, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hmn;->A00:I

    :goto_0
    iget-object v1, v6, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0hmn;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hmn;

    invoke-direct {v6, p0, p1, v3}, LX/0hmn;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/0RnI;

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0RnI;->A03:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Qe9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOh;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0DOh;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v4

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0Qe9;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v5, v6, LX/0hmn;->A00:I

    invoke-interface {v0, v3, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->BjS(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    const/4 v2, 0x0

    const-string v1, "MDCoreMessageListSubscriptionImpl"

    const-string v0, "Thread not found in both authoritative and ephemeral stores"

    invoke-interface {v3, v1, v0, v2}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_9
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x38

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0hmn;

    iget v0, v6, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hmn;->A00:I

    :goto_0
    iget-object v5, v6, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0hmn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hmn;

    invoke-direct {v6, p0, p1, v3}, LX/0hmn;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/0RnI;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0RnI;->A09(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0Qe9;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v3, v6, LX/0hmn;->A00:I

    invoke-interface {v0, v2, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Byg(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    return-object v5

    :cond_4
    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v0, "Thread not found in both authoritative and ephemeral stores with id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMessageListSubscriptionImpl"

    invoke-interface {v2, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    return-object v5
.end method

.method public static final A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x39

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0hmn;

    iget v0, v4, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hmn;->A00:I

    :goto_0
    iget-object v3, v4, LX/0hmn;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0hmn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hmn;

    invoke-direct {v4, p0, p1, v3}, LX/0hmn;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v4, LX/0hmn;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v5, 0x21

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0hnl;

    move-object v1, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0hnl;

    iget v0, v4, LX/0hnl;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/0hnl;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0hnl;->A00:I

    :goto_0
    iget-object v2, v4, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0hnl;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hnl;

    invoke-direct {v4, p0, v6, v5}, LX/0hnl;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0hnl;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0hnl;->A00:I

    iget-object v9, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/0RnI;

    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    invoke-virtual {v9, v4, v8}, LX/0RnI;->A0E(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->COF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0M:Z

    invoke-static {v3}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v9, v4, v8}, LX/0RnI;->A08(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    if-nez v0, :cond_2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v7, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0I:Ljava/util/Comparator;

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_4
    move-object v0, p0

    goto :goto_3

    :cond_5
    iget-object v0, v4, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/util/List;

    const-string v2, "threadId="

    monitor-enter v1

    :try_start_0
    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/0RnI;

    iget-object v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    invoke-virtual {v7, v3, v6}, LX/0RnI;->A09(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_4
    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    const-string v4, "MDCoreMessageListSubscriptionImpl"

    invoke-static {v2, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": calling onMessageListUpdate for subscriber"

    invoke-static {v8, v0, v4, v2}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01:LX/0Pd0;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DO3;

    iget-object v0, v0, LX/0DO3;->A01:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result p1

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v3, v6}, LX/0RnI;->A08(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0Pd0;->A02:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQK;

    iget-object v0, v0, LX/0DQK;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v4, LX/0Pd0;->A04:LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    :goto_7
    iput-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0ReX;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v6

    new-instance v7, LX/0J0l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0J0l;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v14

    iget-object v2, v4, LX/0Pd0;->A05:LX/07mo;

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v0, 0x17329ce9

    invoke-virtual {v3, v0, v5}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    :goto_8
    check-cast v0, LX/11zG;

    iget-object v5, v4, LX/0Pd0;->A00:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v13, v4, LX/0Pd0;->A03:LX/05su;

    iget-object v8, v4, LX/0Pd0;->A01:LX/0PYh;

    const/4 v12, 0x0

    new-instance v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;

    invoke-direct/range {v4 .. v16}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$msgSubscription$1$onMessageListUpdate$1;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;LX/0J0l;LX/0PYh;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/05su;JZ)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_9

    :cond_a
    sget-object v0, LX/0tep;->A00:LX/0tep;

    goto :goto_8

    :cond_b
    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A07(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Lkotlin/Unit;
    .locals 18

    const/16 v3, 0x13

    move-object/from16 v15, p3

    instance-of v0, v15, LX/0hmm;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0hmm;

    iget v0, v13, LX/0hmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0hmm;->A00:I

    :goto_0
    iget-object v0, v13, LX/0hmm;->A04:Ljava/lang/Object;

    iget v2, v13, LX/0hmm;->A00:I

    const-string v4, " and message "

    const-string v3, "MDCoreMessageListSubscriptionImpl"

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v13, LX/0hmm;

    move/from16 p0, v17

    move/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/0hmm;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v2, v13, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v13, LX/0hmm;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    check-cast v0, LX/0CxB;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0CxB;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v1, v0, LX/0CxB;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v6, ""

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cx6;

    iget-object v2, v14, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/0nng;

    iget-object v1, v4, LX/0Cx6;->A05:[B

    invoke-interface {v2, v1}, LX/0nng;->AlT([B)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0Cx6;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0Cx6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v6, v1

    :cond_3
    invoke-static {v4, v3, v2, v11, v6}, LX/0Cx6;->A00(LX/0Cx6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DO3;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v1, v0, LX/0CxB;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cx6;

    iget-object v2, v14, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/0nng;

    iget-object v1, v4, LX/0Cx6;->A05:[B

    invoke-interface {v2, v1}, LX/0nng;->AlT([B)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v4, LX/0Cx6;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0Cx6;->A03:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v6

    :cond_6
    invoke-static {v4, v3, v2, v11, v1}, LX/0Cx6;->A00(LX/0Cx6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DO3;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v4, v0, LX/0CxB;->A07:Ljava/lang/String;

    iget-wide v7, v0, LX/0CxB;->A01:J

    iget-object v5, v0, LX/0CxB;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0CxB;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0CxB;->A04:LX/0QHd;

    iget v6, v0, LX/0CxB;->A00:I

    iget-wide v9, v0, LX/0CxB;->A02:J

    new-instance v1, LX/0DIG;

    invoke-direct/range {v1 .. v10}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iget-object v7, v14, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/0RnI;

    iget-object v8, v0, LX/0CxB;->A03:LX/0DOh;

    iget-object v10, v14, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    move-object v9, v1

    invoke-virtual/range {v7 .. v13}, LX/0RnI;->A0G(LX/0DOh;LX/0DIG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v8, LX/0DOh;->A01:Ljava/lang/Boolean;

    iput-object v0, v14, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    iget-object v1, v14, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    const-string v0, "Cannot find messageIsland for thread "

    invoke-static {v0, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v3, v0}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    const-string v0, "Going to Load messageIsland for thread "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v7, v4, v6, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " from server."

    invoke-static {v2, v0, v3, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iput-object v7, v13, LX/0hmm;->A02:Ljava/lang/Object;

    iput-object v6, v13, LX/0hmm;->A03:Ljava/lang/Object;

    iput v5, v13, LX/0hmm;->A00:I

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
