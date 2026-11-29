.class public final Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1aAX;

.field public A02:LX/1aYn;

.field public A03:LX/0jVl;

.field public A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A05:LX/0Lh7;


# direct methods
.method public static final A00(LX/0K0H;)LX/0K0H;
    .locals 12

    iget-object v0, p0, LX/0K0H;->A04:LX/0mcJ;

    iget-object v0, v0, LX/0mcJ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v2, LX/0mcJ;->A02:LX/0mcJ;

    iget-object v0, v2, LX/0mcJ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0K0H;->A07:Ljava/lang/String;

    iget v8, p0, LX/0K0H;->A00:I

    iget-wide v9, p0, LX/0K0H;->A01:J

    iget-object v5, p0, LX/0K0H;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0K0H;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0K0H;->A08:Ljava/util/List;

    iget-object v1, p0, LX/0K0H;->A03:LX/08Kv;

    iget-object v7, p0, LX/0K0H;->A09:Ljava/util/List;

    iget-wide v11, p0, LX/0K0H;->A02:J

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/0K0H;

    invoke-direct/range {v0 .. v12}, LX/0K0H;-><init>(LX/08Kv;LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0K0H;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 17

    move/from16 v10, p5

    move/from16 v9, p6

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    const/4 v8, 0x2

    move-object/from16 v6, p4

    instance-of v3, v6, LX/1Bmm;

    move-object/from16 v2, p1

    if-eqz v3, :cond_0

    move-object v7, v6

    check-cast v7, LX/1Bmm;

    iget v3, v7, LX/1Bmm;->$t:I

    if-ne v3, v8, :cond_0

    iget v5, v7, LX/1Bmm;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v7, LX/1Bmm;->A00:I

    :goto_0
    iget-object v4, v7, LX/1Bmm;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v7, LX/1Bmm;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v11, :cond_6

    if-eq v3, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1Bmm;

    invoke-direct {v7, v2, v6}, LX/1Bmm;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v5, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/1aYn;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, LX/0tpL;

    const/16 v3, 0xf

    invoke-static {v5, v4, v3}, LX/0tpL;->A05(LX/0tpL;II)V

    :cond_3
    iget-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/0Lh7;

    const/4 v3, 0x0

    move-object/from16 v12, p3

    invoke-virtual {v4, v12, v3}, LX/0Lh7;->A0L(Ljava/lang/String;Z)V

    if-eqz p2, :cond_4

    iget-object v5, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/1aYn;

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, LX/0tpL;

    const/16 v3, 0xe

    invoke-static {v5, v4, v3}, LX/0tpL;->A05(LX/0tpL;II)V

    :cond_4
    if-eqz p6, :cond_7

    if-eqz p2, :cond_5

    iget-object v5, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/1aYn;

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, LX/0tpL;

    const/16 v3, 0xf

    invoke-static {v5, v4, v3}, LX/0tpL;->A05(LX/0tpL;II)V

    :cond_5
    iget-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v3, 0x0

    iput-object v0, v7, LX/1Bmm;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/1Bmm;->A03:Ljava/lang/Object;

    iput-boolean v10, v7, LX/1Bmm;->A05:Z

    iput-boolean v9, v7, LX/1Bmm;->A06:Z

    iput v11, v7, LX/1Bmm;->A00:I

    invoke-interface {v4, v3, v3, v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->B4q(LX/0gLP;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-boolean v9, v7, LX/1Bmm;->A06:Z

    iget-boolean v10, v7, LX/1Bmm;->A05:Z

    iget-object v1, v7, LX/1Bmm;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v7, LX/1Bmm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K0H;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    if-eqz v1, :cond_7

    iget-object v5, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/1aYn;

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, LX/0tpL;

    const/16 v3, 0xe

    invoke-static {v5, v4, v3}, LX/0tpL;->A05(LX/0tpL;II)V

    :cond_7
    if-eqz v10, :cond_9

    if-eqz v1, :cond_8

    iget-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/1aYn;

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, LX/0tpL;

    const/16 v1, 0x13

    invoke-static {v4, v3, v1}, LX/0tpL;->A05(LX/0tpL;II)V

    :cond_8
    iget-object v2, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v1, 0x0

    iput-object v1, v7, LX/1Bmm;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/1Bmm;->A03:Ljava/lang/Object;

    iput-boolean v10, v7, LX/1Bmm;->A05:Z

    iput-boolean v9, v7, LX/1Bmm;->A06:Z

    iput v8, v7, LX/1Bmm;->A00:I

    invoke-interface {v2, v0, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->God(LX/0K0H;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :cond_9
    iget-object v3, v0, LX/0K0H;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07KO;

    iget-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/1aAX;

    iget-object v3, v5, LX/07KO;->A05:[B

    invoke-interface {v4, v3}, LX/1aAX;->B55([B)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v11, v5, LX/07KO;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0K0H;->A07:Ljava/lang/String;

    iget-wide v3, v5, LX/07KO;->A00:J

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v3, v4}, Ljava/util/Date;-><init>(J)V

    iget-object v13, v5, LX/07KO;->A03:Ljava/lang/String;

    if-nez v13, :cond_b

    move-object v13, v11

    :cond_b
    sget-object v9, LX/0mcJ;->A02:LX/0mcJ;

    new-instance v8, LX/0K0s;

    invoke-direct/range {v8 .. v14}, LX/0K0s;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-static {v11, v8, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6, v5}, LX/0F0y;->A0J(Ljava/lang/Iterable;Ljava/util/Map;)V

    iget-object v3, v0, LX/0K0H;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07KO;

    iget-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/1aAX;

    iget-object v3, v8, LX/07KO;->A05:[B

    invoke-interface {v4, v3}, LX/1aAX;->B55([B)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v14, v8, LX/07KO;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/0K0H;->A07:Ljava/lang/String;

    iget-wide v3, v8, LX/07KO;->A00:J

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    iget-object v3, v8, LX/07KO;->A03:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object v3, v14

    :cond_e
    sget-object v12, LX/0mcJ;->A02:LX/0mcJ;

    new-instance v11, LX/0K0s;

    move-object/from16 p0, v6

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, LX/0K0s;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-static {v14, v11, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_f
    invoke-static {v7}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    if-eqz v1, :cond_10

    iget-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/1aYn;

    if-eqz v4, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, LX/0tpL;

    const/16 v1, 0x13

    invoke-static {v4, v3, v1}, LX/0tpL;->A05(LX/0tpL;II)V

    :cond_10
    iget-object v8, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/0Lh7;

    iget-object v7, v0, LX/0K0H;->A07:Ljava/lang/String;

    iget-wide v3, v0, LX/0K0H;->A01:J

    iget-object v13, v0, LX/0K0H;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0K0H;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0K0H;->A04:LX/0mcJ;

    iget v10, v0, LX/0K0H;->A00:I

    iget-wide v1, v0, LX/0K0H;->A02:J

    new-instance v14, LX/0K0t;

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 p0, v7

    move-object/from16 p1, v13

    move/from16 p2, v10

    move-wide/from16 p3, v3

    move-wide/from16 p5, v1

    invoke-direct/range {v14 .. v23}, LX/0K0t;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-static {v14, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, LX/0K0H;->A03:LX/08Kv;

    iget-object v11, v0, LX/08Kv;->A01:Ljava/lang/Boolean;

    iget-object v15, v0, LX/08Kv;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static {v5}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0s;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0K0s;->A05:Ljava/util/Date;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v13

    :goto_4
    invoke-static {v5}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0s;

    if-eqz v0, :cond_11

    iget-object v9, v0, LX/0K0s;->A03:Ljava/lang/String;

    :cond_11
    const/4 v12, 0x0

    new-instance v10, LX/08Kv;

    move-object v14, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p3, v12

    move-object/from16 p2, v9

    invoke-direct/range {v10 .. v20}, LX/08Kv;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0KjE;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v2, v3, v1}, LX/0Lh7;->A0B(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    :cond_12
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_13
    invoke-static {v7, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_5

    :cond_14
    move-object v13, v9

    goto :goto_4
.end method


# virtual methods
.method public final A02(LX/0K0H;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    move-object v8, p3

    move-object v7, p2

    const/16 v3, 0xc

    move-object/from16 v4, p4

    instance-of v0, v4, LX/1CAK;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/1CAK;

    iget v0, v9, LX/1CAK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1CAK;->A00:I

    :goto_0
    iget-object v1, v9, LX/1CAK;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v5, v9, LX/1CAK;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    if-eq v5, v3, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v9, LX/1CAK;

    invoke-direct {v9, p0, v4, v3, v0}, LX/1CAK;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00(LX/0K0H;)LX/0K0H;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p3, v9, LX/1CAK;->A03:Ljava/lang/Object;

    iput-object p2, v9, LX/1CAK;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/1CAK;->A05:Ljava/lang/Object;

    iput v4, v9, LX/1CAK;->A00:I

    invoke-interface {v0, p3, v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dd6(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v5, v9, LX/1CAK;->A05:Ljava/lang/Object;

    check-cast v5, LX/0K0H;

    iget-object v7, v9, LX/1CAK;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v0, v9, LX/1CAK;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    if-nez v1, :cond_4

    iget v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    const/16 v0, 0xd1

    if-eq v1, v0, :cond_4

    iget-object v0, v5, LX/0K0H;->A04:LX/0mcJ;

    invoke-static {v0}, LX/0HBl;->A00(LX/0mcJ;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v9, LX/1CAK;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/1CAK;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/1CAK;->A05:Ljava/lang/Object;

    iput v3, v9, LX/1CAK;->A00:I

    move v11, v10

    invoke-static/range {v5 .. v11}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01(LX/0K0H;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A03(LX/0K0H;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p2

    const/4 v9, 0x0

    const/16 v3, 0x18

    move-object/from16 v4, p3

    instance-of v0, v4, LX/1CAL;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/1CAL;

    iget v0, v11, LX/1CAL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1CAL;->A00:I

    :goto_0
    iget-object v2, v11, LX/1CAL;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v11, LX/1CAL;->A00:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v12, :cond_2

    if-eq v5, v1, :cond_2

    if-eq v5, v4, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v11, LX/1CAL;

    invoke-direct {v11, v8, v4, v3, v0}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00(LX/0K0H;)LX/0K0H;

    move-result-object v7

    iget-object v0, v7, LX/0K0H;->A04:LX/0mcJ;

    invoke-static {v0}, LX/0HBl;->A00(LX/0mcJ;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v13, v8, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    iget-object v15, v7, LX/0K0H;->A06:Ljava/lang/String;

    sget-object v14, LX/0Cj8;->A00:LX/0Cj8;

    iput-object v10, v11, LX/1CAL;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/1CAL;->A04:Ljava/lang/Object;

    iput v1, v11, LX/1CAL;->A00:I

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move/from16 v18, v0

    invoke-interface/range {v13 .. v18}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->ChU(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v7, v11, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v7, LX/0K0H;

    iget-object v0, v11, LX/1CAL;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    iget-wide v0, v7, LX/0K0H;->A01:J

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-ltz v2, :cond_5

    :cond_4
    :goto_1
    iput-object v9, v11, LX/1CAL;->A02:Ljava/lang/Object;

    iput-object v9, v11, LX/1CAL;->A04:Ljava/lang/Object;

    iput v4, v11, LX/1CAL;->A00:I

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01(LX/0K0H;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
