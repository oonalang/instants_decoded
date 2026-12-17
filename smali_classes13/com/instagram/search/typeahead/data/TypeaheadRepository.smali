.class public final Lcom/instagram/search/typeahead/data/TypeaheadRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

.field public A01:LX/0Oz0;

.field public A02:LX/0XpO;

.field public A03:LX/0UKM;

.field public A04:LX/0UfE;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/10AB;

.field public A0F:LX/17zb;

.field public A0G:LX/06lu;

.field public A0H:LX/07qf;

.field public A0I:J


# direct methods
.method public static final A00(LX/0WwO;Lcom/instagram/search/typeahead/data/TypeaheadRepository;Ljava/util/List;Ljava/util/List;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p5

    move-object/from16 v7, p0

    move-object/from16 v6, p3

    const/4 v3, 0x3

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0MAU;

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0MAU;

    iget v0, v13, LX/0MAU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0MAU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0MAU;->A00:I

    :goto_0
    iget-object v3, v13, LX/0MAU;->A09:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0MAU;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0MAU;

    move-object/from16 v0, p1

    invoke-direct {v13, v0, v4, v3}, LX/0MAU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v9, LX/0WeZ;

    invoke-direct {v9}, LX/0WeZ;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lhM;

    invoke-interface {v2}, LX/0lhM;->CBN()LX/0P7k;

    move-result-object v1

    sget-object v0, LX/0P7k;->A0A:LX/0P7k;

    if-ne v1, v0, :cond_8

    if-eqz v8, :cond_8

    move-object v1, v8

    :goto_1
    iput-object v6, v13, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object v7, v13, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v8, v13, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v9, v13, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v10, v13, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v2, v13, LX/0MAU;->A07:Ljava/lang/Object;

    iput-object v1, v13, LX/0MAU;->A08:Ljava/lang/Object;

    iput v11, v13, LX/0MAU;->A00:I

    invoke-interface {v2, v7}, LX/0lhM;->Fo3(LX/0WwO;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_5

    :cond_3
    return-object v12

    :cond_4
    iget-object v1, v13, LX/0MAU;->A08:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v2, v13, LX/0MAU;->A07:Ljava/lang/Object;

    check-cast v2, LX/0lhM;

    iget-object v10, v13, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v13, LX/0MAU;->A05:Ljava/lang/Object;

    check-cast v9, LX/0WeZ;

    iget-object v8, v13, LX/0MAU;->A04:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v7, v13, LX/0MAU;->A03:Ljava/lang/Object;

    check-cast v7, LX/0WwO;

    iget-object v6, v13, LX/0MAU;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I3P;

    invoke-interface {v2}, LX/0lhM;->DsT()Z

    move-result p5

    iget-object v0, v4, LX/0I3P;->A01:LX/0dbD;

    move-object/from16 v20, v0

    iget-object v3, v4, LX/0I3P;->A03:LX/0P7k;

    iget-wide v14, v4, LX/0I3P;->A00:J

    iget-boolean v0, v4, LX/0I3P;->A08:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0I3P;->A05:Z

    move/from16 v18, v0

    iget-boolean v0, v4, LX/0I3P;->A07:Z

    move/from16 v17, v0

    iget-object v0, v4, LX/0I3P;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v4, v4, LX/0I3P;->A02:LX/0kB5;

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I3P;

    move/from16 p2, v19

    move/from16 p3, v18

    move/from16 p4, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v20

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-wide/from16 p0, v14

    invoke-direct/range {v17 .. v27}, LX/0I3P;-><init>(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v4

    invoke-static {v4}, LX/0SHK;->A00(LX/0I3P;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0WeZ;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v1, LX/0WeZ;->A01:LX/10AB;

    goto/16 :goto_1

    :cond_9
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0WeZ;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCA;

    invoke-interface {v0, v12}, LX/0lCA;->apply(Ljava/util/List;)V

    goto :goto_4
.end method

.method public static final A01(Lcom/instagram/search/typeahead/data/TypeaheadRepository;LX/0lCk;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x7

    move-object v9, p2

    instance-of v0, p2, LX/0gdP;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0gdP;

    iget v0, v7, LX/0gdP;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0gdP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0gdP;->A00:I

    :goto_0
    iget-object v3, v7, LX/0gdP;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0gdP;->A00:I

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0gdP;

    move p0, v11

    invoke-direct/range {v7 .. v12}, LX/0gdP;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0lCk;->Ctv()LX/0I03;

    move-result-object v0

    iget-object v5, v0, LX/0I03;->A00:LX/0WwO;

    instance-of v0, p1, LX/0IVK;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0IVK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IVK;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0G:LX/06lu;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0H2p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0H2p;->A00:LX/0WwO;

    iput-boolean v0, v2, LX/0H2p;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v7, LX/0gdP;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0gdP;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0gdP;->A00:I

    invoke-interface {v3, v2, v7}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v5, v7, LX/0gdP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WwO;

    iget-object p1, v7, LX/0gdP;->A01:Ljava/lang/Object;

    check-cast p1, LX/0lCk;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_5
    instance-of v0, p1, LX/0IVK;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0IVK;

    iget-object v7, v0, LX/0IVK;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0IVK;->A01:LX/0Wer;

    iget-object v4, v0, LX/0IVK;->A00:LX/0GM6;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqE;

    iget-object v2, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    if-nez v7, :cond_7

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0HqE;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v7, v1

    :cond_7
    :goto_2
    if-nez v6, :cond_9

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0HqE;->A01:LX/0Wer;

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
    iget-object v1, v0, LX/0HqE;->A00:LX/0GM6;

    :cond_b
    :goto_5
    new-instance v0, LX/0HqE;

    invoke-direct {v0, v1, v6, v5, v7}, LX/0HqE;-><init>(LX/0GM6;LX/0Wer;LX/0WwO;Ljava/lang/String;)V

    invoke-static {v5, v0, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    monitor-exit v3

    iget-object v2, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/0Fno;

    invoke-direct {v0, v5, v1}, LX/0Fno;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :goto_7
    instance-of v0, p1, LX/0IV2;

    if-nez v0, :cond_4

    iget-object v4, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0H:LX/07qf;

    iget-wide v2, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0I:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0I:J

    new-instance v1, LX/0Q5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Q5a;->A01:LX/0WwO;

    iput-wide v2, v1, LX/0Q5a;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A0H()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0F:LX/17zb;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0G:LX/06lu;

    invoke-interface {v0, v3}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A02:LX/0XpO;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XpO;->A0K:Z

    iput-object v3, v2, LX/0XpO;->A0J:LX/0WwO;

    iget-object v0, v2, LX/0XpO;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0XpO;->A0I:Z

    iget-object v0, v2, LX/0XpO;->A04:LX/0ahn;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0XpO;->A06:LX/0cCA;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ahn;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, v2, LX/0XpO;->A0G:LX/06lu;

    invoke-interface {v0, v3}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/0Tj8;

    invoke-direct {v0, v3, v1}, LX/0Tj8;-><init>(LX/0WwO;Z)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-super {p0}, LX/04ve;->A0H()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0ahn;->Eim()V

    goto :goto_0
.end method

.method public final A0I(LX/0WwO;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p1

    const/4 v7, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Fzl;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Fzl;

    iget v0, v4, LX/0Fzl;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0Fzl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzl;->A01:I

    :goto_0
    iget-object v9, v4, LX/0Fzl;->A06:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzl;->A01:I

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_13

    if-eq v1, v6, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzl;

    invoke-direct {v4, v14, v3}, LX/0Fzl;-><init>(Lcom/instagram/search/typeahead/data/TypeaheadRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0WwO;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A03:LX/0UKM;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, LX/0UKM;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v15, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A07:Ljava/util/List;

    iget-object v1, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A06:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Fzl;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0Fzl;->A01:I

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A00(LX/0WwO;Lcom/instagram/search/typeahead/data/TypeaheadRepository;Ljava/util/List;Ljava/util/List;LX/07nn;LX/10AB;)Ljava/lang/Object;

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
    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A04:LX/0UfE;

    invoke-virtual {v0, v13}, LX/0UfE;->A00(LX/0WwO;)LX/0HXU;

    move-result-object v2

    iget-object v1, v2, LX/0HXU;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v1, v2, LX/0HXU;->A06:Ljava/util/List;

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

    check-cast v1, LX/0Tj8;

    const/16 v3, 0x2b

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v2, v3}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0cbT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0cbT;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0P7k;->A0A:LX/0P7k;

    iput-object v0, v9, LX/0cbT;->A00:LX/0P7k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0cbT;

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

    instance-of v0, v1, LX/0OE5;

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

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

    instance-of v0, v1, LX/0OE5;

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    const/4 v11, 0x1

    goto :goto_1

    :cond_a
    iget-object v3, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A08:Ljava/util/List;

    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0E:LX/10AB;

    iput-object v13, v4, LX/0Fzl;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0Fzl;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/0Fzl;->A04:Ljava/lang/Object;

    iput v11, v4, LX/0Fzl;->A00:I

    iput v6, v4, LX/0Fzl;->A01:I

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A00(LX/0WwO;Lcom/instagram/search/typeahead/data/TypeaheadRepository;Ljava/util/List;Ljava/util/List;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_c

    return-object v5

    :cond_b
    iget v11, v4, LX/0Fzl;->A00:I

    iget-object v1, v4, LX/0Fzl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Tj8;

    iget-object v2, v4, LX/0Fzl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HXU;

    iget-object v13, v4, LX/0Fzl;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Ljava/util/List;

    iget-object v6, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A03:LX/0UKM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v3

    iget-object v4, v3, LX/0I3P;->A01:LX/0dbD;

    instance-of v0, v4, LX/0OE6;

    if-eqz v0, :cond_d

    check-cast v4, LX/0OE6;

    if-eqz v4, :cond_d

    iget-object v3, v3, LX/0I3P;->A03:LX/0P7k;

    sget-object v0, LX/0P7k;->A07:LX/0P7k;

    if-ne v3, v0, :cond_d

    invoke-static {v4}, LX/0OE6;->A00(LX/0OE6;)LX/0GQH;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-boolean v12, v2, LX/0HXU;->A0A:Z

    if-eqz v12, :cond_f

    invoke-virtual {v2}, LX/0HXU;->A00()Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v6, v5, v0}, LX/0UKM;->A00(Ljava/util/List;Z)V

    iget-object v10, v2, LX/0HXU;->A01:Ljava/lang/Integer;

    iget-object v8, v2, LX/0HXU;->A02:Ljava/lang/Integer;

    iget-object v6, v2, LX/0HXU;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0HXU;->A04:Ljava/lang/String;

    iget-boolean v4, v2, LX/0HXU;->A08:Z

    iget-boolean v3, v2, LX/0HXU;->A07:Z

    iget-boolean v2, v2, LX/0HXU;->A09:Z

    iget-object v0, v1, LX/0Tj8;->A00:LX/0WwO;

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/0Tj8;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    invoke-static {v11}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0IVq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0IVq;->A04:Ljava/util/List;

    iput-object v10, v7, LX/0IVq;->A00:Ljava/lang/Integer;

    iput-object v8, v7, LX/0IVq;->A01:Ljava/lang/Integer;

    iput-object v6, v7, LX/0IVq;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0IVq;->A03:Ljava/lang/String;

    iput-boolean v4, v7, LX/0IVq;->A07:Z

    iput-boolean v12, v7, LX/0IVq;->A09:Z

    iput-boolean v3, v7, LX/0IVq;->A06:Z

    iput-boolean v2, v7, LX/0IVq;->A08:Z

    iput-boolean v1, v7, LX/0IVq;->A0A:Z

    iput-boolean v0, v7, LX/0IVq;->A05:Z

    goto :goto_5

    :cond_13
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0IVY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0IVY;->A00:Ljava/util/List;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public final A0J(LX/0WwO;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0Tj8;

    invoke-direct {v0, p1, v9}, LX/0Tj8;-><init>(LX/0WwO;Z)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A02:LX/0XpO;

    iget-boolean v0, v7, LX/0XpO;->A0K:Z

    if-nez v0, :cond_9

    invoke-static {p1, v7}, LX/0XpO;->A01(LX/0WwO;LX/0XpO;)V

    iget-boolean v0, v7, LX/0XpO;->A0I:Z

    if-nez v0, :cond_9

    iget-boolean v0, v7, LX/0XpO;->A0K:Z

    if-nez v0, :cond_9

    invoke-static {p1, v7}, LX/0XpO;->A01(LX/0WwO;LX/0XpO;)V

    iget-object v8, v7, LX/0XpO;->A07:LX/0UfE;

    invoke-virtual {v8, p1}, LX/0UfE;->A00(LX/0WwO;)LX/0HXU;

    move-result-object v3

    invoke-static {p1, v7}, LX/0Vc7;->A00(LX/0WwO;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "fbsearch/ig_typeahead/"

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0I03;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0I03;->A00:LX/0WwO;

    iput-object v0, v1, LX/0I03;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v0, "fbsearch/keyword_typeahead/"

    invoke-static {v0, v1}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v4, LX/0I03;

    iget-object v0, v4, LX/0I03;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0XpO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_3

    iget-object v1, v3, LX/0HXU;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0HXU;->A06:Ljava/util/List;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/0XpO;->A06:LX/0cCA;

    const-string v0, "cache_full"

    invoke-virtual {v1, v4, v0, v2}, LX/0cCA;->EEM(LX/0I03;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/0HXU;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0HXU;->A05:Ljava/util/List;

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

    check-cast v0, LX/0I03;

    iget-object v1, v0, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0I03;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0XpO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0UfE;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    new-instance v10, LX/0HYt;

    invoke-direct {v10, v1, v0}, LX/0HYt;-><init>(LX/0WwO;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0UfE;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HqD;

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/0HqD;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :goto_5
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v11, LX/0HqD;->A02:Ljava/util/List;

    iget-object v2, v11, LX/0HqD;->A01:Ljava/lang/String;

    iget-boolean v0, v11, LX/0HqD;->A03:Z

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HqD;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0HqD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v8, LX/0UfE;->A01:Ljava/util/Map;

    invoke-static {v10, v1, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/0UfE;->A01:Ljava/util/Map;

    goto :goto_6

    :cond_5
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/0HqD;

    invoke-direct {v11, v2, v1, v0, v9}, LX/0HqD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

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
    new-instance v1, LX/0el0;

    invoke-direct {v1, v7, v6}, LX/0el0;-><init>(LX/0XpO;Ljava/util/List;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0el0;->run()V

    return-void

    :cond_8
    iget-object v0, v7, LX/0XpO;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method
