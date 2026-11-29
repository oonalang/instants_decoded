.class public final LX/0go0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XEG;LX/0aEd;Ljava/lang/String;Ljava/util/HashMap;LX/0faJ;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0go0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0go0;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0go0;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0go0;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0go0;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-wide p6, p0, LX/0go0;->A01:J

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;LX/0cmP;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0go0;->$t:I

    iput-object p1, p0, LX/0go0;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0go0;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0go0;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0go0;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v0, p0, LX/0go0;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0go0;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v3, p0, LX/0go0;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0go0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aEd;

    iget-object v1, p0, LX/0go0;->A06:Ljava/lang/Object;

    check-cast v1, LX/0XEG;

    iget-wide v6, p0, LX/0go0;->A01:J

    new-instance v0, LX/0go0;

    invoke-direct/range {v0 .. v7}, LX/0go0;-><init>(LX/0XEG;LX/0aEd;Ljava/lang/String;Ljava/util/HashMap;LX/0faJ;J)V

    iput-object p1, v0, LX/0go0;->A03:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0go0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v3, p0, LX/0go0;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v4, p0, LX/0go0;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0go0;->A05:Ljava/lang/Object;

    check-cast v6, LX/0cmP;

    new-instance v0, LX/0go0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0go0;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;LX/0cmP;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0go0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0go0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v6, p0

    move-object/from16 v11, p1

    iget v0, v6, LX/0go0;->$t:I

    if-eqz v0, :cond_31

    iget-object v12, v6, LX/0go0;->A03:Ljava/lang/Object;

    check-cast v12, LX/07to;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0go0;->A00:I

    const-string v34, "PostClickTreatment"

    const/16 v33, 0x4

    const/16 v32, 0x3

    const/16 v31, 0x2

    const/4 v10, 0x0

    const/16 v30, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v9

    :cond_2
    :try_start_0
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v6, LX/0go0;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v12}, LX/0861;->A1W(LX/07to;)V

    iget-object v5, v6, LX/0go0;->A07:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v1, v6, LX/0go0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aEd;

    iget-object v0, v1, LX/0aEd;->A0A:LX/0n7d;

    invoke-virtual {v0, v5}, LX/0n7d;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XDq;

    if-nez v4, :cond_4

    invoke-static {v1, v5}, LX/0aEd;->A00(LX/0aEd;Ljava/lang/String;)LX/0XDq;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0XDq;->A02:[B

    array-length v2, v3

    const/4 v1, 0x0

    goto :goto_5

    :goto_1
    aget-byte v0, v3, v1

    if-eqz v0, :cond_9

    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v8, v6, LX/0go0;->A02:Ljava/lang/Object;

    check-cast v8, LX/0aEd;

    iget-object v4, v8, LX/0aEd;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_6
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/0861;->A1W(LX/07to;)V

    invoke-static {v13, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0aEd;->A0A:LX/0n7d;

    invoke-virtual {v0, v13}, LX/0n7d;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0aEd;->A0I:LX/0ThH;

    iget v1, v0, LX/0ThH;->A02:I

    move/from16 v0, v30

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v14, v0, :cond_a

    invoke-virtual {v7, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    if-nez v0, :cond_8

    invoke-static {v8, v13}, LX/0aEd;->A00(LX/0aEd;Ljava/lang/String;)LX/0XDq;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v3, v11, LX/0XDq;->A02:[B

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    aget-byte v0, v3, v1

    if-eqz v0, :cond_7

    invoke-virtual {v7, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    :goto_5
    if-ge v1, v2, :cond_5

    goto :goto_1

    :cond_a
    invoke-static {v12}, LX/0861;->A1W(LX/07to;)V

    iget-object v0, v8, LX/0aEd;->A0I:LX/0ThH;

    iget v3, v0, LX/0ThH;->A02:I

    iget-object v2, v6, LX/0go0;->A06:Ljava/lang/Object;

    check-cast v2, LX/0XEG;

    const/16 v41, 0x0

    new-instance v1, LX/0GcP;

    move/from16 v0, v31

    invoke-direct {v1, v7, v0}, LX/0GcP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v1, v3}, LX/0Vjc;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v10

    goto/16 :goto_18

    :cond_b
    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    move-object v4, v10

    goto :goto_7

    :goto_6
    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XDq;

    :goto_7
    invoke-static/range {v29 .. v29}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_d

    const/16 v1, 0x10

    :cond_d
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "Required value was null."

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v28, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v28

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v5, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0XEG;->A00:Ljava/util/List;

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v11, v2, LX/0XEG;->A01:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_11

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static/range {v28 .. v28}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-static/range {v29 .. v29}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    iget v1, v0, LX/0XDq;->A01:I

    :cond_14
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    iget v0, v0, LX/0XDq;->A01:I

    if-ge v1, v0, :cond_14

    move v1, v0

    goto :goto_b

    :cond_15
    int-to-long v2, v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    iget v1, v0, LX/0XDq;->A00:I

    :cond_16
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    iget v0, v0, LX/0XDq;->A00:I

    if-ge v1, v0, :cond_16

    move v1, v0

    goto :goto_c

    :cond_17
    int-to-long v0, v1

    mul-long/2addr v2, v0

    if-eqz v4, :cond_18

    goto :goto_d

    :cond_18
    const-wide/16 v0, 0x0

    goto :goto_e

    :goto_d
    iget-object v0, v4, LX/0XDq;->A02:[B

    array-length v0, v0

    int-to-long v0, v0

    :goto_e
    add-long/2addr v2, v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    iget v1, v0, LX/0XDq;->A01:I

    :cond_19
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    iget v0, v0, LX/0XDq;->A01:I

    if-ge v1, v0, :cond_19

    move v1, v0

    goto :goto_f

    :cond_1a
    int-to-long v0, v1

    const-wide/16 v13, 0x4

    mul-long/2addr v0, v13

    add-long/2addr v2, v0

    const-wide/32 v13, 0x4000000

    cmp-long v0, v2, v13

    if-lez v0, :cond_1b

    move-object v2, v10

    goto/16 :goto_18

    :cond_1b
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    iget v0, v0, LX/0XDq;->A01:I

    :goto_10
    move v2, v0

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    iget v0, v0, LX/0XDq;->A01:I

    if-ge v2, v0, :cond_1c

    goto :goto_10

    :cond_1d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    iget v0, v0, LX/0XDq;->A00:I

    :goto_11
    move v15, v0

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDq;

    iget v0, v0, LX/0XDq;->A00:I

    if-ge v15, v0, :cond_1e

    goto :goto_11

    :cond_1f
    int-to-long v0, v2

    move-wide/from16 v26, v0

    int-to-long v0, v15

    move-wide/from16 v24, v0

    mul-long v0, v26, v0

    const-wide/32 v13, 0x1000000

    cmp-long v3, v0, v13

    if-gtz v3, :cond_2a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v3, v30

    if-ne v11, v3, :cond_20

    invoke-static {v12}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XDq;

    if-nez v1, :cond_26

    goto/16 :goto_16

    :cond_20
    long-to-int v3, v0

    new-array v11, v3, [B

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_21
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XDq;

    new-array v0, v2, [I

    move-object/from16 v22, v0

    const/4 v14, 0x0

    :goto_12
    const-wide/16 v20, 0x2

    if-ge v14, v2, :cond_22

    const-wide/16 v12, 0x1

    int-to-long v0, v14

    mul-long v0, v0, v20

    add-long/2addr v0, v12

    iget v12, v3, LX/0XDq;->A01:I

    int-to-long v12, v12

    mul-long/2addr v0, v12

    mul-long v12, v26, v20

    div-long/2addr v0, v12

    long-to-int v12, v0

    aput v12, v22, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_22
    const-wide/16 v18, 0x1

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v15, :cond_21

    int-to-long v0, v14

    mul-long v0, v0, v20

    add-long v0, v0, v18

    iget v12, v3, LX/0XDq;->A00:I

    int-to-long v12, v12

    mul-long/2addr v0, v12

    mul-long v12, v24, v20

    div-long/2addr v0, v12

    long-to-int v12, v0

    iget v0, v3, LX/0XDq;->A01:I

    mul-int/2addr v12, v0

    mul-int v17, v14, v2

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v2, :cond_24

    iget-object v0, v3, LX/0XDq;->A02:[B

    aget v1, v22, v13

    add-int/2addr v1, v12

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    add-int v16, v17, v13

    aget-byte v0, v11, v16

    and-int/lit16 v0, v0, 0xff

    if-le v1, v0, :cond_23

    int-to-byte v0, v1

    aput-byte v0, v11, v16

    :cond_23
    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_24
    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_25
    new-instance v1, LX/0XDq;

    invoke-direct {v1, v11, v2, v15}, LX/0XDq;-><init>([BII)V

    :cond_26
    if-eqz v4, :cond_2b

    iget v12, v4, LX/0XDq;->A01:I

    iget v11, v4, LX/0XDq;->A00:I

    iget-object v13, v4, LX/0XDq;->A02:[B

    array-length v4, v13

    new-array v3, v4, [B

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v4, :cond_27

    aget-byte v0, v13, v2

    and-int/lit16 v0, v0, 0xff

    rsub-int v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_27
    new-instance v2, LX/0XDq;

    invoke-direct {v2, v3, v12, v11}, LX/0XDq;-><init>([BII)V

    goto :goto_17

    :cond_28
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_29
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2a
    :goto_16
    move-object v2, v10

    goto :goto_18

    :cond_2b
    sget-object v2, LX/0XEG;->A03:LX/0XDq;

    :goto_17
    const-string v0, "mask"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "reveal"

    invoke-static {v0, v2, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, LX/0XEG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0XEG;->A00:Ljava/util/List;

    iput-object v1, v2, LX/0XEG;->A02:Ljava/util/Map;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0XEG;->A01:Ljava/util/Map;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2c
    :goto_18
    iget-object v4, v8, LX/0aEd;->A0T:LX/0fhm;

    iget-wide v0, v6, LX/0go0;->A01:J

    new-instance v3, LX/0DaQ;

    move-object/from16 v35, v3

    move-object/from16 v36, v7

    move-object/from16 v37, v2

    move-object/from16 v38, v8

    move-object/from16 v39, v5

    move-object/from16 v40, v10

    move-wide/from16 v42, v0

    invoke-direct/range {v35 .. v43}, LX/0DaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IJ)V

    iput-object v10, v6, LX/0go0;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/0go0;->A04:Ljava/lang/Object;

    move/from16 v0, v30

    iput v0, v6, LX/0go0;->A00:I

    invoke-static {v6, v4, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_2d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    const-string v1, "Flow Only mask composition failed"

    move-object/from16 v0, v34

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v6, LX/0go0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aEd;

    iget-wide v1, v6, LX/0go0;->A01:J

    iput-object v10, v6, LX/0go0;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/0go0;->A04:Ljava/lang/Object;

    move/from16 v0, v32

    iput v0, v6, LX/0go0;->A00:I

    goto :goto_19

    :catch_1
    move-exception v2

    const-string v1, "Flow Only masks did not fit in memory"

    move-object/from16 v0, v34

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v6, LX/0go0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aEd;

    iget-wide v1, v6, LX/0go0;->A01:J

    iput-object v10, v6, LX/0go0;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/0go0;->A04:Ljava/lang/Object;

    move/from16 v0, v33

    iput v0, v6, LX/0go0;->A00:I

    :goto_19
    const/16 v16, 0x0

    sget-object v3, LX/0avO;->A00:LX/0avO;

    iget-object v0, v4, LX/0aEd;->A0T:LX/0fhm;

    invoke-static {v3, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v3

    new-instance v0, LX/0ghP;

    move-object v11, v0

    move-object v12, v4

    move-object v13, v10

    move-wide v14, v1

    invoke-direct/range {v11 .. v16}, LX/0ghP;-><init>(LX/0aEd;LX/0faJ;JZ)V

    invoke-static {v6, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_30

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_30
    :goto_1a
    if-ne v0, v9, :cond_0

    return-object v9

    :cond_31
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0go0;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_32

    if-eq v1, v5, :cond_33

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_32
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0go0;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v6, LX/0go0;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v6, LX/0go0;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0go0;->A05:Ljava/lang/Object;

    check-cast v0, LX/0DWA;

    iput-object v4, v6, LX/0go0;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0go0;->A03:Ljava/lang/Object;

    iput-wide v2, v6, LX/0go0;->A01:J

    iput v5, v6, LX/0go0;->A00:I

    invoke-virtual {v0, v6}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_34

    return-object v8

    :cond_33
    iget-wide v2, v6, LX/0go0;->A01:J

    iget-object v1, v6, LX/0go0;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v6, LX/0go0;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    const/4 v0, 0x0

    iput-object v0, v6, LX/0go0;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0go0;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0go0;->A00:I

    move-object v9, v4

    move-object v10, v1

    move-object v11, v6

    move-wide v12, v2

    invoke-static/range {v9 .. v14}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;LX/0faJ;JZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_1

    return-object v8

    :catch_2
    move-exception v1

    iget-object v5, v6, LX/0go0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aEd;

    iget-wide v2, v6, LX/0go0;->A01:J

    iput-object v10, v6, LX/0go0;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0go0;->A04:Ljava/lang/Object;

    move/from16 v0, v31

    iput v0, v6, LX/0go0;->A00:I

    sget-object v4, LX/0avO;->A00:LX/0avO;

    iget-object v0, v5, LX/0aEd;->A0T:LX/0fhm;

    invoke-static {v4, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v4

    new-instance v0, LX/0ghP;

    move-object v11, v0

    move-object v12, v5

    move-object v13, v10

    move-wide v14, v2

    move/from16 v16, v30

    invoke-direct/range {v11 .. v16}, LX/0ghP;-><init>(LX/0aEd;LX/0faJ;JZ)V

    invoke-static {v6, v4, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_35

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_35
    if-ne v0, v9, :cond_37

    return-object v9

    :cond_36
    iget-object v1, v6, LX/0go0;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_37
    throw v1
.end method
