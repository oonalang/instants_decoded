.class public final Lcom/instagram/search/typeahead/data/TypeaheadRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

.field public A01:LX/0UGd;

.field public A02:LX/0a2q;

.field public A03:LX/0Xfg;

.field public A04:LX/0XmG;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/07xo;

.field public A0F:LX/0gtn;

.field public A0G:LX/06mA;

.field public A0H:LX/07ya;

.field public A0I:J


# direct methods
.method public static final A00(LX/0ZQO;Lcom/instagram/search/typeahead/data/TypeaheadRepository;Ljava/util/List;Ljava/util/List;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p5

    move-object/from16 v7, p0

    move-object/from16 v6, p3

    const/4 v13, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0QyA;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0QyA;

    iget v0, v12, LX/0QyA;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v12, LX/0QyA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0QyA;->A00:I

    :goto_0
    iget-object v3, v12, LX/0QyA;->A09:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v1, v12, LX/0QyA;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0QyA;

    move-object/from16 v0, p1

    invoke-direct {v12, v0, v3, v13}, LX/0QyA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v9, LX/0YqP;

    invoke-direct {v9}, LX/0YqP;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lml;

    invoke-interface {v2}, LX/0lml;->CTn()LX/0RTr;

    move-result-object v1

    sget-object v0, LX/0RTr;->A0A:LX/0RTr;

    if-ne v1, v0, :cond_8

    if-eqz v8, :cond_8

    move-object v1, v8

    :goto_1
    iput-object v6, v12, LX/0QyA;->A02:Ljava/lang/Object;

    iput-object v7, v12, LX/0QyA;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/0QyA;->A04:Ljava/lang/Object;

    iput-object v9, v12, LX/0QyA;->A05:Ljava/lang/Object;

    iput-object v10, v12, LX/0QyA;->A06:Ljava/lang/Object;

    iput-object v2, v12, LX/0QyA;->A07:Ljava/lang/Object;

    iput-object v1, v12, LX/0QyA;->A08:Ljava/lang/Object;

    iput v13, v12, LX/0QyA;->A00:I

    invoke-interface {v2, v7}, LX/0lml;->G2h(LX/0ZQO;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_5

    :cond_3
    return-object v11

    :cond_4
    iget-object v1, v12, LX/0QyA;->A08:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v2, v12, LX/0QyA;->A07:Ljava/lang/Object;

    check-cast v2, LX/0lml;

    iget-object v10, v12, LX/0QyA;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v12, LX/0QyA;->A05:Ljava/lang/Object;

    check-cast v9, LX/0YqP;

    iget-object v8, v12, LX/0QyA;->A04:Ljava/lang/Object;

    check-cast v8, LX/07xo;

    iget-object v7, v12, LX/0QyA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ZQO;

    iget-object v6, v12, LX/0QyA;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IYJ;

    invoke-interface {v2}, LX/0lml;->E7s()Z

    move-result p5

    iget-object v0, v4, LX/0IYJ;->A01:LX/0eB2;

    move-object/from16 v20, v0

    iget-object v3, v4, LX/0IYJ;->A03:LX/0RTr;

    iget-wide v14, v4, LX/0IYJ;->A00:J

    iget-boolean v0, v4, LX/0IYJ;->A08:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0IYJ;->A05:Z

    move/from16 v18, v0

    iget-boolean v0, v4, LX/0IYJ;->A07:Z

    move/from16 v17, v0

    iget-object v0, v4, LX/0IYJ;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v4, v4, LX/0IYJ;->A02:LX/0lcr;

    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0IYJ;

    move/from16 p2, v19

    move/from16 p3, v18

    move/from16 p4, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v20

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-wide/from16 p0, v14

    invoke-direct/range {v17 .. v27}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v4

    invoke-static {v4}, LX/0VOJ;->A00(LX/0IYJ;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0YqP;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v0, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v1, LX/0YqP;->A01:LX/07xo;

    goto/16 :goto_1

    :cond_9
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0YqP;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lil;

    invoke-interface {v0, v11}, LX/0lil;->apply(Ljava/util/List;)V

    goto :goto_4
.end method

.method public static final A01(Lcom/instagram/search/typeahead/data/TypeaheadRepository;LX/0lim;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x6

    move-object v9, p2

    instance-of v0, p2, LX/0gfj;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0gfj;

    iget v0, v7, LX/0gfj;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0gfj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0gfj;->A00:I

    :goto_0
    iget-object v3, v7, LX/0gfj;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0gfj;->A00:I

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0gfj;

    move p0, v11

    invoke-direct/range {v7 .. v12}, LX/0gfj;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0lim;->DAm()LX/0ITJ;

    move-result-object v0

    iget-object v5, v0, LX/0ITJ;->A00:LX/0ZQO;

    instance-of v0, p1, LX/0JIS;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0JIS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0JIS;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0G:LX/06mA;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0H08;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0H08;->A00:LX/0ZQO;

    iput-boolean v0, v2, LX/0H08;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v7, LX/0gfj;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0gfj;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0gfj;->A00:I

    invoke-interface {v3, v2, v7}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v5, v7, LX/0gfj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZQO;

    iget-object p1, v7, LX/0gfj;->A01:Ljava/lang/Object;

    check-cast p1, LX/0lim;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_5
    instance-of v0, p1, LX/0JIS;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0JIS;

    iget-object v7, v0, LX/0JIS;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0JIS;->A01:LX/0Tpj;

    iget-object v4, v0, LX/0JIS;->A00:LX/0F1x;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJH;

    iget-object v2, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    if-nez v7, :cond_7

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0IJH;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v7, v1

    :cond_7
    :goto_2
    if-nez v6, :cond_9

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0IJH;->A01:LX/0Tpj;

    goto :goto_3

    :cond_8
    move-object v6, v1

    :cond_9
    :goto_3
    if-nez v4, :cond_a

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_a
    move-object v1, v4

    goto :goto_5

    :goto_4
    iget-object v1, v0, LX/0IJH;->A00:LX/0F1x;

    :cond_b
    :goto_5
    new-instance v0, LX/0IJH;

    invoke-direct {v0, v1, v6, v5, v7}, LX/0IJH;-><init>(LX/0F1x;LX/0Tpj;LX/0ZQO;Ljava/lang/String;)V

    invoke-static {v5, v0, v2}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    monitor-exit v3

    iget-object v2, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/0XcE;

    invoke-direct {v0, v5, v1}, LX/0XcE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :goto_7
    instance-of v0, p1, LX/0JIR;

    if-nez v0, :cond_4

    iget-object v4, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0H:LX/07ya;

    iget-wide v2, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0I:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0I:J

    new-instance v1, LX/0Srj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Srj;->A01:LX/0ZQO;

    iput-wide v2, v1, LX/0Srj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A0H()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0F:LX/0gtn;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0G:LX/06mA;

    invoke-interface {v0, v3}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A02:LX/0a2q;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0a2q;->A0J:Z

    iput-object v3, v2, LX/0a2q;->A0I:LX/0ZQO;

    iget-object v0, v2, LX/0a2q;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0a2q;->A0H:Z

    iget-object v0, v2, LX/0a2q;->A04:LX/0dbw;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0a2q;->A06:LX/0cDn;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dbw;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, v2, LX/0a2q;->A0F:LX/06mA;

    invoke-interface {v0, v3}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/0WoU;

    invoke-direct {v0, v3, v1}, LX/0WoU;-><init>(LX/0ZQO;Z)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-super {p0}, LX/04vf;->A0H()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0dbw;->Exx()V

    goto :goto_0
.end method

.method public final A0I(LX/0ZQO;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p1

    const/4 v6, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Qxu;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Qxu;

    iget v0, v4, LX/0Qxu;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0Qxu;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qxu;->A01:I

    :goto_0
    iget-object v9, v4, LX/0Qxu;->A06:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Qxu;->A01:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_13

    if-eq v1, v6, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qxu;

    invoke-direct {v4, v14, v3}, LX/0Qxu;-><init>(Lcom/instagram/search/typeahead/data/TypeaheadRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0ZQO;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A03:LX/0Xfg;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v1, LX/0Xfg;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v15, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A07:Ljava/util/List;

    iget-object v1, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A06:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Qxu;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0Qxu;->A01:I

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A00(LX/0ZQO;Lcom/instagram/search/typeahead/data/TypeaheadRepository;Ljava/util/List;Ljava/util/List;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_14

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A04:LX/0XmG;

    invoke-virtual {v0, v13}, LX/0XmG;->A00(LX/0ZQO;)LX/0IDC;

    move-result-object v2

    iget-object v1, v2, LX/0IDC;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v1, v2, LX/0IDC;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 v11, 0x0

    :goto_1
    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WoU;

    const/16 v3, 0x27

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v2, v3}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0cKo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0cKo;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RTr;->A0A:LX/0RTr;

    iput-object v0, v9, LX/0cKo;->A00:LX/0RTr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0cKo;

    if-eqz v0, :cond_5

    move-object v3, v9

    :cond_5
    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PGW;

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PGW;

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    const/4 v11, 0x1

    goto :goto_1

    :cond_a
    iget-object v3, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A08:Ljava/util/List;

    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0E:LX/07xo;

    iput-object v13, v4, LX/0Qxu;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0Qxu;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/0Qxu;->A04:Ljava/lang/Object;

    iput v11, v4, LX/0Qxu;->A00:I

    iput v6, v4, LX/0Qxu;->A01:I

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A00(LX/0ZQO;Lcom/instagram/search/typeahead/data/TypeaheadRepository;Ljava/util/List;Ljava/util/List;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_c

    return-object v5

    :cond_b
    iget v11, v4, LX/0Qxu;->A00:I

    iget-object v1, v4, LX/0Qxu;->A04:Ljava/lang/Object;

    check-cast v1, LX/0WoU;

    iget-object v2, v4, LX/0Qxu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IDC;

    iget-object v13, v4, LX/0Qxu;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Ljava/util/List;

    iget-object v6, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A03:LX/0Xfg;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v3

    iget-object v4, v3, LX/0IYJ;->A01:LX/0eB2;

    instance-of v0, v4, LX/0PH4;

    if-eqz v0, :cond_d

    check-cast v4, LX/0PH4;

    if-eqz v4, :cond_d

    iget-object v3, v3, LX/0IYJ;->A03:LX/0RTr;

    sget-object v0, LX/0RTr;->A07:LX/0RTr;

    if-ne v3, v0, :cond_d

    invoke-static {v4}, LX/0eB2;->A01(LX/0PH4;)LX/0G1I;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-boolean v12, v2, LX/0IDC;->A0A:Z

    if-eqz v12, :cond_f

    invoke-virtual {v2}, LX/0IDC;->A00()Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v6, v5, v0}, LX/0Xfg;->A00(Ljava/util/List;Z)V

    iget-object v10, v2, LX/0IDC;->A01:Ljava/lang/Integer;

    iget-object v8, v2, LX/0IDC;->A02:Ljava/lang/Integer;

    iget-object v6, v2, LX/0IDC;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0IDC;->A04:Ljava/lang/String;

    iget-boolean v4, v2, LX/0IDC;->A08:Z

    iget-boolean v3, v2, LX/0IDC;->A07:Z

    iget-boolean v2, v2, LX/0IDC;->A09:Z

    iget-object v0, v1, LX/0WoU;->A00:LX/0ZQO;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/0WoU;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    invoke-static {v11}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0JIX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0JIX;->A04:Ljava/util/List;

    iput-object v10, v7, LX/0JIX;->A00:Ljava/lang/Integer;

    iput-object v8, v7, LX/0JIX;->A01:Ljava/lang/Integer;

    iput-object v6, v7, LX/0JIX;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0JIX;->A03:Ljava/lang/String;

    iput-boolean v4, v7, LX/0JIX;->A07:Z

    iput-boolean v12, v7, LX/0JIX;->A09:Z

    iput-boolean v3, v7, LX/0JIX;->A06:Z

    iput-boolean v2, v7, LX/0JIX;->A08:Z

    iput-boolean v1, v7, LX/0JIX;->A0A:Z

    iput-boolean v0, v7, LX/0JIX;->A05:Z

    goto :goto_5

    :cond_13
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v9}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/0JIV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0JIV;->A00:Ljava/util/List;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public final A0J(LX/0ZQO;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0WoU;

    invoke-direct {v0, p1, v9}, LX/0WoU;-><init>(LX/0ZQO;Z)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A02:LX/0a2q;

    iget-boolean v0, v7, LX/0a2q;->A0J:Z

    if-nez v0, :cond_9

    invoke-static {p1, v7}, LX/0a2q;->A01(LX/0ZQO;LX/0a2q;)V

    iget-boolean v0, v7, LX/0a2q;->A0H:Z

    if-nez v0, :cond_9

    iget-boolean v0, v7, LX/0a2q;->A0J:Z

    if-nez v0, :cond_9

    invoke-static {p1, v7}, LX/0a2q;->A01(LX/0ZQO;LX/0a2q;)V

    iget-object v8, v7, LX/0a2q;->A07:LX/0XmG;

    invoke-virtual {v8, p1}, LX/0XmG;->A00(LX/0ZQO;)LX/0IDC;

    move-result-object v3

    invoke-static {p1, v7}, LX/0YLa;->A00(LX/0ZQO;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "fbsearch/ig_typeahead/"

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ITJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ITJ;->A00:LX/0ZQO;

    iput-object v0, v1, LX/0ITJ;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v0, "fbsearch/keyword_typeahead/"

    invoke-static {v0, v1}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0ITJ;

    iget-object v0, v4, LX/0ITJ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0a2q;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_3

    iget-object v1, v3, LX/0IDC;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0IDC;->A06:Ljava/util/List;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/0a2q;->A06:LX/0cDn;

    const-string v0, "cache_full"

    invoke-virtual {v1, v4, v0, v2}, LX/0cDn;->ETl(LX/0ITJ;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/0IDC;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0IDC;->A05:Ljava/util/List;

    goto :goto_3

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITJ;

    iget-object v1, v0, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v0, v0, LX/0ITJ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0a2q;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0XmG;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    new-instance v10, LX/0IFY;

    invoke-direct {v10, v1, v0}, LX/0IFY;-><init>(LX/0ZQO;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0XmG;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IJG;

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/0IJG;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :goto_5
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v11, LX/0IJG;->A02:Ljava/util/List;

    iget-object v2, v11, LX/0IJG;->A01:Ljava/lang/String;

    iget-boolean v0, v11, LX/0IJG;->A03:Z

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0IJG;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0IJG;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v8, LX/0XmG;->A01:Ljava/util/Map;

    invoke-static {v10, v1, v0}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/0XmG;->A01:Ljava/util/Map;

    goto :goto_6

    :cond_5
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v11, LX/0IJG;

    invoke-direct {v11, v2, v1, v0, v9}, LX/0IJG;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_6
    monitor-exit v5

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    new-instance v1, LX/0fBe;

    invoke-direct {v1, v7, v6}, LX/0fBe;-><init>(LX/0a2q;Ljava/util/List;)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0fBe;->run()V

    return-void

    :cond_8
    iget-object v0, v7, LX/0a2q;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method
