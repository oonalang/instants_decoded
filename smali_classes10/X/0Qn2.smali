.class public final LX/0Qn2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VxN;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/Thread;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/07xo;


# direct methods
.method public constructor <init>(LX/0VxN;Ljava/lang/Object;Ljava/lang/Thread;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/07xo;)V
    .locals 0

    iput-object p3, p0, LX/0Qn2;->A02:Ljava/lang/Thread;

    iput-object p5, p0, LX/0Qn2;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/0Qn2;->A00:LX/0VxN;

    iput-object p2, p0, LX/0Qn2;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0Qn2;->A06:LX/07xo;

    iput-object p4, p0, LX/0Qn2;->A03:Ljava/util/List;

    iput-object p6, p0, LX/0Qn2;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Qn2;->A02:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Qn2;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v13, 0x1

    if-le v0, v13, :cond_0

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "RpStore execution entrant count > 1. Non-serial processing of actions may lead to undefined behavior."

    invoke-virtual {v1, v0}, LX/0ZML;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v6, LX/0Qn2;->A00:LX/0VxN;

    iget-object v0, v5, LX/0VxN;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v11, v6, LX/0Qn2;->A01:Ljava/lang/Object;

    instance-of v0, v11, LX/0GiJ;

    if-eqz v0, :cond_9

    sget-object v0, LX/0MnW;->A02:LX/0VxN;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    check-cast v11, LX/0GiJ;

    iget-object v6, v11, LX/0GiJ;->A00:LX/0OWx;

    iget-boolean v0, v6, LX/0OWx;->A04:Z

    if-eqz v0, :cond_1a

    iget-object v7, v5, LX/0VxN;->A01:LX/0LMJ;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0OWx;->A04:Z

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/0OWx;->A00:LX/009m;

    invoke-virtual {v0}, LX/009m;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0LMJ;->A02:Ljava/util/Map;

    const-string v1, "SubscriptionManager.registerSelectorToOnChangeMapping"

    const v0, -0x7fc08ff3

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2

    invoke-static {v4, v13}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    filled-new-array {v6}, [LX/0WAU;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v4, v13}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    filled-new-array {v6}, [LX/0WAU;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    const v0, -0x488030c2

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/0OWx;->A01:LX/009m;

    invoke-virtual {v0}, LX/009m;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0LMJ;->A01:Ljava/util/Map;

    const-string v1, "SubscriptionManager.registerClassLevelSubscription"

    const v0, -0x5f9ba117

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_1
    invoke-static {v3, v2}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    filled-new-array {v6}, [LX/0WAU;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const v0, -0x557f1f3e

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v1

    const v0, -0xbb5a205

    goto/16 :goto_e

    :cond_6
    iget-object v0, v6, LX/0OWx;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0LMJ;->A00:Ljava/util/Map;

    const-string v1, "SubscriptionManager.registerActionSubscription"

    const v0, -0x79ee7051

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_2
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_7

    filled-new-array {v6}, [LX/0WAU;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    const v0, 0x1b8def03

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto :goto_4

    :catchall_1
    move-exception v1

    const v0, -0x5fa445ef

    goto/16 :goto_e

    :cond_8
    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "subscribe called on finalized RpStore. No updates will be provided."

    invoke-virtual {v1, v0}, LX/0ZML;->A02(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v5}, LX/0VxN;->CEJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CD7;

    iget-object v4, v6, LX/0Qn2;->A06:LX/07xo;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v6, LX/0Qn2;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0ja0;

    invoke-direct {v0, v2, v1}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0Qn2;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0VxN;->CEJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CD7;

    iget-object v9, v5, LX/0VxN;->A01:LX/0LMJ;

    invoke-static {v12, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v1, "SubscriptionManager.onChange"

    const v0, 0x1ba5708f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v19

    new-instance v6, LX/05fm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/0LMJ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v18 .. v18}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v5}, LX/0MkB;->A00(Ljava/lang/Class;)LX/11yY;

    move-result-object v4

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-static {v4, v12, v5}, LX/0LMJ;->A00(LX/11yY;LX/0CD7;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v10, v5}, LX/0LMJ;->A00(LX/11yY;LX/0CD7;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_7

    :goto_6
    move-object v15, v2

    :goto_7
    if-eqz v0, :cond_d

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_d
    invoke-static {v15, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAU;

    check-cast v1, LX/0OWx;

    iget-boolean v0, v1, LX/0OWx;->A04:Z

    if-eqz v0, :cond_e

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0OWx;->A02:LX/009m;

    invoke-virtual {v0, v3}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAT;

    if-eqz v0, :cond_f

    instance-of v14, v0, LX/0akZ;

    if-eqz v14, :cond_16

    const/16 v21, 0x5

    new-instance v14, LX/0iun;

    move-object/from16 v20, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0iun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-object v0, v9, LX/0LMJ;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v4}, LX/0MkB;->A00(Ljava/lang/Class;)LX/11yY;

    move-result-object v0

    invoke-static {v0, v12, v4}, LX/0LMJ;->A00(LX/11yY;LX/0CD7;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v10, v4}, LX/0LMJ;->A00(LX/11yY;LX/0CD7;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAU;

    check-cast v1, LX/0OWx;

    iget-boolean v0, v1, LX/0OWx;->A04:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0OWx;->A01:LX/009m;

    invoke-virtual {v0, v4}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WAT;

    if-eqz v5, :cond_13

    instance-of v0, v5, LX/0akZ;

    if-eqz v0, :cond_14

    const/16 v21, 0x5

    new-instance v0, LX/0iun;

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0iun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget v0, v6, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/05fm;->A00:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    instance-of v0, v5, LX/0OWx;

    if-nez v0, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_a

    :cond_15
    const-string v0, "nested GranularSubscribers are not supported"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_16
    instance-of v0, v0, LX/0OWx;

    if-nez v0, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_a
    throw v0

    :cond_17
    const-string v0, "nested GranularSubscribers are not supported"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_18
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/0LMJ;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_b

    :cond_19
    iget-object v0, v9, LX/0LMJ;->A03:Ljava/util/concurrent/Executor;

    new-instance v14, LX/0Qn3;

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v21}, LX/0Qn3;-><init>(LX/0LMJ;LX/0CD7;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/05fm;)V

    invoke-interface {v0, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x7ca59a0b

    goto :goto_c

    :goto_b
    const v0, -0x6f437514
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_c
    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_1a
    :goto_d
    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x7c7f2d2e

    goto :goto_e

    :catchall_3
    move-exception v1

    const v0, 0x4cca2966    # 1.0599096E8f

    :goto_e
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
