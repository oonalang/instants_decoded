.class public final Lcom/meta/casper/Casper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00zj;

.field public A01:LX/0Nde;

.field public A02:LX/0DJx;

.field public A03:LX/0DKx;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/07mo;

.field public A0B:LX/07mo;

.field public volatile A0C:Ljava/lang/Long;

.field public volatile A0D:Ljava/lang/Boolean;


# direct methods
.method public static A00(Lcom/meta/casper/Casper;)LX/0Nbw;
    .locals 0

    iget-object p0, p0, Lcom/meta/casper/Casper;->A09:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nbw;

    return-object p0
.end method

.method public static final A01(Lcom/meta/casper/Casper;LX/0B1G;LX/0B6Z;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v3, p4

    move-object/from16 v10, p5

    instance-of v0, v3, LX/0LxZ;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0LxZ;

    iget v2, v7, LX/0LxZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0LxZ;->A00:I

    :goto_0
    iget-object v8, v7, LX/0LxZ;->A09:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0LxZ;->A00:I

    const/16 v16, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0LxZ;

    invoke-direct {v7, v9, v3}, LX/0LxZ;-><init>(Lcom/meta/casper/Casper;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/meta/casper/Casper;->A07:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/casper/CasperPredictionRequest;

    if-eqz v2, :cond_4

    const/16 v1, 0x54

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v9, v1}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v7, LX/0LxZ;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/0LxZ;->A03:Ljava/lang/Object;

    iput-object v13, v7, LX/0LxZ;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/0LxZ;->A05:Ljava/lang/Object;

    iput v3, v7, LX/0LxZ;->A00:I

    invoke-virtual {v2, v7, v10, v0}, Lcom/meta/casper/CasperPredictionRequest;->A02(LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v10, v7, LX/0LxZ;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v13, v7, LX/0LxZ;->A04:Ljava/lang/Object;

    iget-object v12, v7, LX/0LxZ;->A03:Ljava/lang/Object;

    check-cast v12, LX/0B1G;

    iget-object v11, v7, LX/0LxZ;->A02:Ljava/lang/Object;

    check-cast v11, LX/0B6Z;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, v9, Lcom/meta/casper/Casper;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v1

    iget-object v14, v12, LX/0B1G;->A00:LX/0Cvz;

    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A03:Lcom/meta/casper/model/CasperExampleCreationReason;

    iput-object v11, v7, LX/0LxZ;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/0LxZ;->A03:Ljava/lang/Object;

    iput-object v13, v7, LX/0LxZ;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/0LxZ;->A05:Ljava/lang/Object;

    iput-object v14, v7, LX/0LxZ;->A06:Ljava/lang/Object;

    iput-wide v1, v7, LX/0LxZ;->A01:J

    iput v4, v7, LX/0LxZ;->A00:I

    invoke-static {v9, v0, v11, v7}, Lcom/meta/casper/Casper;->A02(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/0B6Z;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    return-object v6

    :cond_5
    iget-wide v1, v7, LX/0LxZ;->A01:J

    iget-object v14, v7, LX/0LxZ;->A06:Ljava/lang/Object;

    check-cast v14, LX/0Cvz;

    iget-object v10, v7, LX/0LxZ;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v13, v7, LX/0LxZ;->A04:Ljava/lang/Object;

    iget-object v12, v7, LX/0LxZ;->A03:Ljava/lang/Object;

    iget-object v11, v7, LX/0LxZ;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0DFj;

    iget-object v0, v14, LX/0Cvz;->A03:LX/0BBy;

    if-eqz v0, :cond_7

    iget-object v15, v9, Lcom/meta/casper/Casper;->A01:LX/0Nde;

    iget-object v0, v0, LX/0BBy;->A02:Ljava/lang/String;

    new-instance v4, LX/0Fzb;

    invoke-direct {v4, v15, v0}, LX/0Fzb;-><init>(LX/0Nde;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v9, Lcom/meta/casper/Casper;->A0A:LX/07mo;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/casper/CasperPredictionRequest;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/meta/casper/CasperPredictionRequest;->A02:LX/0Cvz;

    iput-object v8, v3, Lcom/meta/casper/CasperPredictionRequest;->A01:LX/0DFj;

    iput-object v4, v3, Lcom/meta/casper/CasperPredictionRequest;->A00:LX/0Fzb;

    iput-object v0, v3, Lcom/meta/casper/CasperPredictionRequest;->A04:LX/07mo;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/casper/CasperPredictionRequest;->A05:LX/04us;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/casper/CasperPredictionRequest;->A03:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v3, Lcom/meta/casper/CasperPredictionRequest;->A08:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, Lcom/meta/casper/Casper;->A07:Ljava/util/Map;

    invoke-interface {v0, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v7, LX/0LxZ;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/0LxZ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0LxZ;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0LxZ;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0LxZ;->A06:Ljava/lang/Object;

    iput-object v8, v7, LX/0LxZ;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/0LxZ;->A08:Ljava/lang/Object;

    iput-wide v1, v7, LX/0LxZ;->A01:J

    iput v5, v7, LX/0LxZ;->A00:I

    invoke-virtual {v3, v10, v7}, Lcom/meta/casper/CasperPredictionRequest;->A03(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_c

    move-object v0, v8

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    iget-wide v1, v7, LX/0LxZ;->A01:J

    iget-object v3, v7, LX/0LxZ;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/meta/casper/CasperPredictionRequest;

    iget-object v0, v7, LX/0LxZ;->A07:Ljava/lang/Object;

    iget-object v12, v7, LX/0LxZ;->A03:Ljava/lang/Object;

    iget-object v11, v7, LX/0LxZ;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    const/16 v18, 0x5

    new-instance v4, LX/0wzm;

    move-object/from16 p3, v0

    move-object/from16 p4, v11

    move-object/from16 p5, v9

    move-wide/from16 v19, v1

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v25}, LX/0wzm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0LxZ;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0LxZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0LxZ;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0LxZ;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0LxZ;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0LxZ;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0LxZ;->A08:Ljava/lang/Object;

    iput-wide v1, v7, LX/0LxZ;->A01:J

    move/from16 v0, v16

    iput v0, v7, LX/0LxZ;->A00:I

    iget-object v1, v3, Lcom/meta/casper/CasperPredictionRequest;->A04:LX/07mo;

    if-eqz v1, :cond_9

    const/16 v0, 0xe

    invoke-static {v4, v3, v1, v0}, LX/0MdU;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_3

    :cond_9
    invoke-static {v3, v7, v4}, Lcom/meta/casper/CasperPredictionRequest;->A01(Lcom/meta/casper/CasperPredictionRequest;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v6
.end method

.method public static final A02(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/0B6Z;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    const/4 v3, 0x7

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0MAZ;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0MAZ;

    iget v0, v11, LX/0MAZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0MAZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0MAZ;->A00:I

    :goto_0
    iget-object v2, v11, LX/0MAZ;->A08:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0MAZ;->A00:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0MAZ;

    invoke-direct {v11, v9, v4, v3}, LX/0MAZ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0B6Z;->A01:Lcom/meta/casper/model/Trigger;

    sget-object v0, Lcom/facebook/odin/model/ExampleContext;->A06:[LX/14dz;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    new-instance v7, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v7, v10, v1, v0}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    new-instance v12, LX/0Brr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v9, Lcom/meta/casper/Casper;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbf;

    iget-wide v0, v6, LX/0B6Z;->A00:J

    iput-object v6, v11, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v5, v11, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v12, v11, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v3, v11, LX/0MAZ;->A06:Ljava/lang/Object;

    iput v4, v11, LX/0MAZ;->A00:I

    invoke-interface {v2, v11, v0, v1}, LX/0Nbf;->Boq(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_5

    :cond_3
    return-object v13

    :cond_4
    iget-object v3, v11, LX/0MAZ;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v8, v11, LX/0MAZ;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/AbstractCollection;

    iget-object v12, v11, LX/0MAZ;->A04:Ljava/lang/Object;

    iget-object v7, v11, LX/0MAZ;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/odin/model/ExampleContext;

    iget-object v5, v11, LX/0MAZ;->A02:Ljava/lang/Object;

    iget-object v6, v11, LX/0MAZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0B6Z;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0NaK;

    invoke-interface {v2, v10}, LX/0NaK;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v8}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0B6Z;->A02:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    if-ne v5, v0, :cond_7

    iget-object v0, v9, Lcom/meta/casper/Casper;->A03:LX/0DKx;

    invoke-virtual {v0}, LX/0DKx;->A01()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v6, LX/0B6Z;->A01:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v1, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-static {v3, v4}, LX/0RuH;->A0M(Ljava/lang/Iterable;Ljava/util/Map;)V

    iget-object v15, v7, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    iget-wide v0, v6, LX/0B6Z;->A00:J

    iget-object v14, v6, LX/0B6Z;->A01:Lcom/meta/casper/model/Trigger;

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    new-instance v13, LX/0DFj;

    move-object/from16 p1, p0

    move-wide/from16 p2, v0

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v20}, LX/0DFj;-><init>(Lcom/meta/casper/model/Trigger;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0DFj;->A03:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v13
.end method

.method public static final A03(Lcom/meta/casper/Casper;LX/0B6Z;LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x2f

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MAf;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0MAf;

    iget v0, v7, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAf;->A00:I

    :goto_0
    iget-object v3, v7, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAf;->A00:I

    const/4 v5, 0x1

    const-string v4, "[META_CASPER]"

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8, v4, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    iget-object v10, v9, LX/0B6Z;->A01:Lcom/meta/casper/model/Trigger;

    sget-object v0, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    if-ne v10, v0, :cond_9

    iget-object v0, v8, Lcom/meta/casper/Casper;->A0D:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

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

    check-cast v2, LX/0Nbf;

    iget-wide v0, v9, LX/0B6Z;->A00:J

    invoke-interface {v2, v0, v1}, LX/0Nbf;->EVZ(J)V

    goto :goto_1

    :cond_2
    iget-wide v2, v9, LX/0B6Z;->A00:J

    const-string v11, " examples"

    iget-object v0, v8, Lcom/meta/casper/Casper;->A03:LX/0DKx;

    iget-object v1, v0, LX/0DKx;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/meta/casper/Casper;->A0C:Ljava/lang/Long;

    invoke-static {v0}, LX/01J3;->A04(Ljava/lang/Number;)J

    move-result-wide p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/casper/Casper;->A0C:Ljava/lang/Long;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p0 .. p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    sget-object v0, Lcom/facebook/odin/model/ExampleContext;->A06:[LX/14dz;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v12, 0x1e

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v0, v1, v14, v12}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    iget-object v14, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    :try_start_0
    invoke-static {v8}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/0Nbw;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v14}, LX/0Nbw;->B2n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/odin/model/Example;

    invoke-static {v15}, LX/0Brw;->A00(Lcom/facebook/odin/model/Example;)LX/0DFj;

    move-result-object v0

    iget-wide v0, v0, LX/0DFj;->A00:J

    cmp-long v16, v0, v2

    if-lez v16, :cond_4

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    cmp-long v15, v0, p1

    if-ltz v15, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "getLabelsStaleExamples"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_4

    :goto_3
    const-string v0, "labels"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to session-end label "

    invoke-static {v13, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->clear()V

    :cond_6
    const/4 v15, 0x0

    :try_start_1
    invoke-static {v8}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/0Nbw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v14}, LX/0Nbw;->FuL(Ljava/lang/String;)LX/06H4;

    move-result-object v0

    iget-boolean v0, v0, LX/06H4;->A02:Z

    if-ne v0, v5, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/0Nbw;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v12}, LX/0Nbw;->Gam(Ljava/util/List;)LX/06H4;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/06H4;->A02:Z

    if-ne v0, v5, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to keep "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " next-session "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11, v4, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v12

    goto :goto_5

    :catch_2
    move-exception v12

    const/4 v15, 0x1

    :goto_5
    const-string v0, "Failed to remove "

    invoke-static {v13, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " examples after session-end labeling"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v12}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v15, :cond_3

    :cond_8
    :goto_6
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "getUploadUseCaseId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v8, Lcom/meta/casper/Casper;->A03:LX/0DKx;

    invoke-virtual {v0}, LX/0DKx;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_3
    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    iput v5, v7, LX/0MAf;->A00:I

    invoke-static {v8, v0, v9, v7}, Lcom/meta/casper/Casper;->A02(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/0B6Z;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0DFj;

    invoke-static {v8}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/0Nbw;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v0, v0, v1}, LX/0DFj;->A00(Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Nbw;->Gao(Lcom/facebook/odin/model/Example;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to store example for training"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A04(Lcom/meta/casper/Casper;LX/07nn;J)Ljava/lang/Object;
    .locals 35

    move-wide/from16 v3, p2

    const/4 v6, 0x4

    move-object/from16 v8, p1

    instance-of v0, v8, LX/0Lyl;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v7, v8

    check-cast v7, LX/0Lyl;

    iget v0, v7, LX/0Lyl;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v7, LX/0Lyl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v7, LX/0Lyl;->A00:I

    :goto_0
    iget-object v6, v7, LX/0Lyl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Lyl;->A00:I

    const-string v11, "[META_CASPER]"

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0Lyl;

    invoke-direct {v7, v2, v8, v6, v0}, LX/0Lyl;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/casper/Casper;->A0D:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v1, v2, Lcom/meta/casper/Casper;->A0D:Ljava/lang/Boolean;

    sget-object v0, Lcom/meta/casper/CasperAppScoped;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/casper/CasperAppScoped;

    iput-wide v3, v7, LX/0Lyl;->A01:J

    iput v10, v7, LX/0Lyl;->A00:I

    invoke-virtual {v0, v7}, Lcom/meta/casper/CasperAppScoped;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v3, v7, LX/0Lyl;->A01:J

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v2, Lcom/meta/casper/Casper;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbf;

    invoke-interface {v0, v3, v4}, LX/0Nbf;->EVd(J)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/meta/casper/Casper;->A03:LX/0DKx;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v0, v0, LX/0DKx;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    :try_start_0
    invoke-static {v2}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/0Nbw;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Nbw;->B2m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/odin/model/Example;

    invoke-static {v7}, LX/0Brw;->A00(Lcom/facebook/odin/model/Example;)LX/0DFj;

    move-result-object v8

    iget-wide v0, v8, LX/0DFj;->A00:J

    const-wide/16 v27, 0x0

    cmp-long v5, v0, v27

    if-ltz v5, :cond_5

    iget-object v9, v8, LX/0DFj;->A01:Lcom/meta/casper/model/Trigger;

    instance-of v5, v9, LX/09Or;

    if-nez v5, :cond_5

    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    sub-long v5, v3, v0

    long-to-double v0, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    div-double/2addr v0, v5

    sget-object v5, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    iget-object v12, v2, Lcom/meta/casper/Casper;->A04:Ljava/lang/String;

    sget-object v20, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v26, 0x7ff4

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/odin/model/FeatureData;

    move-wide/from16 v23, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v28}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-object v1, v2, Lcom/meta/casper/Casper;->A05:Ljava/lang/String;

    move/from16 v0, v18

    if-ne v0, v10, :cond_6

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_6
    const-wide/16 v33, 0x0

    :goto_2
    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v1

    move-object/from16 v32, v22

    move/from16 p0, v25

    move/from16 p1, v26

    move-wide/from16 p2, v27

    invoke-direct/range {v29 .. v38}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-object v1, v5, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v7, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v14, v7, Lcom/facebook/odin/model/Example;->A02:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v0, v7, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, Lcom/facebook/odin/model/Example;->A01:Ljava/lang/Long;

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/odin/model/Example;

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v24}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, v8, LX/0DFj;->A03:Ljava/util/List;

    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A04:Lcom/meta/casper/model/CasperExampleCreationReason;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v8, LX/0DFj;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/casper/model/CasperPredictionMetadata;

    const/16 v1, 0xd

    new-instance v0, LX/0hzO;

    invoke-direct {v0, v5, v6, v12, v1}, LX/0hzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0}, Lcom/meta/casper/Casper;->A05(Lcom/meta/casper/model/CasperPredictionMetadata;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to retrieve stored examples for labeling"

    invoke-static {v11, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :try_start_1
    iget-object v0, v2, Lcom/meta/casper/Casper;->A03:LX/0DKx;

    iget-object v1, v0, LX/0DKx;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/0Nbw;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nbw;->FsB()V

    goto/16 :goto_7

    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/casper/model/Trigger;

    sget-object v0, Lcom/facebook/odin/model/ExampleContext;->A06:[LX/14dz;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1e

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v0, v1, v4, v3}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v2}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/0Nbw;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nbw;->B2m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v0, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v4, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v2}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;)LX/0Nbw;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0Nbw;->FuL(Ljava/lang/String;)LX/06H4;

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    move-exception v3

    const-string v0, "Failed to clear "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " examples"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to remove stored examples"

    invoke-static {v11, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    iget-object v1, v2, Lcom/meta/casper/Casper;->A03:LX/0DKx;

    iget-object v0, v1, LX/0DKx;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    check-cast v0, LX/0wbw;

    invoke-virtual {v0}, LX/0wbw;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_8
    invoke-static/range {v17 .. v17}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/0DKx;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/meta/casper/Casper;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CzV;

    const-string v0, "meta_casper_"

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "4"

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/meta/casper/Casper;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v13

    move-object v12, v11

    invoke-virtual/range {v5 .. v14}, LX/0CzV;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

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

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v3, 0x2d093cc9

    const/4 v4, 0x0

    const v1, 0x98967f

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v4, v1}, LX/06kb;->A06(II)I

    move-result v5

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0BHn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0BHn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v3, v0, LX/0BHn;->A00:I

    iput v5, v0, LX/0BHn;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v6, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A03:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v2 .. v8}, LX/06fb;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iget-object v1, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A07:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "use_case"

    invoke-virtual {v0, v1, v2}, LX/0BHn;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "predictor_type"

    iget-object v1, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A08:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/0BHn;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A05:Lcom/meta/casper/model/CasperModelMetadata;

    iget-object v2, v3, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    const-string v1, "predictor_model_name"

    invoke-virtual {v0, v1, v2}, LX/0BHn;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v13, v3, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    const-string v12, "predictor_model_version"

    iget-object v9, v0, LX/0BHn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v10, v0, LX/0BHn;->A00:I

    iget v11, v0, LX/0BHn;->A01:I

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v2, v3, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    const-string v1, "predictor_model_asset"

    invoke-virtual {v0, v1, v2}, LX/0BHn;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A00:I

    int-to-long v5, v1

    const-string v4, "device_feature_count"

    iget-object v1, v0, LX/0BHn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/0BHn;->A00:I

    iget v3, v0, LX/0BHn;->A01:I

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v1, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A01:I

    int-to-long v5, v1

    const-string v4, "server_feature_count"

    iget-object v1, v0, LX/0BHn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/0BHn;->A00:I

    iget v3, v0, LX/0BHn;->A01:I

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A06:Lcom/meta/casper/model/CasperPredictionResultMetadata;

    iget-boolean v1, v2, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A03:Z

    if-eqz v1, :cond_0

    iget-wide v6, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A02:J

    iget-object v2, v0, LX/0BHn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v0, LX/0BHn;->A00:I

    iget v4, v0, LX/0BHn;->A01:I

    const/4 v5, 0x2

    :goto_0
    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_0
    iget-object v5, v2, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A01:Ljava/lang/String;

    iget-wide v6, p0, Lcom/meta/casper/model/CasperPredictionMetadata;->A02:J

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0BHn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v0, LX/0BHn;->A00:I

    iget v2, v0, LX/0BHn;->A01:I

    const-string v1, "failure_reason"

    invoke-interface {v4, v3, v2, v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, LX/0BHn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v0, LX/0BHn;->A00:I

    iget v4, v0, LX/0BHn;->A01:I

    const/4 v5, 0x3

    goto :goto_0
.end method
