.class public final LX/0wbA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0XFa;LX/0nRH;Ljava/lang/String;IIZZZ)V
    .locals 1

    iput p5, p0, LX/0wbA;->$t:I

    iput-object p2, p0, LX/0wbA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wbA;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0wbA;->A06:Z

    if-eqz p5, :cond_0

    iput-boolean p7, p0, LX/0wbA;->A05:Z

    iput p4, p0, LX/0wbA;->A00:I

    iput-boolean p8, p0, LX/0wbA;->A04:Z

    :goto_0
    iput-object p1, p0, LX/0wbA;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/0wbA;->A00:I

    iput-boolean p7, p0, LX/0wbA;->A04:Z

    iput-boolean p8, p0, LX/0wbA;->A05:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p0

    iget v1, v4, LX/0wbA;->$t:I

    iget-object v0, v4, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nRH;

    if-eqz v1, :cond_36

    iget-object v1, v4, LX/0wbA;->A03:Ljava/lang/String;

    iget-boolean v2, v4, LX/0wbA;->A06:Z

    if-nez v2, :cond_0

    iget-boolean v2, v4, LX/0wbA;->A05:Z

    const/16 v26, 0x0

    if-nez v2, :cond_1

    :cond_0
    const/16 v26, 0x1

    :cond_1
    iget v2, v4, LX/0wbA;->A00:I

    move/from16 v25, v2

    iget-boolean v2, v4, LX/0wbA;->A04:Z

    move/from16 v24, v2

    iget-boolean v2, v4, LX/0wbA;->A05:Z

    move/from16 v23, v2

    iget-object v2, v4, LX/0wbA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XFa;

    sget-object v3, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    const/16 v28, 0x0

    const/4 v3, 0x0

    iget-object v15, v0, LX/0nRH;->A0B:LX/0nRL;

    if-eqz v15, :cond_2e

    const/16 v22, 0x1

    if-eqz v23, :cond_5

    iget-boolean v4, v0, LX/0nRH;->A27:Z

    if-eqz v4, :cond_2

    if-eqz v26, :cond_5

    if-eqz v24, :cond_5

    :goto_0
    const/16 v21, 0x1

    iget-object v3, v0, LX/0nRH;->A1O:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_2
    if-eqz v26, :cond_5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v0, LX/0nRH;->A0Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XU0;

    if-eqz v6, :cond_4

    iget-object v3, v0, LX/0nRH;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v3, v0, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/0nRH;->A0O:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0nRH;->A0M:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, v6, LX/0XU0;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/0C23;->A0Z(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v4

    iget-object v3, v0, LX/0nRH;->A0P:Ljava/util/LinkedHashMap;

    iget-object v4, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0nRH;->A0T:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0nRH;->A0S:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x0

    goto/16 :goto_10

    :cond_5
    const/16 v21, 0x0

    iget-boolean v11, v0, LX/0nRH;->A28:Z

    if-eqz v11, :cond_6

    iget-object v4, v0, LX/0nRH;->A0H:LX/0nMq;

    invoke-virtual {v4}, LX/0nMq;->A08()V

    :cond_6
    :try_start_1
    iget-object v4, v0, LX/0nRH;->A1O:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v38, v4

    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v4, v0, LX/0nRH;->A0Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XU0;

    if-eqz v6, :cond_16

    iget-object v4, v0, LX/0nRH;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v4, v0, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, LX/0nRH;->A0O:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0nRH;->A0M:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v4, v0, LX/0nRH;->A2F:Z

    if-eqz v4, :cond_8

    invoke-static {v0}, LX/0nRH;->A0F(LX/0nRH;)V

    :cond_8
    if-eqz v26, :cond_9

    if-eqz v4, :cond_9

    const/16 v20, 0x1

    if-nez v11, :cond_a

    :cond_9
    const/16 v20, 0x0

    :cond_a
    iget-object v4, v6, LX/0XU0;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x0

    :cond_b
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v20, :cond_f

    iget-object v9, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/0nRH;->A0T:Ljava/util/LinkedHashMap;

    invoke-static {v9, v14}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v12

    const/16 v17, 0x0

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    :goto_4
    add-int/lit8 v16, v12, 0x1

    const/16 v12, 0xa

    move v13, v12

    move/from16 v12, v16

    if-le v12, v13, :cond_d

    iget-object v10, v0, LX/0nRH;->A0P:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, LX/0nRH;->A0S:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v18, v18, 0x1

    goto :goto_3

    :cond_d
    invoke-static {v9, v14, v12}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v12, v0, LX/0nRH;->A0P:Ljava/util/LinkedHashMap;

    invoke-static {v9, v12}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v17

    :cond_e
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_6

    :cond_f
    iget-object v12, v0, LX/0nRH;->A0P:Ljava/util/LinkedHashMap;

    iget-object v9, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-static {v9, v12}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_6
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget v12, v0, LX/0nRH;->A03:I

    if-le v13, v12, :cond_11

    iget-object v10, v0, LX/0nRH;->A0P:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, LX/0nRH;->A0T:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, LX/0nRH;->A0S:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    const/4 v12, 0x0

    goto :goto_5

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_11
    if-nez v26, :cond_12

    iget-boolean v12, v0, LX/0nRH;->A22:Z

    if-eqz v12, :cond_12

    iget-object v10, v0, LX/0nRH;->A0P:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, LX/0nRH;->A0T:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, LX/0nRH;->A0S:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_12
    if-eqz v11, :cond_b

    if-nez v8, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    :cond_13
    if-nez v26, :cond_14

    const/16 v32, 0x6fff

    const-wide/16 v33, 0x0

    move-object/from16 v27, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v35, v22

    invoke-static/range {v27 .. v35}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v10

    :cond_14
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_b

    iget-object v13, v0, LX/0nRH;->A0S:Ljava/util/LinkedHashMap;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v10, LX/0tah;->A00:LX/0tah;

    invoke-virtual {v13, v9, v12, v10}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    if-nez v7, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_15
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_16
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    :try_start_3
    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v11, :cond_22

    if-eqz v8, :cond_1f

    iget-object v9, v0, LX/0nRH;->A0H:LX/0nMq;

    invoke-virtual {v9, v8}, LX/0nMq;->A0A(Ljava/util/List;)V

    if-eqz v26, :cond_1f

    if-eqz v6, :cond_18

    iget-boolean v10, v6, LX/0XU0;->A08:Z

    move/from16 v9, v22

    if-ne v10, v9, :cond_18

    goto :goto_c

    :cond_18
    iget-object v9, v0, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v9}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-static {v3, v9}, LX/0C34;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_19
    if-eqz v6, :cond_1a

    invoke-static {v6}, LX/0nRH;->A0C(LX/0XU0;)V

    :cond_1a
    if-nez v7, :cond_1d

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {v9, v10}, LX/0C34;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1b
    iget-boolean v8, v0, LX/0nRH;->A20:Z

    if-eqz v8, :cond_1c

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_a
    invoke-virtual {v15, v8, v1, v9}, LX/0nRL;->A0v(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_c

    :cond_1c
    const/4 v8, 0x0

    goto :goto_a

    :cond_1d
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static {v10, v9}, LX/0C34;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1e
    const/16 v9, 0x8

    new-instance v8, LX/0NuR;

    invoke-direct {v8, v9, v7, v0}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v15

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move/from16 v32, v21

    invoke-static/range {v27 .. v32}, LX/0nRL;->A0Q(LX/0nRL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1f
    :goto_c
    const/4 v9, 0x0

    goto :goto_d

    :cond_20
    move-object/from16 v28, v6

    const/4 v9, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_d
    iget-object v8, v0, LX/0nRH;->A0H:LX/0nMq;

    invoke-virtual {v8}, LX/0nMq;->A09()V

    if-eqz v9, :cond_22

    if-eqz v28, :cond_21

    invoke-static/range {v28 .. v28}, LX/0nRH;->A0C(LX/0XU0;)V

    :cond_21
    if-nez v7, :cond_24

    iget-boolean v7, v0, LX/0nRH;->A20:Z

    if-eqz v7, :cond_23

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_e
    invoke-virtual {v15, v7, v1, v3}, LX/0nRL;->A0v(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    :cond_22
    :goto_f
    invoke-virtual {v15}, LX/0nRL;->A0t()V

    :goto_10
    iget-object v3, v0, LX/0nRH;->A0c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, LX/0nRH;->A0N(LX/0nRH;Ljava/lang/String;)V

    if-nez v6, :cond_26

    iget-object v2, v0, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_11

    :cond_23
    const/4 v7, 0x0

    goto :goto_e

    :cond_24
    const/16 v9, 0x9

    new-instance v8, LX/0NuR;

    invoke-direct {v8, v9, v7, v0}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v7, v21

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object v9, v15

    move-object v11, v1

    move-object v12, v3

    move-object v13, v8

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/0nRL;->A0Q(LX/0nRL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_f

    :goto_11
    :try_start_4
    iget-object v2, v0, LX/0nRH;->A0O:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v4, v0, LX/0nRH;->A0g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_25
    iget-object v0, v0, LX/0nRH;->A0X:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_19

    :cond_26
    iget-wide v7, v6, LX/0XU0;->A00:J

    invoke-static {v7, v8}, LX/0678;->A0C(J)J

    move-result-wide v36

    if-eqz v21, :cond_28

    iget-boolean v3, v6, LX/0XU0;->A06:Z

    if-eqz v3, :cond_27

    iget-boolean v3, v6, LX/0XU0;->A08:Z

    if-nez v3, :cond_27

    invoke-virtual {v15, v1}, LX/0nRL;->A0x(Ljava/lang/String;)V

    :cond_27
    :goto_12
    iget-object v9, v0, LX/0nRH;->A0g:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v1, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_13

    :cond_28
    move/from16 v3, v18

    invoke-static {v0, v5, v4, v3}, LX/0nRH;->A0K(LX/0nRH;III)V

    goto :goto_12

    :goto_13
    :try_start_5
    iget-object v3, v0, LX/0nRH;->A0O:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v11, :cond_29

    iget-object v0, v0, LX/0nRH;->A0H:LX/0nMq;

    invoke-virtual {v0}, LX/0nMq;->A09()V

    :cond_29
    invoke-virtual {v15}, LX/0nRL;->A0t()V

    throw v1

    :goto_14
    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2a
    if-nez v23, :cond_33

    const-string v3, "not_sent"

    const/16 v35, 0x0

    :cond_2b
    :goto_15
    const/16 v24, 0x0

    if-eqz v2, :cond_32

    const-string v8, "failed"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    const-string v8, "not_sent"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    :cond_2c
    :goto_16
    iget-object v9, v0, LX/0nRH;->A0C:LX/0nF0;

    iget-object v8, v6, LX/0XU0;->A01:Ljava/lang/String;

    iget-object v6, v6, LX/0XU0;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v34

    if-nez v23, :cond_30

    const/4 v6, 0x0

    :goto_17
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :cond_2d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz v2, :cond_2f

    iget-object v4, v2, LX/0XFa;->A02:Ljava/lang/String;

    iget v5, v2, LX/0XFa;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v2, v2, LX/0XFa;->A01:Ljava/lang/Integer;

    :goto_18
    move-object/from16 v23, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    invoke-virtual/range {v23 .. v37}, LX/0nF0;->A08(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iget-boolean v1, v0, LX/0nRH;->A1z:Z

    if-eqz v1, :cond_2e

    iget-object v2, v0, LX/0nRH;->A0B:LX/0nRL;

    if-eqz v2, :cond_2e

    iget v1, v0, LX/0nRH;->A01:I

    invoke-virtual {v2, v1}, LX/0nRL;->A11(I)Z

    move-result v2

    move/from16 v1, v22

    if-ne v2, v1, :cond_2e

    invoke-virtual {v0, v7}, LX/0nRH;->A0j(Z)V

    :cond_2e
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    const/4 v4, 0x0

    const/16 v28, 0x0

    const/4 v2, 0x0

    goto :goto_18

    :cond_30
    if-nez v26, :cond_31

    if-lez v25, :cond_2d

    :cond_31
    const/4 v6, 0x1

    goto :goto_17

    :cond_32
    move-object/from16 v2, v24

    goto :goto_16

    :cond_33
    if-nez v26, :cond_34

    const-string v3, "failed"

    :goto_1a
    move/from16 v35, v25

    goto :goto_15

    :cond_34
    if-nez v24, :cond_35

    const-string v3, "server_killed"

    :goto_1b
    const/16 v35, 0xc8

    if-eqz v25, :cond_2b

    goto :goto_1a

    :cond_35
    const-string v3, "confirmed"

    goto :goto_1b

    :cond_36
    iget-object v5, v4, LX/0wbA;->A03:Ljava/lang/String;

    iget-boolean v9, v4, LX/0wbA;->A06:Z

    iget v8, v4, LX/0wbA;->A00:I

    iget-boolean v3, v4, LX/0wbA;->A04:Z

    iget-boolean v7, v4, LX/0wbA;->A05:Z

    iget-object v6, v4, LX/0wbA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XFa;

    sget-object v1, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v2, v0, LX/0nRH;->A1P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-object v1, v0, LX/0nRH;->A0R:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cZ0;

    const/4 v13, 0x0

    if-eqz v10, :cond_37

    invoke-static {v0, v5}, LX/0nRH;->A0M(LX/0nRH;Ljava/lang/String;)V

    goto :goto_1c

    :cond_37
    move-object v10, v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_1c
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v10, :cond_41

    if-nez v7, :cond_39

    const-string v4, "not_sent"

    const/16 v23, 0x0

    :cond_38
    :goto_1d
    if-eqz v6, :cond_3c

    const-string v1, "failed"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    const-string v1, "not_sent"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_20

    :cond_39
    if-nez v9, :cond_3a

    const-string v4, "failed"

    :goto_1e
    move/from16 v23, v8

    goto :goto_1d

    :cond_3a
    if-nez v3, :cond_3b

    const-string v4, "server_killed"

    :goto_1f
    const/16 v23, 0xc8

    if-eqz v8, :cond_38

    goto :goto_1e

    :cond_3b
    const-string v4, "confirmed"

    goto :goto_1f

    :cond_3c
    move-object v6, v13

    :cond_3d
    :goto_20
    :try_start_8
    iget-object v11, v0, LX/0nRH;->A0C:LX/0nF0;

    iget-object v3, v10, LX/0cZ0;->A02:Ljava/lang/String;

    iget v2, v10, LX/0cZ0;->A00:I

    iget-wide v0, v10, LX/0cZ0;->A01:J

    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v24

    if-nez v7, :cond_3e

    const/4 v0, 0x0

    goto :goto_22

    :cond_3e
    if-nez v9, :cond_3f

    if-gtz v8, :cond_3f

    const/4 v12, 0x0

    :goto_21
    if-eqz v6, :cond_40

    goto :goto_23

    :cond_3f
    const/4 v0, 0x1

    :goto_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_21

    :cond_40
    move-object v1, v13

    move-object/from16 v16, v13

    move-object v0, v13

    goto :goto_24

    :goto_23
    iget-object v1, v6, LX/0XFa;->A02:Ljava/lang/String;

    iget v0, v6, LX/0XFa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v6, LX/0XFa;->A01:Ljava/lang/Integer;

    :goto_24
    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v25}, LX/0nF0;->A08(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :cond_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
