.class public final Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0nng;

.field public A02:LX/0oaT;

.field public A03:LX/0OMy;

.field public A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A05:LX/0RnI;


# direct methods
.method public static final A00(LX/0CxB;)LX/0CxB;
    .locals 12

    iget-object v0, p0, LX/0CxB;->A04:LX/0QHd;

    iget-object v0, v0, LX/0QHd;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v2, LX/0QHd;->A02:LX/0QHd;

    iget-object v0, v2, LX/0QHd;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0CxB;->A07:Ljava/lang/String;

    iget v8, p0, LX/0CxB;->A00:I

    iget-wide v9, p0, LX/0CxB;->A01:J

    iget-object v5, p0, LX/0CxB;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0CxB;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0CxB;->A08:Ljava/util/List;

    iget-object v1, p0, LX/0CxB;->A03:LX/0DOh;

    iget-object v7, p0, LX/0CxB;->A09:Ljava/util/List;

    iget-wide v11, p0, LX/0CxB;->A02:J

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0CxB;

    invoke-direct/range {v0 .. v12}, LX/0CxB;-><init>(LX/0DOh;LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0CxB;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 17

    move/from16 v10, p5

    move/from16 v9, p6

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    const/4 v8, 0x2

    move-object/from16 v6, p4

    instance-of v3, v6, LX/0hhm;

    move-object/from16 v2, p1

    if-eqz v3, :cond_0

    move-object v7, v6

    check-cast v7, LX/0hhm;

    iget v3, v7, LX/0hhm;->$t:I

    if-ne v3, v8, :cond_0

    iget v5, v7, LX/0hhm;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v7, LX/0hhm;->A00:I

    :goto_0
    iget-object v4, v7, LX/0hhm;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0hhm;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v11, :cond_6

    if-eq v3, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hhm;

    invoke-direct {v7, v2, v6}, LX/0hhm;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v5, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0oaT;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, LX/0aAO;

    const/16 v3, 0x12

    invoke-static {v5, v4, v3}, LX/0aAO;->A05(LX/0aAO;II)V

    :cond_3
    iget-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/0RnI;

    const/4 v3, 0x0

    move-object/from16 v12, p3

    invoke-virtual {v4, v12, v3}, LX/0RnI;->A0K(Ljava/lang/String;Z)V

    if-eqz p2, :cond_4

    iget-object v5, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0oaT;

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, LX/0aAO;

    const/16 v3, 0x11

    invoke-static {v5, v4, v3}, LX/0aAO;->A05(LX/0aAO;II)V

    :cond_4
    if-eqz p6, :cond_8

    if-eqz p2, :cond_5

    iget-object v5, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0oaT;

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, LX/0aAO;

    const/16 v3, 0x12

    invoke-static {v5, v4, v3}, LX/0aAO;->A05(LX/0aAO;II)V

    :cond_5
    iget-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v3, 0x0

    iput-object v0, v7, LX/0hhm;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/0hhm;->A03:Ljava/lang/Object;

    iput-boolean v10, v7, LX/0hhm;->A05:Z

    iput-boolean v9, v7, LX/0hhm;->A06:Z

    iput v11, v7, LX/0hhm;->A00:I

    invoke-interface {v4, v3, v3, v12, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->AlE(LX/0NKy;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    return-object v6

    :cond_6
    iget-boolean v9, v7, LX/0hhm;->A06:Z

    iget-boolean v10, v7, LX/0hhm;->A05:Z

    iget-object v1, v7, LX/0hhm;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v7, LX/0hhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CxB;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    if-eqz v1, :cond_8

    iget-object v5, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0oaT;

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, LX/0aAO;

    const/16 v3, 0x11

    invoke-static {v5, v4, v3}, LX/0aAO;->A05(LX/0aAO;II)V

    :cond_8
    if-eqz v10, :cond_a

    if-eqz v1, :cond_9

    iget-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0oaT;

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, LX/0aAO;

    const/16 v1, 0x16

    invoke-static {v4, v3, v1}, LX/0aAO;->A05(LX/0aAO;II)V

    :cond_9
    iget-object v2, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v1, 0x0

    iput-object v1, v7, LX/0hhm;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/0hhm;->A03:Ljava/lang/Object;

    iput-boolean v10, v7, LX/0hhm;->A05:Z

    iput-boolean v9, v7, LX/0hhm;->A06:Z

    iput v8, v7, LX/0hhm;->A00:I

    invoke-interface {v2, v0, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gax(LX/0CxB;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    return-object v6

    :cond_a
    iget-object v3, v0, LX/0CxB;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cx6;

    iget-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/0nng;

    iget-object v3, v5, LX/0Cx6;->A05:[B

    invoke-interface {v4, v3}, LX/0nng;->AlT([B)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v11, v5, LX/0Cx6;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0CxB;->A07:Ljava/lang/String;

    iget-wide v3, v5, LX/0Cx6;->A00:J

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v3, v4}, Ljava/util/Date;-><init>(J)V

    iget-object v13, v5, LX/0Cx6;->A03:Ljava/lang/String;

    if-nez v13, :cond_c

    move-object v13, v11

    :cond_c
    sget-object v9, LX/0QHd;->A02:LX/0QHd;

    new-instance v8, LX/0DO3;

    invoke-direct/range {v8 .. v14}, LX/0DO3;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-static {v11, v8, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_d
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6, v5}, LX/0RuH;->A0N(Ljava/lang/Iterable;Ljava/util/Map;)V

    iget-object v3, v0, LX/0CxB;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Cx6;

    iget-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/0nng;

    iget-object v3, v8, LX/0Cx6;->A05:[B

    invoke-interface {v4, v3}, LX/0nng;->AlT([B)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v14, v8, LX/0Cx6;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/0CxB;->A07:Ljava/lang/String;

    iget-wide v3, v8, LX/0Cx6;->A00:J

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    iget-object v3, v8, LX/0Cx6;->A03:Ljava/lang/String;

    if-nez v3, :cond_f

    move-object v3, v14

    :cond_f
    sget-object v12, LX/0QHd;->A02:LX/0QHd;

    new-instance v11, LX/0DO3;

    move-object/from16 p0, v6

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, LX/0DO3;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-static {v14, v11, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_10
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    if-eqz v1, :cond_11

    iget-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0oaT;

    if-eqz v4, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, LX/0aAO;

    const/16 v1, 0x16

    invoke-static {v4, v3, v1}, LX/0aAO;->A05(LX/0aAO;II)V

    :cond_11
    iget-object v8, v2, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/0RnI;

    iget-object v7, v0, LX/0CxB;->A07:Ljava/lang/String;

    iget-wide v3, v0, LX/0CxB;->A01:J

    iget-object v13, v0, LX/0CxB;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0CxB;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0CxB;->A04:LX/0QHd;

    iget v10, v0, LX/0CxB;->A00:I

    iget-wide v1, v0, LX/0CxB;->A02:J

    new-instance v14, LX/0DIG;

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 p0, v7

    move-object/from16 p1, v13

    move/from16 p2, v10

    move-wide/from16 p3, v3

    move-wide/from16 p5, v1

    invoke-direct/range {v14 .. v23}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-static {v14, v5}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, LX/0CxB;->A03:LX/0DOh;

    iget-object v11, v0, LX/0DOh;->A01:Ljava/lang/Boolean;

    iget-object v15, v0, LX/0DOh;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static {v5}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DO3;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0DO3;->A05:Ljava/util/Date;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v13

    :goto_3
    invoke-static {v5}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DO3;

    if-eqz v0, :cond_12

    iget-object v9, v0, LX/0DO3;->A03:Ljava/lang/String;

    :cond_12
    const/4 v12, 0x0

    new-instance v10, LX/0DOh;

    move-object v14, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p3, v12

    move-object/from16 p2, v9

    invoke-direct/range {v10 .. v20}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/06cw;->A00:LX/06cw;

    :goto_4
    sget-object v0, LX/0Qe9;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v2, v3, v1}, LX/0RnI;->A0A(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    :cond_13
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_14
    invoke-static {v7, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_4

    :cond_15
    move-object v13, v9

    goto :goto_3
.end method


# virtual methods
.method public final A02(LX/0CxB;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v8, p3

    move-object v7, p2

    const/4 v3, 0x2

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0hml;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0hml;

    iget v0, v9, LX/0hml;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0hml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0hml;->A00:I

    :goto_0
    iget-object v1, v9, LX/0hml;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v9, LX/0hml;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    if-eq v5, v3, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v9, LX/0hml;

    invoke-direct {v9, p0, v4, v3, v0}, LX/0hml;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00(LX/0CxB;)LX/0CxB;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p3, v9, LX/0hml;->A03:Ljava/lang/Object;

    iput-object p2, v9, LX/0hml;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0hml;->A05:Ljava/lang/Object;

    iput v4, v9, LX/0hml;->A00:I

    invoke-interface {v0, p3, v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DMt(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v5, v9, LX/0hml;->A05:Ljava/lang/Object;

    check-cast v5, LX/0CxB;

    iget-object v7, v9, LX/0hml;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v0, v9, LX/0hml;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    if-nez v1, :cond_4

    iget v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    const/16 v0, 0xd1

    if-eq v1, v0, :cond_4

    iget-object v0, v5, LX/0CxB;->A04:LX/0QHd;

    invoke-static {v0}, LX/0OMc;->A00(LX/0QHd;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v9, LX/0hml;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/0hml;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0hml;->A05:Ljava/lang/Object;

    iput v3, v9, LX/0hml;->A00:I

    move v11, v10

    invoke-static/range {v5 .. v11}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01(LX/0CxB;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A03(LX/0CxB;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p2

    const/4 v9, 0x0

    const/16 v3, 0xd

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0hmm;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0hmm;

    iget v0, v11, LX/0hmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0hmm;->A00:I

    :goto_0
    iget-object v2, v11, LX/0hmm;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v11, LX/0hmm;->A00:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v12, :cond_2

    if-eq v5, v1, :cond_2

    if-eq v5, v4, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v11, LX/0hmm;

    move-object v12, v8

    move-object v13, v4

    move v14, v3

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0hmm;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00(LX/0CxB;)LX/0CxB;

    move-result-object v7

    iget-object v0, v7, LX/0CxB;->A04:LX/0QHd;

    invoke-static {v0}, LX/0OMc;->A00(LX/0QHd;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v13, v8, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    iget-object v15, v7, LX/0CxB;->A06:Ljava/lang/String;

    sget-object v14, LX/0IwC;->A00:LX/0IwC;

    iput-object v10, v11, LX/0hmm;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/0hmm;->A04:Ljava/lang/Object;

    iput v1, v11, LX/0hmm;->A00:I

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move/from16 v18, v0

    invoke-interface/range {v13 .. v18}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CPt(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v7, v11, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0CxB;

    iget-object v0, v11, LX/0hmm;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    iget-wide v0, v7, LX/0CxB;->A01:J

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-ltz v2, :cond_5

    :cond_4
    :goto_1
    iput-object v9, v11, LX/0hmm;->A02:Ljava/lang/Object;

    iput-object v9, v11, LX/0hmm;->A04:Ljava/lang/Object;

    iput v4, v11, LX/0hmm;->A00:I

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01(LX/0CxB;Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
