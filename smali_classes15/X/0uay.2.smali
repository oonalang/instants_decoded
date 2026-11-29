.class public final LX/0uay;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uay;->$t:I

    iput-object p5, p0, LX/0uay;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0uay;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0uay;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0uay;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    iget v0, v2, LX/0uay;->$t:I

    if-eqz v0, :cond_32

    iget-object v5, v2, LX/0uay;->A03:Ljava/lang/Object;

    check-cast v5, LX/0lxg;

    iget-object v9, v5, LX/0lxg;->A1G:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v4, v2, LX/0uay;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, v2, LX/0uay;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v5, LX/0lxg;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0lxg;->A0c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0lxg;->A0N:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/0lxg;->A0X:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0lxg;->A0L:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/0lxg;->A0N:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v24, 0x0

    move/from16 v0, v24

    new-array v0, v0, [Ljava/util/Map$Entry;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    iget-boolean v0, v5, LX/0lxg;->A24:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0lxg;->A0E(LX/0lxg;)V

    iget-object v0, v5, LX/0lxg;->A0M:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v5, LX/0lxg;->A0P:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v3

    const/4 v1, 0x1

    new-instance v0, LX/0XWl;

    invoke-direct {v0, v3, v1}, LX/0XWl;-><init>(II)V

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0lxg;->A0M:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v7, [Ljava/util/Map$Entry;

    array-length v6, v7

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v23

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_3

    aget-object v0, v7, v8

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXA;

    iget-object v1, v0, LX/0TXA;->A02:Ljava/util/List;

    move-object/from16 v0, v23

    invoke-static {v3, v1, v0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v11, v2, LX/0uay;->A01:Ljava/lang/Object;

    check-cast v11, LX/0lxk;

    iget-boolean v0, v11, LX/0lxk;->A1S:Z

    move/from16 v22, v0

    if-nez v0, :cond_6

    sget-object v21, LX/06cy;->A00:LX/06cy;

    move-object/from16 v20, v21

    :cond_4
    iget-object v0, v5, LX/0lxg;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    :goto_2
    iget-object v3, v5, LX/0lxg;->A0G:LX/0lwL;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v6, v1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/0I9B;->A0P(I)I

    move-result v0

    move v9, v0

    const/16 v8, 0x10

    if-ge v0, v8, :cond_7

    const/16 v0, 0x10

    :cond_7
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v20

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v6, :cond_d

    aget-object v0, v7, v3

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TXA;

    iget-boolean v0, v1, LX/0TXA;->A08:Z

    if-eqz v0, :cond_9

    sget-object v10, LX/0XEm;->A00:LX/0XEm;

    :cond_8
    :goto_5
    move-object/from16 v0, v20

    invoke-virtual {v0, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    iget-boolean v0, v1, LX/0TXA;->A07:Z

    if-nez v0, :cond_a

    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    iget-object v0, v1, LX/0TXA;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0anc;

    iget-object v0, v0, LX/0anc;->A00:LX/0iA0;

    iget-object v0, v0, LX/0iA0;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0anc;

    iget-object v0, v0, LX/0anc;->A01:Ljava/util/List;

    invoke-static {v0, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_d
    if-ge v9, v8, :cond_e

    const/16 v9, 0x10

    :cond_e
    invoke-static {v9}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v21

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v6, :cond_4

    aget-object v0, v7, v3

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXA;

    iget-object v1, v0, LX/0TXA;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    move-object/from16 v0, v21

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    iget v2, v11, LX/0lxk;->A0z:I

    if-lez v2, :cond_11

    div-int/lit8 v1, v2, 0x2

    sub-int v1, v2, v1

    add-int/2addr v1, v6

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_9
    iget-object v1, v3, LX/0lwL;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/16 v19, 0x1

    move/from16 v1, v19

    if-gt v1, v10, :cond_16

    goto :goto_a

    :cond_11
    const/4 v10, 0x0

    goto :goto_9

    :goto_a
    :try_start_1
    iget v1, v3, LX/0lwL;->A0G:I

    if-ge v10, v1, :cond_16

    sget-object v1, LX/0kfj;->A01:Ljava/util/Comparator;

    new-instance v8, Ljava/util/PriorityQueue;

    invoke-direct {v8, v10, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v1, v3, LX/0lwL;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v13}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v1, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v1, :cond_12

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v1, v10, :cond_13

    if-eqz v2, :cond_13

    iget-wide v6, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    iget-wide v1, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    cmp-long v9, v6, v1

    if-lez v9, :cond_12

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_13
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x3f400000    # 0.75f

    div-float/2addr v2, v1

    float-to-int v1, v2

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2, v6}, LX/0968;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    iget v6, v3, LX/0lwL;->A0G:I

    :goto_d
    move/from16 v1, v24

    if-ge v6, v1, :cond_17

    const/4 v6, 0x0

    :cond_17
    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    if-nez v2, :cond_1e

    new-instance v18, Ljava/util/HashSet;

    move-object/from16 v1, v18

    invoke-direct {v1, v6}, Ljava/util/HashSet;-><init>(I)V

    :goto_e
    iget-object v1, v3, LX/0lwL;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_18
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static/range {v17 .. v17}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v7, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v6, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v6, :cond_1d

    if-eqz v2, :cond_19

    iget-object v6, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    :cond_19
    iget-object v10, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v6, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v6, :cond_1c

    iget-boolean v6, v3, LX/0lwL;->A0L:Z

    if-eqz v6, :cond_1b

    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    iget-object v14, v3, LX/0lwL;->A08:Ljava/util/HashMap;

    iget-object v13, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bC8;

    if-eqz v15, :cond_1a

    iget-object v6, v15, LX/0bC8;->A02:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-ne v6, v1, :cond_1a

    iget-wide v8, v15, LX/0bC8;->A00:J

    iget-wide v6, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A02:J

    cmp-long v16, v8, v6

    if-nez v16, :cond_1a

    iget-object v9, v15, LX/0bC8;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    :goto_10
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    invoke-virtual {v10}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    move-result-object v27

    const/16 v30, 0x7f7f

    const/16 v26, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v25, v1

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v33, v24

    invoke-static/range {v25 .. v33}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v9

    iget-wide v6, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A02:J

    new-instance v8, LX/0bC8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0bC8;->A02:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iput-wide v6, v8, LX/0bC8;->A00:J

    iput-object v9, v8, LX/0bC8;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1b
    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    invoke-virtual {v10}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    move-result-object v27

    const/16 v30, 0x7f7f

    const/16 v26, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v25, v1

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v33, v24

    invoke-static/range {v25 .. v33}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v9

    goto :goto_10

    :cond_1c
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_11
    if-nez v2, :cond_18

    iget-object v6, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_1d
    if-eqz v0, :cond_18

    if-eqz v2, :cond_18

    iget-boolean v6, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v6, :cond_18

    iget-object v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_1e
    move-object/from16 v18, v2

    goto/16 :goto_e

    :cond_1f
    if-nez v2, :cond_20

    const/16 v19, 0x0

    :cond_20
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v12}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v23 .. v23}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v22, :cond_28

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    :goto_12
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_21
    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static/range {v17 .. v17}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v9, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v10, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v10}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v1, v20

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    move-object/from16 v1, v21

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static/range {v16 .. v16}, LX/0949;->A0S(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v10

    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v1, :cond_22

    const/4 v14, 0x1

    if-eqz v13, :cond_23

    iget-object v1, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v14, :cond_23

    goto :goto_14

    :cond_23
    if-eqz v2, :cond_24

    iget-object v15, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v1, LX/0saL;->A00:LX/0saL;

    invoke-virtual {v2, v15, v14, v1}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_24
    if-eqz v12, :cond_25

    iget-object v14, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_25
    iget-object v14, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    move-object/from16 v1, v18

    invoke-interface {v1, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v9, v8, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_29
    iget-object v1, v11, LX/0lxk;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-nez v0, :cond_2a

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_2a
    if-eqz v2, :cond_2b

    invoke-static {v3, v2, v4}, LX/0lxg;->A06(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :goto_15
    iget-object v9, v5, LX/0lxg;->A0F:LX/0oYA;

    if-eqz v9, :cond_30

    iget-boolean v1, v9, LX/0oYA;->A0D:Z

    monitor-enter v9

    if-eqz v1, :cond_2f

    goto :goto_17

    :cond_2b
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v4, LX/06cy;->A00:LX/06cy;

    goto :goto_15

    :cond_2c
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v10}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v10, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_16

    :cond_2e
    invoke-static {v3, v10, v4}, LX/0lxg;->A06(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_15

    :goto_17
    :try_start_2
    iget-object v1, v9, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0oYA;->A05(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v9, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0oYA;->A05(Ljava/util/Map;)Ljava/util/List;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    const/16 v1, 0x9d

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v5

    sget-object v1, LX/0MpE;->A02:[LX/14ze;

    invoke-static {v2, v5}, LX/0oYA;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    invoke-static {v10, v5}, LX/0oYA;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance v5, LX/0MpE;

    invoke-direct {v5, v2, v1}, LX/0MpE;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_19

    :cond_2f
    :try_start_3
    const/16 v1, 0x18

    invoke-static {v1}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v5

    sget-object v1, LX/0MpE;->A02:[LX/14ze;

    iget-object v1, v9, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v1, v5}, LX/0oYA;->A06(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v9, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v1, v5}, LX/0oYA;->A06(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance v5, LX/0MpE;

    invoke-direct {v5, v2, v1}, LX/0MpE;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_30
    const/4 v5, 0x0

    goto :goto_1a

    :goto_18
    monitor-exit v9

    :goto_19
    iget-object v1, v5, LX/0MpE;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v5, LX/0MpE;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v5, 0x0

    :cond_31
    :goto_1a
    new-instance v2, LX/0biB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0biB;->A03:Ljava/util/List;

    iput-object v7, v2, LX/0biB;->A02:Ljava/util/List;

    iput v8, v2, LX/0biB;->A00:I

    iput-boolean v6, v2, LX/0biB;->A06:Z

    iput-object v0, v2, LX/0biB;->A05:Ljava/util/Set;

    iput-object v4, v2, LX/0biB;->A04:Ljava/util/Map;

    iput-object v5, v2, LX/0biB;->A01:LX/0MpE;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_32
    iget-object v1, v2, LX/0uay;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v0, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A00:LX/09fO;

    move-object/from16 v19, v0

    const/4 v7, 0x5

    iget-object v3, v2, LX/0uay;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v11, v2, LX/0uay;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x23

    new-instance v6, LX/0vmm;

    invoke-direct {v6, v0}, LX/0vmm;-><init>(I)V

    new-instance v4, LX/0akg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0akg;->A00:Landroid/content/Context;

    iput-object v11, v4, LX/0akg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Zar;

    invoke-direct {v5, v4, v7}, LX/0Zar;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2d

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v11, v4}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0AZY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0AZY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, LX/0AZY;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0AZY;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0AZY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00:Landroid/content/Context;

    iput-object v11, v4, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0cAI;->A01:LX/0cAI;

    new-instance v9, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A01:Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    iput-object v14, v9, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A00:LX/0cAI;

    const/16 v0, 0x396

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    const/16 v8, 0xa

    new-instance v0, LX/0vqm;

    invoke-direct {v0, v11, v8}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v14, v7, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A01:LX/0cAI;

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    new-instance v13, LX/009m;

    invoke-direct {v13}, LX/009l;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    const/16 v0, 0x14

    invoke-static {v0}, LX/02po;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_33
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v10, LX/009m;

    invoke-direct {v10, v5}, LX/009l;-><init>(I)V

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v3, LX/0HKU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/0HKU;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4, v3}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/009l;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v6, :cond_33

    invoke-virtual {v10, v3}, LX/009l;->A05(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v3}, LX/009l;->A06(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v4}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_34

    invoke-virtual {v13, v4, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_34
    invoke-static/range {v16 .. v16}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Duplicate ConfigureRequestSender registration for share type "

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v10, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A01:LX/08Qk;

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A04:Ljava/util/Map;

    iput-object v10, v4, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A01:LX/08Qk;

    iput-object v14, v4, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A02:LX/0cAI;

    const-string v0, "configure"

    iput-object v0, v4, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/0uay;->A00:Ljava/lang/Object;

    check-cast v6, LX/0rGM;

    new-instance v3, LX/0akS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0akS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0akS;->A01:LX/0rGM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A01:LX/08Qk;

    iput-object v3, v2, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A02:LX/0akS;

    const/16 v0, 0x349

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x4

    filled-new-array {v12, v9, v7, v4, v2}, [LX/0Lto;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v9, LX/05v1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Lto;

    invoke-interface {v0}, LX/0Lto;->DkW()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v2}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_36
    iput-object v7, v9, LX/05v1;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A09:LX/07to;

    new-instance v7, LX/0Tr0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0Tr0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0Tr0;->A01:LX/0rGM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fxm;

    sget-object v3, LX/06zA;->A00:LX/06zA;

    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/09gT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v2, LX/09gT;->A01:LX/09fO;

    iput-object v9, v2, LX/09gT;->A02:LX/05v1;

    iput-object v4, v2, LX/09gT;->A07:LX/07to;

    iput-object v7, v2, LX/09gT;->A03:LX/0Lvl;

    iput-object v6, v2, LX/09gT;->A00:LX/0Fxm;

    iput-object v3, v2, LX/09gT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/09gT;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/09gT;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LX/0GAW;

    move-object/from16 v0, v18

    invoke-direct {v3, v2, v0, v8}, LX/0GAW;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/09gT;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/09gT;->A09:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A08:LX/0DXY;

    sget-object v8, LX/06zc;->A00:LX/06zc;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v10, 0x2

    new-instance v5, LX/0Fzr;

    move-object v7, v2

    move-object/from16 v9, v18

    invoke-direct/range {v5 .. v10}, LX/0Fzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/0gtn;

    return-object v2
.end method
