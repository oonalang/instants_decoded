.class public final Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nhj;


# instance fields
.field public A00:I

.field public A01:LX/0PYf;

.field public A02:LX/0POg;

.field public A03:LX/0PGi;

.field public A04:LX/0NCo;

.field public A05:LX/0oaW;

.field public A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/07mo;


# direct methods
.method public static final A00(LX/0MC9;Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p3, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v7, p3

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
    iget-object v5, v7, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0hnl;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0hnl;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object p0, v7, LX/0hnl;->A02:Ljava/lang/Object;

    iput v2, v7, LX/0hnl;->A00:I

    invoke-static {p1, v7, v0, v1}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A04(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_2
    iget-object v0, p0, LX/0MC9;->A00:LX/0CNc;

    iput-object p0, v7, LX/0hnl;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0hnl;->A00:I

    invoke-static {p1, v0, v7}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0CNc;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p0, v7, LX/0hnl;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0CvC;

    goto :goto_1

    :cond_5
    iget-object p0, v7, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast p0, LX/0MC9;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_2

    iget-object v7, p1, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01:LX/0PYf;

    iget-object v0, p0, LX/0MC9;->A00:LX/0CNc;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0CNc;->A00:J

    new-instance v1, LX/0EHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0EHt;->A00:J

    iput-wide v2, v1, LX/0EHt;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0PYf;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0PYf;->A00(LX/0PYf;LX/0nbA;I)LX/0CvC;

    move-result-object v5

    :goto_1
    iget-object v0, p1, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v6, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A04:LX/0NCo;

    invoke-virtual {v0, v5}, LX/0NCo;->A00(LX/0CvC;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0CNc;LX/07nn;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v6, p1

    const/16 v36, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0hkm;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0hkm;

    iget v1, v3, LX/0hkm;->$t:I

    move/from16 v0, v36

    if-ne v1, v0, :cond_0

    iget v2, v3, LX/0hkm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hkm;->A00:I

    :goto_0
    iget-object v2, v3, LX/0hkm;->A05:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0hkm;->A00:I

    const/16 v35, 0x3

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hkm;

    invoke-direct {v3, v7, v4}, LX/0hkm;-><init>(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    iput-object v6, v3, LX/0hkm;->A02:Ljava/lang/Object;

    iput v1, v3, LX/0hkm;->A00:I

    invoke-interface {v2, v0, v3}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DIc(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    :cond_2
    return-object v8

    :cond_3
    iget-object v6, v3, LX/0hkm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0CNc;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0PRk;

    iget-object v9, v2, LX/0PRk;->A00:Ljava/lang/Long;

    iget-object v4, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A07:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DNo(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-eqz v9, :cond_2e

    if-eqz v5, :cond_2e

    iget-object v4, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01:LX/0PYf;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/4 v0, 0x0

    iput-object v0, v3, LX/0hkm;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0hkm;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0hkm;->A06:Ljava/lang/Object;

    iput-object v6, v3, LX/0hkm;->A07:Ljava/lang/Object;

    iput-object v5, v3, LX/0hkm;->A08:Ljava/lang/Object;

    iput-wide v9, v3, LX/0hkm;->A01:J

    move/from16 v0, v36

    iput v0, v3, LX/0hkm;->A00:I

    invoke-static {v7, v3}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A02(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2

    move-object/from16 v34, v2

    move-object v2, v0

    goto :goto_1

    :cond_5
    iget-wide v9, v3, LX/0hkm;->A01:J

    iget-object v5, v3, LX/0hkm;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v3, LX/0hkm;->A07:Ljava/lang/Object;

    check-cast v6, LX/0CNc;

    iget-object v4, v3, LX/0hkm;->A06:Ljava/lang/Object;

    check-cast v4, LX/0PYf;

    iget-object v0, v3, LX/0hkm;->A03:Ljava/lang/Object;

    move-object/from16 v34, v0

    check-cast v34, LX/0PRk;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v33

    const/4 v0, 0x0

    iput-object v0, v3, LX/0hkm;->A02:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0hkm;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0hkm;->A06:Ljava/lang/Object;

    iput-object v6, v3, LX/0hkm;->A07:Ljava/lang/Object;

    iput-object v5, v3, LX/0hkm;->A08:Ljava/lang/Object;

    iput-wide v9, v3, LX/0hkm;->A01:J

    move/from16 v0, v33

    iput-boolean v0, v3, LX/0hkm;->A09:Z

    move/from16 v0, v35

    iput v0, v3, LX/0hkm;->A00:I

    invoke-static {v7, v3}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A03(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :cond_6
    iget-boolean v0, v3, LX/0hkm;->A09:Z

    move/from16 v33, v0

    iget-wide v9, v3, LX/0hkm;->A01:J

    iget-object v5, v3, LX/0hkm;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v3, LX/0hkm;->A07:Ljava/lang/Object;

    check-cast v6, LX/0CNc;

    iget-object v4, v3, LX/0hkm;->A06:Ljava/lang/Object;

    check-cast v4, LX/0PYf;

    iget-object v0, v3, LX/0hkm;->A03:Ljava/lang/Object;

    move-object/from16 v34, v0

    check-cast v34, LX/0PRk;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Number;

    iget-object v0, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 p2, v0

    move/from16 v0, v36

    invoke-static {v0, v6, v5}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    iget-wide v12, v6, LX/0CNc;->A00:J

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    move-object/from16 v31, v2

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0CNc;->A01:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    move-object/from16 v30, v3

    :cond_8
    if-nez v2, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DIG;

    iget-object v0, v0, LX/0DIG;->A03:LX/0QHd;

    invoke-static {v0}, LX/0OMc;->A00(LX/0QHd;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQj;

    iget-wide v0, v0, LX/0CQj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQj;

    iget-wide v0, v0, LX/0CQj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_b

    move-object/from16 v30, v1

    goto :goto_3

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v0

    iget-wide v0, v0, LX/0DIG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    move-object v3, v1

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v0

    iget-wide v0, v0, LX/0DIG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_4

    :cond_e
    move-object/from16 v31, v3

    :cond_f
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0DIG;

    iget-object v0, v1, LX/0DIG;->A03:LX/0QHd;

    invoke-static {v0}, LX/0OMc;->A00(LX/0QHd;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v2, :cond_11

    iget-wide v0, v1, LX/0DIG;->A01:J

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v3, v0, v14

    if-ltz v3, :cond_10

    :cond_11
    move-object/from16 v0, v29

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v28

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :cond_13
    :goto_6
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CQj;

    iget-wide v0, v8, LX/0CQj;->A01:J

    move-wide/from16 v19, v0

    cmp-long v0, v0, v12

    if-gtz v0, :cond_20

    iget-object v1, v8, LX/0CQj;->A03:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DIG;

    if-nez v11, :cond_14

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DMu(Ljava/lang/String;)LX/0DIG;

    move-result-object v11

    if-eqz v11, :cond_1e

    :cond_14
    iget-wide v14, v11, LX/0DIG;->A02:J

    cmp-long v0, v14, v12

    if-gtz v0, :cond_20

    iget-object v1, v11, LX/0DIG;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0PYf;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-wide v0, v8, LX/0CQj;->A00:J

    move-wide/from16 v37, v0

    iget-wide v0, v11, LX/0DIG;->A01:J

    :try_start_0
    move-wide/from16 v2, v37

    invoke-static {v2, v3, v0, v1}, LX/0Yzg;->A00(JJ)J

    move-result-wide v16

    const-wide/16 v1, 0x2

    cmp-long v0, v16, v1

    if-gtz v0, :cond_15

    const-wide/16 v1, -0x2

    cmp-long v0, v16, v1

    const/16 v18, 0x0

    if-gez v0, :cond_16
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_15
    const/16 v18, 0x1

    :cond_16
    iget-object v0, v8, LX/0CQj;->A02:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v1, v4, LX/0PYf;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    iget-object v0, v11, LX/0DIG;->A04:Ljava/lang/Object;

    check-cast v1, LX/0osf;

    invoke-virtual {v1, v0}, LX/0osf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :try_start_1
    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/0Yzg;->A00(JJ)J

    move-result-wide v16

    const-wide/16 v1, 0x2

    cmp-long v0, v16, v1

    if-gtz v0, :cond_17

    const-wide/16 v1, -0x2

    cmp-long v0, v16, v1

    if-gez v0, :cond_19
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_17
    const/4 v8, 0x1

    goto :goto_7

    :cond_18
    const/4 v8, 0x1

    :cond_19
    :goto_7
    cmp-long v0, v19, v14

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    if-eqz v18, :cond_1a

    add-int/lit8 v24, v24, 0x1

    :cond_1a
    if-eqz v8, :cond_1b

    add-int/lit8 v23, v23, 0x1

    :cond_1b
    if-eqz v0, :cond_1c

    add-int/lit8 v22, v22, 0x1

    :cond_1c
    if-nez v18, :cond_1d

    if-nez v8, :cond_1d

    if-nez v0, :cond_1d

    add-int/lit8 v26, v26, 0x1

    goto/16 :goto_6

    :cond_1d
    add-int/lit8 v25, v25, 0x1

    goto/16 :goto_6

    :cond_1e
    iget-wide v0, v8, LX/0CQj;->A00:J

    if-eqz v33, :cond_1f

    if-eqz v31, :cond_13

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v2, v0, v14

    if-lez v2, :cond_13

    :cond_1f
    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_6

    :cond_20
    iget-object v1, v8, LX/0CQj;->A03:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_21
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQj;

    iget-object v0, v0, LX/0CQj;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :cond_23
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v16 .. v16}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v11

    iget-object v5, v11, LX/0DIG;->A06:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-wide v0, v11, LX/0DIG;->A01:J

    iget-boolean v3, v6, LX/0CNc;->A02:Z

    if-eqz v3, :cond_24

    if-eqz v30, :cond_23

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v3, v0, v14

    if-lez v3, :cond_23

    :cond_24
    iget-wide v0, v11, LX/0DIG;->A02:J

    cmp-long v3, v0, v12

    if-lez v3, :cond_25

    move-object/from16 v0, v28

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_26
    move-object/from16 v0, v29

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v5, 0x0

    :cond_27
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v1, LX/0EI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v1, LX/0EI0;->A0A:J

    iput-wide v12, v1, LX/0EI0;->A0B:J

    iput v5, v1, LX/0EI0;->A00:I

    iput v0, v1, LX/0EI0;->A09:I

    move/from16 v0, v26

    iput v0, v1, LX/0EI0;->A02:I

    move/from16 v0, v25

    iput v0, v1, LX/0EI0;->A03:I

    move/from16 v0, v24

    iput v0, v1, LX/0EI0;->A01:I

    move/from16 v0, v23

    iput v0, v1, LX/0EI0;->A07:I

    move/from16 v0, v22

    iput v0, v1, LX/0EI0;->A08:I

    move/from16 v0, v21

    iput v0, v1, LX/0EI0;->A04:I

    iput v2, v1, LX/0EI0;->A05:I

    iput v3, v1, LX/0EI0;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gtz v25, :cond_28

    if-gtz v21, :cond_28

    if-lez v2, :cond_29

    :cond_28
    const/4 v0, 0x1

    :cond_29
    iget-object v2, v4, LX/0PYf;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_2a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    :goto_a
    invoke-static {v4, v1, v0}, LX/0PYf;->A00(LX/0PYf;LX/0nbA;I)LX/0CvC;

    move-result-object v3

    move-object/from16 v2, v34

    goto :goto_b

    :cond_2a
    move/from16 v0, v32

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    goto :goto_a

    :cond_2b
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v8}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v0

    iget-wide v0, v0, LX/0DIG;->A01:J

    iget-boolean v3, v6, LX/0CNc;->A02:Z

    if-eqz v3, :cond_2d

    if-eqz v30, :cond_2c

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v3, v0, v14

    if-ltz v3, :cond_2c

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2c

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v5, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01:LX/0PYf;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v6, LX/0CNc;->A00:J

    new-instance v1, LX/0EHe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0EHe;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0PYf;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0PYf;->A00(LX/0PYf;LX/0nbA;I)LX/0CvC;

    move-result-object v3

    :goto_b
    iget-object v0, v2, LX/0PRk;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2f

    iget-object v0, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    new-instance v10, LX/0EI2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0EI2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    check-cast v10, LX/0mgc;

    iget v9, v3, LX/0CvC;->A02:I

    iget v8, v3, LX/0CvC;->A01:I

    iget-object v6, v3, LX/0CvC;->A05:Ljava/lang/String;

    iget-object v5, v3, LX/0CvC;->A03:LX/0nbA;

    iget v4, v3, LX/0CvC;->A00:I

    iget-boolean v2, v3, LX/0CvC;->A06:Z

    move/from16 v1, v36

    move/from16 v0, v35

    invoke-static {v1, v0, v6, v5, v10}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0CvC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0CvC;->A02:I

    iput v8, v3, LX/0CvC;->A01:I

    iput-object v6, v3, LX/0CvC;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0CvC;->A03:LX/0nbA;

    iput-object v10, v3, LX/0CvC;->A04:LX/0mgc;

    iput v4, v3, LX/0CvC;->A00:I

    iput-boolean v2, v3, LX/0CvC;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A05:LX/0oaW;

    iget v1, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    const-string v0, "consistency check syncGroup="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " result="

    invoke-static {v5, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreConsistencyCheckRunner"

    invoke-interface {v2, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2f
    sget-object v10, LX/0a9m;->A00:LX/0a9m;

    goto :goto_c
.end method

.method public static final A02(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x27

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hmn;

    iget v0, v5, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hmn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hmn;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hmn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0hmn;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    iput v2, v5, LX/0hmn;->A00:I

    invoke-interface {v1, v0, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Byi(ILX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A03(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x28

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, LX/0hmn;

    iget v0, v11, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0hmn;->A00:I

    :goto_0
    iget-object v5, v11, LX/0hmn;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0hmn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0hmn;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v12, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    iget-object v9, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A07:Ljava/lang/String;

    sget-object v8, LX/0IwC;->A00:LX/0IwC;

    iput v0, v11, LX/0hmn;->A00:I

    const/4 v10, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CPt(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Number;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object v5
.end method

.method public static final A04(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/07nn;J)Ljava/lang/Object;
    .locals 12

    move-wide v10, p2

    const/4 v4, 0x4

    instance-of v0, p1, LX/0hlm;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0hlm;

    iget v0, v2, LX/0hlm;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0hlm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0hlm;->A00:I

    :goto_0
    iget-object v5, v2, LX/0hlm;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0hlm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0hlm;

    invoke-direct {v2, p0, p1, v4}, LX/0hlm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v6

    iget-object v1, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DIe(I)LX/0PRk;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0PRk;->A00:Ljava/lang/Long;

    :goto_1
    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A02:LX/0POg;

    iget-wide v0, v0, LX/0POg;->A00:J

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v5, LX/0iA6;

    invoke-direct/range {v5 .. v11}, LX/0iA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    iput-object v6, v2, LX/0hlm;->A02:Ljava/lang/Object;

    iput-wide p2, v2, LX/0hlm;->A01:J

    iput v4, v2, LX/0hlm;->A00:I

    invoke-static {v2, v5, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-wide v10, v2, LX/0hlm;->A01:J

    iget-object v6, v2, LX/0hlm;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gez v0, :cond_2

    return-object v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final A05(Ljava/lang/Long;[B)V
    .locals 11

    move-object v7, p0

    iget-object v0, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A03:LX/0PGi;

    iget-object v0, v0, LX/0PGi;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MCD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0MCD;->A01:[B

    if-ne v0, p2, :cond_0

    iget-object v1, v1, LX/0MCD;->A00:LX/0mgb;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0EHc;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-instance v2, LX/0hzl;

    invoke-direct {v2, v1, p0, v9, v0}, LX/0hzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iget-object v1, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A0A:LX/07mo;

    const/16 v0, 0x13

    invoke-static {v2, p0, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0EHb;

    if-eqz v0, :cond_5

    check-cast v1, LX/0EHb;

    iget-object v0, v1, LX/0EHb;->A00:LX/0CNc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0MC9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0MC9;->A00:LX/0CNc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/16 v10, 0x9

    new-instance v5, LX/0AFf;

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LX/0AFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iget-object v1, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A0A:LX/07mo;

    const/16 v4, 0x13

    new-instance v0, LX/0iao;

    invoke-direct {v0, v5, p0, v9, v4}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v1, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v6, LX/0MC9;->A01:LX/17zb;

    const/4 v1, 0x7

    new-instance v0, LX/0Sxe;

    invoke-direct {v0, v1, v6, p0}, LX/0Sxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iget-object v0, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MC9;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0MC9;->A01:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x2

    new-instance v2, LX/0hzl;

    invoke-direct {v2, v1, p0, v9, v0}, LX/0hzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iget-object v1, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A0A:LX/07mo;

    new-instance v0, LX/0iao;

    invoke-direct {v0, v2, p0, v9, v4}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_2
    iget-object v0, v6, LX/0MC9;->A01:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/17zb;->GYp()V

    return-void

    :cond_3
    const-string v0, "job"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "job"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final EY4([B)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A05(Ljava/lang/Long;[B)V

    return-void
.end method

.method public final EY5([BJ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A05(Ljava/lang/Long;[B)V

    return-void
.end method
