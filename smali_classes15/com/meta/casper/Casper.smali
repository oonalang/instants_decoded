.class public final Lcom/meta/casper/Casper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/009v;

.field public A01:LX/13zl;

.field public A02:LX/0jAW;

.field public A03:LX/0jBz;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/07to;

.field public A0B:LX/07to;

.field public volatile A0C:Ljava/lang/Long;

.field public volatile A0D:Ljava/lang/Boolean;


# direct methods
.method public static A00(Lcom/meta/casper/Casper;)LX/12xy;
    .locals 0

    iget-object p0, p0, Lcom/meta/casper/Casper;->A09:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/12xy;

    return-object p0
.end method

.method public static final A01(Lcom/meta/casper/Casper;LX/0apw;LX/0bCb;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v5, p4

    move-object/from16 v3, p5

    instance-of v0, v5, LX/0scp;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0scp;

    iget v4, v8, LX/0scp;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v8, LX/0scp;->A00:I

    :goto_0
    iget-object v2, v8, LX/0scp;->A09:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v4, v8, LX/0scp;->A00:I

    const/16 v17, 0x4

    const/16 v16, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v9, :cond_2

    if-eq v4, v6, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_8

    const/4 v0, 0x4

    if-eq v4, v0, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0scp;

    invoke-direct {v8, v1, v5}, LX/0scp;-><init>(Lcom/meta/casper/Casper;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/casper/Casper;->A07:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/casper/CasperPredictionRequest;

    if-eqz v4, :cond_4

    const/16 v2, 0x1f

    new-instance v0, LX/0wfo;

    invoke-direct {v0, v1, v2}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, LX/0scp;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/0scp;->A03:Ljava/lang/Object;

    iput-object v12, v8, LX/0scp;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/0scp;->A05:Ljava/lang/Object;

    iput v9, v8, LX/0scp;->A00:I

    invoke-virtual {v4, v8, v3, v0}, Lcom/meta/casper/CasperPredictionRequest;->A02(LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v3, v8, LX/0scp;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v12, v8, LX/0scp;->A04:Ljava/lang/Object;

    iget-object v11, v8, LX/0scp;->A03:Ljava/lang/Object;

    check-cast v11, LX/0apw;

    iget-object v10, v8, LX/0scp;->A02:Ljava/lang/Object;

    check-cast v10, LX/0bCb;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, v1, Lcom/meta/casper/Casper;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v4

    iget-object v13, v11, LX/0apw;->A00:LX/0ib2;

    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A03:Lcom/meta/casper/model/CasperExampleCreationReason;

    iput-object v10, v8, LX/0scp;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/0scp;->A03:Ljava/lang/Object;

    iput-object v12, v8, LX/0scp;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/0scp;->A05:Ljava/lang/Object;

    iput-object v13, v8, LX/0scp;->A06:Ljava/lang/Object;

    iput-wide v4, v8, LX/0scp;->A01:J

    iput v6, v8, LX/0scp;->A00:I

    invoke-static {v1, v0, v10, v8}, Lcom/meta/casper/Casper;->A02(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/0bCb;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_5
    iget-wide v4, v8, LX/0scp;->A01:J

    iget-object v13, v8, LX/0scp;->A06:Ljava/lang/Object;

    check-cast v13, LX/0ib2;

    iget-object v3, v8, LX/0scp;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v12, v8, LX/0scp;->A04:Ljava/lang/Object;

    iget-object v11, v8, LX/0scp;->A03:Ljava/lang/Object;

    iget-object v10, v8, LX/0scp;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0ipo;

    iget-object v0, v13, LX/0ib2;->A03:LX/0bTP;

    if-eqz v0, :cond_7

    iget-object v15, v1, Lcom/meta/casper/Casper;->A01:LX/13zl;

    iget-object v0, v0, LX/0bTP;->A02:Ljava/lang/String;

    new-instance v14, LX/0mep;

    invoke-direct {v14, v15, v0}, LX/0mep;-><init>(LX/13zl;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v1, Lcom/meta/casper/Casper;->A0A:LX/07to;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/casper/CasperPredictionRequest;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, Lcom/meta/casper/CasperPredictionRequest;->A02:LX/0ib2;

    iput-object v2, v9, Lcom/meta/casper/CasperPredictionRequest;->A01:LX/0ipo;

    iput-object v14, v9, Lcom/meta/casper/CasperPredictionRequest;->A00:LX/0mep;

    iput-object v0, v9, Lcom/meta/casper/CasperPredictionRequest;->A04:LX/07to;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/casper/CasperPredictionRequest;->A05:LX/04ut;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/casper/CasperPredictionRequest;->A03:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v9, Lcom/meta/casper/CasperPredictionRequest;->A08:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/meta/casper/Casper;->A07:Ljava/util/Map;

    invoke-interface {v0, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, v8, LX/0scp;->A02:Ljava/lang/Object;

    iput-object v11, v8, LX/0scp;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0scp;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0scp;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0scp;->A06:Ljava/lang/Object;

    iput-object v2, v8, LX/0scp;->A07:Ljava/lang/Object;

    iput-object v9, v8, LX/0scp;->A08:Ljava/lang/Object;

    iput-wide v4, v8, LX/0scp;->A01:J

    move/from16 v0, v16

    iput v0, v8, LX/0scp;->A00:I

    invoke-virtual {v9, v3, v8}, Lcom/meta/casper/CasperPredictionRequest;->A03(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_c

    move-object v0, v2

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    goto :goto_1

    :cond_8
    iget-wide v4, v8, LX/0scp;->A01:J

    iget-object v9, v8, LX/0scp;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/meta/casper/CasperPredictionRequest;

    iget-object v0, v8, LX/0scp;->A07:Ljava/lang/Object;

    iget-object v11, v8, LX/0scp;->A03:Ljava/lang/Object;

    iget-object v10, v8, LX/0scp;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    new-instance v3, LX/0brN;

    move-object/from16 p4, v10

    move-object/from16 p5, v1

    move-object/from16 p1, v11

    move-object/from16 p2, v9

    move-object/from16 p3, v0

    move-wide/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/0brN;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v8, LX/0scp;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/0scp;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/0scp;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/0scp;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/0scp;->A06:Ljava/lang/Object;

    iput-object v2, v8, LX/0scp;->A07:Ljava/lang/Object;

    iput-object v2, v8, LX/0scp;->A08:Ljava/lang/Object;

    iput-wide v4, v8, LX/0scp;->A01:J

    move/from16 v0, v17

    iput v0, v8, LX/0scp;->A00:I

    iget-object v1, v9, Lcom/meta/casper/CasperPredictionRequest;->A04:LX/07to;

    if-eqz v1, :cond_9

    new-instance v0, LX/0bAl;

    invoke-direct {v0, v3, v9, v2, v6}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_3

    :cond_9
    invoke-static {v9, v8, v3}, Lcom/meta/casper/CasperPredictionRequest;->A01(Lcom/meta/casper/CasperPredictionRequest;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v7
.end method

.method public static final A02(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/0bCb;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    const/4 v1, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0sdn;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0sdn;

    iget v0, v11, LX/0sdn;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v11, LX/0sdn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0sdn;->A00:I

    :goto_0
    iget-object v2, v11, LX/0sdn;->A08:Ljava/lang/Object;

    sget-object v13, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0sdn;->A00:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0sdn;

    invoke-direct {v11, v9, v3}, LX/0sdn;-><init>(Lcom/meta/casper/Casper;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bCb;->A01:Lcom/meta/casper/model/Trigger;

    sget-object v0, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    new-instance v7, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v7, v10, v1, v0}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    new-instance v12, LX/0ekA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v9, Lcom/meta/casper/Casper;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11iz;

    iget-wide v0, v6, LX/0bCb;->A00:J

    iput-object v6, v11, LX/0sdn;->A01:Ljava/lang/Object;

    iput-object v5, v11, LX/0sdn;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/0sdn;->A03:Ljava/lang/Object;

    iput-object v12, v11, LX/0sdn;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/0sdn;->A05:Ljava/lang/Object;

    iput-object v3, v11, LX/0sdn;->A06:Ljava/lang/Object;

    iput v4, v11, LX/0sdn;->A00:I

    invoke-interface {v2, v11, v0, v1}, LX/11iz;->C7d(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    :cond_2
    return-object v13

    :cond_3
    iget-object v3, v11, LX/0sdn;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v8, v11, LX/0sdn;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/AbstractCollection;

    iget-object v12, v11, LX/0sdn;->A04:Ljava/lang/Object;

    iget-object v7, v11, LX/0sdn;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/odin/model/ExampleContext;

    iget-object v5, v11, LX/0sdn;->A02:Ljava/lang/Object;

    iget-object v6, v11, LX/0sdn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bCb;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/10jz;

    invoke-interface {v2, v10}, LX/10jz;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v8}, LX/0BRI;->A16(LX/0AhB;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/0bCb;->A02:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    if-ne v5, v0, :cond_6

    iget-object v0, v9, Lcom/meta/casper/Casper;->A03:LX/0jBz;

    invoke-virtual {v0}, LX/0jBz;->A01()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v6, LX/0bCb;->A01:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v1, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-static {v3, v4}, LX/0F0y;->A0I(Ljava/lang/Iterable;Ljava/util/Map;)V

    iget-object v15, v7, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    iget-wide v0, v6, LX/0bCb;->A00:J

    iget-object v14, v6, LX/0bCb;->A01:Lcom/meta/casper/model/Trigger;

    sget-object p0, LX/0284;->A00:LX/0284;

    new-instance v13, LX/0ipo;

    move-object/from16 p1, p0

    move-wide/from16 p2, v0

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v20}, LX/0ipo;-><init>(Lcom/meta/casper/model/Trigger;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0ipo;->A03:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v13
.end method

.method public static final A03(Lcom/meta/casper/Casper;LX/0bCb;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x13

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ays;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0ays;

    iget v0, v7, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ays;->A00:I

    :goto_0
    iget-object v3, v7, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0ays;->A00:I

    const/4 v5, 0x1

    const-string v4, "[META_CASPER]"

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0ays;

    invoke-direct {v7, v8, v4, v3}, LX/0ays;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    iget-object v10, v9, LX/0bCb;->A01:Lcom/meta/casper/model/Trigger;

    sget-object v0, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    if-ne v10, v0, :cond_a

    iget-object v0, v8, Lcom/meta/casper/Casper;->A0D:Ljava/lang/Boolean;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, v8, Lcom/meta/casper/Casper;->A0D:Ljava/lang/Boolean;

    iget-object v0, v8, Lcom/meta/casper/Casper;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11iz;

    iget-wide v0, v9, LX/0bCb;->A00:J

    invoke-interface {v2, v0, v1}, LX/11iz;->Eko(J)V

    goto :goto_1

    :cond_2
    iget-wide v2, v9, LX/0bCb;->A00:J

    const-string v11, " examples"

    iget-object v0, v8, Lcom/meta/casper/Casper;->A03:LX/0jBz;

    iget-object v1, v0, LX/0jBz;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/meta/casper/Casper;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/casper/Casper;->A0C:Ljava/lang/Long;

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {p0 .. p0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    sget-object v0, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v12, 0x1e

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v0, v1, v14, v12}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    iget-object v14, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    :try_start_0
    invoke-static {v8}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/12xy;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v14}, LX/12xy;->BMB(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/odin/model/Example;

    invoke-static {v15}, LX/0ekj;->A00(Lcom/facebook/odin/model/Example;)LX/0ipo;

    move-result-object v0

    iget-wide v0, v0, LX/0ipo;->A00:J

    cmp-long v16, v0, v2

    if-lez v16, :cond_4

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    cmp-long v15, v0, p1

    if-ltz v15, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, "getLabelsStaleExamples"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_5

    :goto_4
    const-string v0, "labels"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to session-end label "

    invoke-static {v13, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->clear()V

    :cond_6
    const/4 v15, 0x0

    :try_start_1
    invoke-static {v8}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/12xy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v14}, LX/12xy;->G8y(Ljava/lang/String;)LX/0AhB;

    move-result-object v0

    iget-boolean v0, v0, LX/0AhB;->A02:Z

    if-ne v0, v5, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/12xy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v12}, LX/12xy;->GoR(Ljava/util/List;)LX/0AhB;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0AhB;->A02:Z

    if-ne v0, v5, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to keep "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " next-session "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v12

    goto :goto_6

    :catch_2
    move-exception v12

    const/4 v15, 0x1

    :goto_6
    const-string v0, "Failed to remove "

    invoke-static {v13, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " examples after session-end labeling"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v12}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v15, :cond_3

    :cond_8
    :goto_7
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "getUploadUseCaseId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    const-wide/high16 p1, -0x8000000000000000L

    goto/16 :goto_2

    :cond_a
    iget-object v0, v8, Lcom/meta/casper/Casper;->A03:LX/0jBz;

    invoke-virtual {v0}, LX/0jBz;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_3
    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    iput v5, v7, LX/0ays;->A00:I

    invoke-static {v8, v0, v9, v7}, Lcom/meta/casper/Casper;->A02(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/0bCb;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    return-object v6

    :cond_b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0ipo;

    invoke-static {v8}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/12xy;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v3, v0, v0, v1}, LX/0ipo;->A00(Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-interface {v2, v0}, LX/12xy;->GoT(Lcom/facebook/odin/model/Example;)V

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to store example for training"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A04(Lcom/meta/casper/Casper;LX/0faJ;J)Ljava/lang/Object;
    .locals 35

    move-wide/from16 v1, p2

    const/4 v7, 0x7

    move-object/from16 v8, p1

    instance-of v3, v8, LX/0873;

    move-object/from16 v0, p0

    if-eqz v3, :cond_0

    move-object v6, v8

    check-cast v6, LX/0873;

    iget v3, v6, LX/0873;->$t:I

    if-ne v3, v7, :cond_0

    iget v5, v6, LX/0873;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v6, LX/0873;->A00:I

    :goto_0
    iget-object v4, v6, LX/0873;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0873;->A00:I

    const-string v9, "[META_CASPER]"

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v8, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v3, 0x2a

    new-instance v6, LX/0873;

    invoke-direct {v6, v0, v8, v7, v3}, LX/0873;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/meta/casper/Casper;->A0D:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    iput-object v4, v0, Lcom/meta/casper/Casper;->A0D:Ljava/lang/Boolean;

    sget-object v3, Lcom/meta/casper/CasperAppScoped;->A02:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/casper/CasperAppScoped;

    iput-wide v1, v6, LX/0873;->A01:J

    iput v8, v6, LX/0873;->A00:I

    invoke-virtual {v3, v6}, Lcom/meta/casper/CasperAppScoped;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v1, v6, LX/0873;->A01:J

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    iget-object v3, v0, Lcom/meta/casper/Casper;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11iz;

    invoke-interface {v3, v1, v2}, LX/11iz;->Eks(J)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/meta/casper/Casper;->A03:LX/0jBz;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v3, v3, LX/0jBz;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    :try_start_0
    invoke-static {v0}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/12xy;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/12xy;->BMA()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/odin/model/Example;

    invoke-static {v4}, LX/0ekj;->A00(Lcom/facebook/odin/model/Example;)LX/0ipo;

    move-result-object v3

    iget-wide v5, v3, LX/0ipo;->A00:J

    const-wide/16 v27, 0x0

    cmp-long v7, v5, v27

    if-ltz v7, :cond_5

    iget-object v7, v3, LX/0ipo;->A01:Lcom/meta/casper/model/Trigger;

    instance-of v10, v7, LX/0YiU;

    if-nez v10, :cond_5

    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    sub-long v10, v1, v5

    invoke-static {v10, v11}, LX/00C1;->A00(J)D

    move-result-wide v23

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    div-double v23, v23, v5

    sget-object v5, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    iget-object v11, v0, Lcom/meta/casper/Casper;->A04:Ljava/lang/String;

    sget-object v20, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v26, 0x7ff4

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/4 v10, 0x0

    new-instance v6, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v19, v6

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v28}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-object v13, v0, Lcom/meta/casper/Casper;->A05:Ljava/lang/String;

    move/from16 v5, v18

    if-ne v5, v8, :cond_6

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_6
    const-wide/16 v33, 0x0

    :goto_2
    new-instance v5, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v29, v5

    move-object/from16 v30, v20

    move-object/from16 v31, v13

    move-object/from16 v32, v22

    move/from16 p0, v25

    move/from16 p1, v26

    move-wide/from16 p2, v27

    invoke-direct/range {v29 .. v38}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-object v13, v6, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v13, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    iget-object v6, v5, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v6, v5, v13}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v5

    invoke-static {v5}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v5, v4, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v14, v4, Lcom/facebook/odin/model/Example;->A02:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v5, v4, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v4, v4, Lcom/facebook/odin/model/Example;->A01:Ljava/lang/Long;

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/odin/model/Example;

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v24}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v10, v3, LX/0ipo;->A03:Ljava/util/List;

    sget-object v4, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v4, v17

    invoke-static {v7, v4}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v3, LX/0ipo;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/casper/model/CasperPredictionMetadata;

    const/16 v4, 0x11

    new-instance v3, LX/0kaY;

    invoke-direct {v3, v5, v6, v11, v4}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v3}, Lcom/meta/casper/Casper;->A05(Lcom/meta/casper/model/CasperPredictionMetadata;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to retrieve stored examples for labeling"

    invoke-static {v9, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :try_start_1
    iget-object v1, v0, Lcom/meta/casper/Casper;->A03:LX/0jBz;

    iget-object v2, v1, LX/0jBz;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/12xy;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/12xy;->G6o()V

    goto/16 :goto_7

    :cond_9
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/casper/model/Trigger;

    sget-object v1, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1e

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v1, v2, v4, v3}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    iget-object v1, v1, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v0}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/12xy;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/12xy;->BMA()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/Example;

    iget-object v1, v1, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v1, v1, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v4, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v0}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/12xy;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1, v2}, LX/12xy;->G8y(Ljava/lang/String;)LX/0AhB;

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    move-exception v3

    const-string v1, "Failed to clear "

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " examples"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to remove stored examples"

    invoke-static {v9, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    iget-object v2, v0, Lcom/meta/casper/Casper;->A03:LX/0jBz;

    iget-object v1, v2, LX/0jBz;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    if-eqz v1, :cond_f

    check-cast v1, LX/0hcS;

    invoke-virtual {v1}, LX/0hcS;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_8
    invoke-static/range {v17 .. v17}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v2}, LX/0jBz;->A01()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/meta/casper/Casper;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JkS;

    const-string v1, "meta_casper_"

    invoke-static {v1, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "4"

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/meta/casper/Casper;->A00:LX/009v;

    invoke-interface {v1}, LX/009v;->now()J

    move-result-wide v13

    move-object v12, v11

    invoke-virtual/range {v5 .. v14}, LX/0JkS;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_9

    :cond_f
    move-object v9, v11

    goto :goto_8

    :cond_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A05(Lcom/meta/casper/model/CasperPredictionMetadata;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v3, 0x2d093cc9

    const/4 v4, 0x0

    const v1, 0x98967f

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v4, v1}, LX/06kj;->A06(II)I

    move-result v5

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0U5M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0U5M;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v3, v0, LX/0U5M;->A00:I

    iput v5, v0, LX/0U5M;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v6, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A03:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v2 .. v8}, LX/06fg;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iget-object v1, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A07:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "use_case"

    invoke-virtual {v0, v1, v2}, LX/0U5M;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "predictor_type"

    iget-object v1, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A08:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/0U5M;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A05:Lcom/meta/casper/model/CasperModelMetadata;

    iget-object v2, v3, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    const-string v1, "predictor_model_name"

    invoke-virtual {v0, v1, v2}, LX/0U5M;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v13, v3, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    const-string v12, "predictor_model_version"

    iget-object v9, v0, LX/0U5M;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v10, v0, LX/0U5M;->A00:I

    iget v11, v0, LX/0U5M;->A01:I

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v2, v3, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    const-string v1, "predictor_model_asset"

    invoke-virtual {v0, v1, v2}, LX/0U5M;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A00:I

    int-to-long v5, v1

    const-string v4, "device_feature_count"

    iget-object v1, v0, LX/0U5M;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/0U5M;->A00:I

    iget v3, v0, LX/0U5M;->A01:I

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v1, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A01:I

    int-to-long v5, v1

    const-string v4, "server_feature_count"

    iget-object v1, v0, LX/0U5M;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/0U5M;->A00:I

    iget v3, v0, LX/0U5M;->A01:I

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A06:Lcom/meta/casper/model/CasperPredictionResultMetadata;

    iget-boolean v1, v2, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A03:Z

    if-eqz v1, :cond_0

    iget-wide v6, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A02:J

    iget-object v2, v0, LX/0U5M;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v0, LX/0U5M;->A00:I

    iget v4, v0, LX/0U5M;->A01:I

    const/4 v5, 0x2

    :goto_0
    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_0
    iget-object v5, v2, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A01:Ljava/lang/String;

    iget-wide v6, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A02:J

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0U5M;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v0, LX/0U5M;->A00:I

    iget v2, v0, LX/0U5M;->A01:I

    const-string v1, "failure_reason"

    invoke-interface {v4, v3, v2, v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, LX/0U5M;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v0, LX/0U5M;->A00:I

    iget v4, v0, LX/0U5M;->A01:I

    const/4 v5, 0x3

    goto :goto_0
.end method
