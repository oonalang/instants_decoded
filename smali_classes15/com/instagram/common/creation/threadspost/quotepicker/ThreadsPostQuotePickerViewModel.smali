.class public final Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;
.super LX/00gv;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

.field public A02:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

.field public A03:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

.field public A04:LX/0ZL0;

.field public A05:LX/0hcv;

.field public A06:LX/02zH;

.field public A07:LX/0hcx;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/Set;

.field public A0L:LX/0fhm;

.field public A0M:LX/0fhm;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:LX/06ah;

.field public A0Q:LX/0gtn;

.field public A0R:LX/07ya;

.field public A0S:LX/19yo;


# direct methods
.method public static final A00(LX/0ZL0;LX/0TVo;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x0

    instance-of v0, p3, LX/0sel;

    move-object v6, p2

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0sel;

    iget v0, v2, LX/0sel;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0sel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0sel;->A00:I

    :goto_0
    iget-object v1, v2, LX/0sel;->A05:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v2, LX/0sel;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v10, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0sel;

    invoke-direct {v2, p2, p3, v4, v0}, LX/0sel;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/0sel;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object p1, v2, LX/0sel;->A03:Ljava/lang/Object;

    check-cast p1, LX/0TVo;

    iget-object p0, v2, LX/0sel;->A02:Ljava/lang/Object;

    check-cast p0, LX/0ZL0;

    goto :goto_4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v0, p1, LX/0TVo;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01gU;

    iget-object v0, v0, LX/01gU;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0L:LX/0fhm;

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_7

    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A09:Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_6
    iget-object v1, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0M:LX/0fhm;

    goto :goto_2

    :goto_3
    const/4 v9, 0x4

    if-nez v0, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    const/4 v8, 0x0

    new-instance v5, LX/06tw;

    invoke-direct/range {v5 .. v10}, LX/06tw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    iput-object p0, v2, LX/0sel;->A02:Ljava/lang/Object;

    iput-object p1, v2, LX/0sel;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0sel;->A04:Ljava/lang/Object;

    iput v10, v2, LX/0sel;->A00:I

    invoke-static {v2, v1, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :goto_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/List;

    invoke-static {v1, v3}, LX/0F0y;->A0I(Ljava/lang/Iterable;Ljava/util/Map;)V

    :cond_a
    iget-object v4, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/0TVo;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gU;

    iget-object v0, v0, LX/01gU;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_b
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v4, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, p1, p2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04(LX/0ZL0;LX/0TVo;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A06(LX/0ZL0;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0ZL0;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/0sen;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sen;

    iget v0, v5, LX/0sen;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sen;->A00:I

    :goto_0
    iget-object v2, v5, LX/0sen;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0sen;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0sen;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object p0, v5, LX/0sen;->A01:Ljava/lang/Object;

    check-cast p0, LX/0ZL0;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0C:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v1, 0x5

    new-instance v0, LX/0kfA;

    invoke-direct {v0, v1, p1, p0}, LX/0kfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v5, LX/0sen;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0sen;->A00:I

    invoke-virtual {v2, v5, v0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0TVo;

    if-eqz v2, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v2, p1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A03(LX/0ZL0;LX/0TVo;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    :catchall_0
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method private final A02(LX/03Ir;LX/0ZL0;LX/06ah;Z)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0R:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0TXP;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v12, 0x0

    move-object/from16 v4, p1

    move-object/from16 v8, p3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v16, 0x3f67

    const/4 v9, 0x0

    move/from16 v17, p4

    move-object v10, v9

    move-object v11, v4

    move-object v12, v7

    move-object v13, v9

    move-object v14, v9

    move-object v15, v8

    invoke-static/range {v9 .. v17}, LX/0TXP;->A00(LX/03Ir;LX/03Ir;LX/03Ir;LX/0TXP;LX/06ah;LX/06ah;LX/06ah;IZ)LX/0TXP;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v20, 0x3fbb

    const/4 v13, 0x0

    move-object v14, v4

    move-object v15, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    move/from16 v21, v12

    invoke-static/range {v13 .. v21}, LX/0TXP;->A00(LX/03Ir;LX/03Ir;LX/03Ir;LX/0TXP;LX/06ah;LX/06ah;LX/06ah;IZ)LX/0TXP;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v11, 0x3fdd

    const/4 v5, 0x0

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v4 .. v12}, LX/0TXP;->A00(LX/03Ir;LX/03Ir;LX/03Ir;LX/0TXP;LX/06ah;LX/06ah;LX/06ah;IZ)LX/0TXP;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A03(LX/0ZL0;LX/0TVo;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    .locals 1

    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07:LX/0hcx;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0TVo;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TVo;->A00:LX/0xah;

    instance-of v0, v0, LX/0Tk3;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0TVo;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0A:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A04(LX/0ZL0;LX/0TVo;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    .locals 13

    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ah;

    if-nez v1, :cond_0

    sget-object v1, LX/05or;->A01:LX/05or;

    :cond_0
    iget-boolean v0, p1, LX/0TVo;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0TVo;->A03:Z

    if-nez v0, :cond_2

    iget-object v3, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0R:LX/07ya;

    :cond_1
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0TXP;

    const/16 v11, 0x3eff

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v12}, LX/0TXP;->A00(LX/03Ir;LX/03Ir;LX/03Ir;LX/0TXP;LX/06ah;LX/06ah;LX/06ah;IZ)LX/0TXP;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0TVo;->A00:LX/0xah;

    instance-of v0, v0, LX/0Tk3;

    if-eqz v0, :cond_4

    :cond_3
    sget-object v2, LX/0gHN;->A00:LX/03Ir;

    const/4 v0, 0x0

    invoke-direct {p2, v2, p0, v1, v0}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A02(LX/03Ir;LX/0ZL0;LX/06ah;Z)V

    return-void

    :cond_4
    sget-object v0, LX/0ZL0;->A04:LX/0ZL0;

    if-ne p0, v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/0TVo;->A00:LX/0xah;

    sget-object v0, LX/0mqh;->A00:LX/0mqh;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget-object v2, p1, LX/0TVo;->A00:LX/0xah;

    sget-object v0, LX/0mqi;->A00:LX/0mqi;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/05IO;->A03:LX/05IO;

    :goto_0
    move-object v4, v5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v5, LX/05IO;->A06:LX/05IO;

    :cond_7
    if-nez v3, :cond_8

    sget-object v0, LX/0mqh;->A00:LX/0mqh;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0TVo;->A05:Z

    if-nez v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :goto_1
    new-instance v0, LX/03Ir;

    invoke-direct {v0, v5, v4, v2}, LX/03Ir;-><init>(LX/05IO;LX/05IO;Z)V

    invoke-direct {p2, v0, p0, v1, v3}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A02(LX/03Ir;LX/0ZL0;LX/06ah;Z)V

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    sget-object v0, LX/0mqg;->A00:LX/0mqg;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/05IO;->A05:LX/05IO;

    goto :goto_0

    :cond_b
    sget-object v0, LX/0mqf;->A00:LX/0mqf;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0mqh;->A00:LX/0mqh;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0Tk3;

    if-eqz v0, :cond_d

    sget-object v5, LX/05IO;->A02:LX/05IO;

    goto :goto_0

    :cond_c
    sget-object v5, LX/05IO;->A06:LX/05IO;

    goto :goto_0

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0ZL0;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    .locals 4

    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0LDA;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0LDA;-><init>(LX/0ZL0;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0ZL0;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    .locals 5

    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ah;

    if-nez v4, :cond_0

    sget-object v4, LX/05or;->A01:LX/05or;

    :cond_0
    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0gHN;->A00:LX/03Ir;

    const/4 v0, 0x0

    invoke-direct {p1, v1, p0, v4, v0}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A02(LX/03Ir;LX/0ZL0;LX/06ah;Z)V

    return-void

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/05IO;->A02:LX/05IO;

    :goto_0
    sget-object v2, LX/05IO;->A02:LX/05IO;

    const/4 v1, 0x0

    new-instance v0, LX/03Ir;

    invoke-direct {v0, v3, v2, v1}, LX/03Ir;-><init>(LX/05IO;LX/05IO;Z)V

    invoke-direct {p1, v0, p0, v4, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A02(LX/03Ir;LX/0ZL0;LX/06ah;Z)V

    return-void

    :cond_3
    sget-object v3, LX/05IO;->A06:LX/05IO;

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0Q:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04:LX/0ZL0;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0P:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZLJ;

    invoke-static {v0}, LX/0kbC;->A00(LX/0ZLJ;)LX/0ZL0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0E:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    check-cast v4, LX/0ZL0;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A08:Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0E:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v2, LX/0F1K;->A04:LX/0F1K;

    const/4 v0, 0x1

    new-instance v1, LX/0LDA;

    invoke-direct {v1, v4, p0, v5, v0}, LX/0LDA;-><init>(LX/0ZL0;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0Q:LX/0gtn;

    invoke-virtual {v0}, LX/0DWA;->GmX()V

    return-void

    :cond_6
    move-object v4, v5

    goto :goto_1
.end method


# virtual methods
.method public final A0g()V
    .locals 10

    iget-object v7, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07:LX/0hcx;

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TVo;

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    invoke-static {v6, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v0, v8, LX/0TVo;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gU;

    iget-object v1, v0, LX/01gU;->A02:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0hcx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/0hcx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0b5O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0b5O;->A01:LX/0TVo;

    iput-object v5, v1, LX/0b5O;->A02:Ljava/util/Map;

    iput-wide v2, v1, LX/0b5O;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
