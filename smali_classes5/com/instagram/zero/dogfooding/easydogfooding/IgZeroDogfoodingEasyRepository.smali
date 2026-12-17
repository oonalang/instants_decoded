.class public final Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06gu;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/17zb;

.field public A03:Z


# direct methods
.method public static final A00(Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;LX/04xs;LX/04xs;LX/07nn;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0ADi;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ADi;

    iget v4, v0, LX/0ADi;->A05:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v0, LX/0ADi;->A05:I

    :goto_0
    iget-object v9, v0, LX/0ADi;->A06:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0ADi;->A05:I

    const/16 v18, 0x3

    const/4 v14, 0x2

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_e

    if-eq v2, v14, :cond_13

    const/4 v0, 0x3

    if-eq v2, v0, :cond_21

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0ADi;

    invoke-direct {v0, v3, v5}, LX/0ADi;-><init>(Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    if-eqz p1, :cond_2

    iget v2, v10, LX/04xs;->A00:I

    iget v1, v6, LX/04xs;->A00:I

    if-ne v2, v1, :cond_2

    iget-boolean v2, v10, LX/04xs;->A0D:Z

    iget-boolean v1, v6, LX/04xs;->A0D:Z

    if-ne v2, v1, :cond_2

    iget-boolean v1, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A03:Z

    if-eqz v1, :cond_4

    :cond_2
    const/4 v13, 0x1

    iget-object v11, v6, LX/04xs;->A05:Ljava/lang/Integer;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v16, "ig_zero_dogfooding_device"

    invoke-static/range {v16 .. v16}, LX/07sl;->A02(Ljava/lang/String;)LX/06do;

    move-result-object v5

    const-string v2, "dogfooding_mode"

    invoke-static {v11}, LX/06o2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06do;->commit()Z

    iget-boolean v5, v6, LX/04xs;->A0D:Z

    invoke-static/range {v16 .. v16}, LX/07sl;->A02(Ljava/lang/String;)LX/06do;

    move-result-object v2

    const-string v1, "manually_changed"

    invoke-interface {v2, v1, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->commit()Z

    iget-object v9, v6, LX/04xs;->A03:Ljava/lang/Integer;

    if-nez v9, :cond_5

    iput-boolean v4, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v2, :cond_c

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-boolean v7, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A03:Z

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v11, v2, :cond_6

    if-eqz p1, :cond_4

    iget-object v1, v10, LX/04xs;->A05:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v6, 0x0

    if-eqz p1, :cond_8

    :cond_7
    iget-object v1, v10, LX/04xs;->A05:Ljava/lang/Integer;

    if-ne v1, v2, :cond_8

    const/4 v5, 0x1

    if-ne v11, v2, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    if-nez v6, :cond_4

    if-nez v5, :cond_4

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/04xr;->A03:LX/04xr;

    const/4 v2, 0x0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_a

    const/4 v1, -0x1

    if-ne v9, v1, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    if-ne v11, v10, :cond_3

    if-nez v2, :cond_4

    const/4 v2, 0x1

    :cond_c
    sget-object v9, LX/04xr;->A03:LX/04xr;

    const/4 v1, 0x0

    iget-object v12, v9, LX/04xr;->A01:LX/07qf;

    :cond_d
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, LX/04xs;

    const/16 v26, 0x3fcf

    const-wide/16 v27, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v25, v7

    move-wide/from16 v29, v27

    move/from16 v31, v7

    move/from16 p0, v7

    move/from16 p1, v4

    move/from16 p2, v7

    move/from16 p3, v7

    invoke-static/range {v19 .. v35}, LX/04xs;->A02(LX/04xs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/04xs;

    move-result-object v15

    invoke-interface {v12, v9, v15}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    sget-object v12, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    if-ne v11, v10, :cond_12

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    const-string v1, "client_mutation_id"

    invoke-virtual {v12}, LX/01js;->A02()LX/01jw;

    move-result-object v12

    invoke-static {v12, v9, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v9

    const-string v1, "dogfooding_account_id"

    invoke-virtual {v9, v1}, LX/0oxl;->DFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "mobile_ig_zero_dogfooding_account_id"

    invoke-static {v12, v9, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    const-string v10, "data"

    iget-object v9, v9, LX/06ic;->A00:LX/06ie;

    invoke-static {v12, v9, v10}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v19

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v23

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v24

    sget-object v25, LX/0AWr;->A00:LX/0AWr;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    const-string v20, "IgZeroEasyDogfoodingStop"

    const-string v21, "xig_delete_ig_easy_zero_dogfooding_account_mobile_ig_zero_dogfooding_account"

    invoke-static/range {v19 .. v25}, LX/0ALS;->A05(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iput v4, v0, LX/0ADi;->A00:I

    iput v6, v0, LX/0ADi;->A01:I

    iput v5, v0, LX/0ADi;->A02:I

    iput v2, v0, LX/0ADi;->A03:I

    iput v4, v0, LX/0ADi;->A04:I

    iput v4, v0, LX/0ADi;->A05:I

    invoke-static {v1, v9, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_19

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x1

    goto :goto_2

    :cond_e
    iget v1, v0, LX/0ADi;->A04:I

    iget v6, v0, LX/0ADi;->A03:I

    iget v5, v0, LX/0ADi;->A02:I

    iget v4, v0, LX/0ADi;->A01:I

    iget v13, v0, LX/0ADi;->A00:I

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v9, LX/06le;

    instance-of v2, v9, LX/06ld;

    if-eqz v2, :cond_11

    invoke-static {v9}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v9, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x712ddc10

    invoke-interface {v9, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_10

    const v2, 0x48256bfd

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v9

    :cond_f
    instance-of v2, v9, LX/06ld;

    if-nez v2, :cond_15

    instance-of v2, v9, LX/00CK;

    if-eqz v2, :cond_24

    check-cast v9, LX/00CK;

    iget-object v2, v9, LX/00CK;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v9

    goto/16 :goto_6

    :cond_10
    move-object/from16 v2, v17

    goto :goto_3

    :cond_11
    instance-of v2, v9, LX/00CK;

    if-nez v2, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    const-string v10, "client_mutation_id"

    move-object/from16 v9, v17

    invoke-static {v12, v9, v10}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v15

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    const-string v11, "data"

    iget-object v10, v10, LX/06ic;->A00:LX/06ie;

    invoke-static {v15, v10, v11}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v19

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v23

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v24

    sget-object v25, LX/0AWq;->A00:LX/0AWq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    const-string v20, "IgZeroEasyDogfoodingStart"

    const-string v21, "xig_upsert_ig_easy_zero_dogfooding_account_mobile_ig_zero_dogfooding_account"

    invoke-static/range {v19 .. v25}, LX/0ALS;->A05(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iput v4, v0, LX/0ADi;->A00:I

    iput v6, v0, LX/0ADi;->A01:I

    iput v5, v0, LX/0ADi;->A02:I

    iput v2, v0, LX/0ADi;->A03:I

    iput v7, v0, LX/0ADi;->A04:I

    iput v14, v0, LX/0ADi;->A05:I

    invoke-static {v9, v10, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_19

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_13
    iget v1, v0, LX/0ADi;->A04:I

    iget v6, v0, LX/0ADi;->A03:I

    iget v5, v0, LX/0ADi;->A02:I

    iget v4, v0, LX/0ADi;->A01:I

    iget v13, v0, LX/0ADi;->A00:I

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v9, LX/06le;

    instance-of v2, v9, LX/06ld;

    if-eqz v2, :cond_20

    invoke-static {v9}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v9, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2e45c674

    invoke-interface {v9, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_1f

    const v2, -0x7a929077

    invoke-interface {v9, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v9

    :cond_14
    instance-of v2, v9, LX/06ld;

    if-nez v2, :cond_15

    instance-of v2, v9, LX/00CK;

    if-eqz v2, :cond_26

    check-cast v9, LX/00CK;

    iget-object v2, v9, LX/00CK;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v9

    :cond_15
    :goto_6
    instance-of v2, v9, LX/06ld;

    if-eqz v2, :cond_1e

    check-cast v9, LX/06ld;

    iget-object v2, v9, LX/06ld;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1d

    move-object/from16 v9, v17

    if-nez v1, :cond_1a

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "ig_zero_dogfooding_device"

    invoke-static {v2}, LX/07sl;->A02(Ljava/lang/String;)LX/06do;

    move-result-object v10

    const-string v2, "dogfooding_account_id"

    invoke-interface {v10, v2, v12}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/06do;->commit()Z

    sget-object v2, LX/04xr;->A03:LX/04xr;

    iget-object v11, v2, LX/04xr;->A01:LX/07qf;

    :cond_16
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/04xs;

    invoke-static {v2, v12}, LX/04xs;->A03(LX/04xs;Ljava/lang/String;)LX/04xs;

    move-result-object v2

    invoke-interface {v11, v10, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_7
    iget-object v11, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v10, LX/05i9;

    const/16 v3, 0x38

    new-instance v2, LX/0Abz;

    invoke-direct {v2, v11, v3}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v10, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05i9;

    iget-object v11, v2, LX/05i9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v10, LX/0Agz;

    const/16 v3, 0x9

    new-instance v2, LX/0Ado;

    invoke-direct {v2, v11, v3}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v10, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07wp;

    iget-object v2, v3, LX/07wp;->A09:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07dW;

    if-eqz v2, :cond_17

    sget-object v12, LX/05Ax;->A02:LX/05Ax;

    iget-object v2, v2, LX/07dW;->A02:LX/07rI;

    iget-object v11, v2, LX/07rI;->A01:Ljava/lang/String;

    const/16 v2, 0x11

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v10, v3, LX/07wp;->A07:LX/07qg;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/01mz;

    invoke-direct {v2, v12, v11, v3}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v9, :cond_22

    sget-object v2, LX/04xr;->A03:LX/04xr;

    iget-object v3, v2, LX/04xr;->A01:LX/07qf;

    :cond_18
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, LX/04xs;

    const/16 v26, 0x3fcf

    const-wide/16 v27, 0x0

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, v17

    move/from16 v25, v7

    move-wide/from16 v29, v27

    move/from16 v31, v7

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    move/from16 p3, v7

    move-object/from16 v20, v17

    invoke-static/range {v19 .. v35}, LX/04xs;->A02(LX/04xs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/04xs;

    move-result-object v2

    invoke-interface {v3, v10, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iput v13, v0, LX/0ADi;->A00:I

    iput v4, v0, LX/0ADi;->A01:I

    iput v5, v0, LX/0ADi;->A02:I

    iput v6, v0, LX/0ADi;->A03:I

    iput v1, v0, LX/0ADi;->A04:I

    move/from16 v1, v18

    iput v1, v0, LX/0ADi;->A05:I

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_22

    :cond_19
    return-object v8

    :cond_1a
    const-string v11, "ig_zero_dogfooding_device"

    invoke-static {v11}, LX/07sl;->A02(Ljava/lang/String;)LX/06do;

    move-result-object v10

    const-string v2, "dogfooding_account_id"

    invoke-interface {v10, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v10}, LX/06do;->commit()Z

    invoke-static {v11}, LX/07sl;->A02(Ljava/lang/String;)LX/06do;

    move-result-object v10

    const-string v2, "enable_campaign_on_wifi"

    invoke-interface {v10, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v10}, LX/06do;->commit()Z

    sget-object v2, LX/04xr;->A03:LX/04xr;

    const-string v11, ""

    iget-object v12, v2, LX/04xr;->A01:LX/07qf;

    :cond_1b
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/04xs;

    invoke-static {v2, v11}, LX/04xs;->A03(LX/04xs;Ljava/lang/String;)LX/04xs;

    move-result-object v2

    invoke-interface {v12, v10, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1c
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/04xs;

    const/16 v2, 0x1fff

    invoke-static {v10, v2}, LX/04xs;->A00(LX/04xs;I)LX/04xs;

    move-result-object v2

    invoke-interface {v12, v11, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_7

    :cond_1d
    const-string v9, "Server returned null"

    goto/16 :goto_7

    :cond_1e
    instance-of v2, v9, LX/00CK;

    if-eqz v2, :cond_25

    check-cast v9, LX/00CK;

    iget-object v9, v9, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v2, v17

    goto/16 :goto_5

    :cond_20
    instance-of v2, v9, LX/00CK;

    if-nez v2, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    sget-object v0, LX/04xr;->A03:LX/04xr;

    iget-object v3, v0, LX/04xr;->A01:LX/07qf;

    :cond_23
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04xs;

    const/16 v0, 0x3fcf

    invoke-static {v1, v0}, LX/04xs;->A00(LX/04xs;I)LX/04xs;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_1

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A02:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A02:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
