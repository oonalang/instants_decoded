.class public final Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0N1e;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    :pswitch_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 45

    const/4 v4, 0x7

    move-object/from16 v5, p10

    instance-of v0, v5, LX/0478;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0478;

    iget v0, v3, LX/0478;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0478;->A00:I

    :goto_0
    iget-object v2, v3, LX/0478;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0478;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v4}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    iput v0, v3, LX/0478;->A00:I

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "concord_model_override"

    invoke-virtual {v5}, LX/01js;->A02()LX/01jw;

    move-result-object v2

    invoke-static {v2, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expand_prompt"

    invoke-static {v2, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "i2v_motion"

    invoke-static {v2, v11, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "last_frame_handle"

    invoke-static {v2, v11, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "num_expansions"

    invoke-static {v2, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "oref"

    invoke-static {v2, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "oref_weight"

    invoke-static {v2, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "raw_mode"

    invoke-static {v2, v11, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resolution_mode"

    invoke-static {v2, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "seed"

    invoke-static {v2, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stylization"

    invoke-static {v2, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "variety"

    invoke-static {v2, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "weirdness"

    invoke-static {v2, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v2, v0, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-static {v2, v0, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const v43, 0x7fffffff

    const/16 v44, 0x89

    new-instance v10, LX/06ie;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    invoke-direct/range {v10 .. v44}, LX/06ie;-><init>(LX/0CGD;LX/0CGE;LX/0CGG;LX/0CGY;LX/0CH0;LX/0CH5;LX/0CH6;LX/0CHD;LX/0CHE;LX/0CHG;LX/0CHW;LX/0CI7;LX/06ie;LX/06ie;LX/06ie;LX/06ie;LX/06ie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string/jumbo v0, "usecase"

    move-object/from16 v7, p9

    invoke-virtual {v10, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "meta_ai_access_point"

    invoke-static {v5, v11, v9}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const-string/jumbo v7, "original_media_source"

    invoke-static {v8, v11, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "INVOCATION"

    invoke-static {v8, v0, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "USER_UPLOAD"

    invoke-static {v8, v0, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "user_interaction_params"

    invoke-static {v8, v10, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string/jumbo v0, "threep_additional_params"

    invoke-static {v2, v10, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "request_idx"

    invoke-static {v5, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string/jumbo v0, "rate_limit_params"

    invoke-static {v2, v10, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0xc

    new-instance v5, LX/02L3;

    invoke-direct {v5, v0}, LX/02L3;-><init>(I)V

    const-string/jumbo v0, "surface_type"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prompt"

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    move-object/from16 v2, p6

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "intent"

    move-object/from16 v2, p8

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source_handle"

    move-object/from16 v2, p4

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "additional_params"

    invoke-virtual {v5, v10, v0}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "num_images"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {v5, v2}, LX/0280;->A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;)LX/06ic;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Vgh;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v0, 0xb4

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v0

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0265;->A0J(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0CYK;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7b211b40

    const-string v0, "XFBGenAIImagineResultGenericError"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0N1e;->A0F:LX/0N1e;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N1e;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00(LX/0N1e;)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    const/4 v3, 0x0

    :goto_2
    new-instance v1, LX/0BY4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BY4;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0BY4;->A01:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_13

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    const/4 v5, 0x0

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0265;->A0J(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0CYK;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/06ij;

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x645ac37f

    const-string v6, "XFBGenAIImagineVideoGenResultSuccess"

    invoke-interface {v0, v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_10

    invoke-interface {v0, v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x38b0fdea

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x4f781727    # 4.162267E9f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_f

    const/16 v2, 0xd1b

    invoke-interface {v8, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x2fabfba6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object v5, v1

    const/4 v4, 0x1

    sget-object v0, LX/0MT4;->A05:LX/0MT4;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0MT4;->A03:LX/0MT4;

    if-eq v1, v0, :cond_8

    if-eqz v4, :cond_d

    sget-object v0, LX/0MT4;->A05:LX/0MT4;

    invoke-static {v5, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0MT4;->A04:LX/0MT4;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    const v0, 0x23640cb

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x6e1f69d9

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0xc8c3495

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    const v1, -0x79e6f0b3

    invoke-interface {v8, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v1}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    const v1, 0x732d102d

    invoke-interface {v8, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8, v1}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v9

    :cond_a
    new-instance v1, LX/0BYV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BYV;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0BYV;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0BYV;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0BYV;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0BYV;->A01:Ljava/lang/Long;

    iput-object v9, v1, LX/0BYV;->A00:Ljava/lang/Long;

    iput-boolean v6, v1, LX/0BYV;->A06:Z

    goto/16 :goto_3

    :cond_b
    move-object v2, v9

    goto :goto_7

    :cond_c
    move-object v3, v9

    goto :goto_6

    :cond_d
    move-object v1, v9

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    move-object v1, v5

    goto :goto_4

    :cond_f
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-string v3, "No video ent"

    goto/16 :goto_2

    :cond_10
    const v2, -0x7b211b40

    const-string v1, "XFBGenAIImagineResultGenericError"

    invoke-interface {v0, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "No success response"

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v1, LX/0N1e;->A0F:LX/0N1e;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N1e;

    invoke-static {v0}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00(LX/0N1e;)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x1dab50c6

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_11
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x180

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 43

    const/4 v4, 0x6

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0478;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0478;

    iget v0, v3, LX/0478;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0478;->A00:I

    :goto_0
    iget-object v1, v3, LX/0478;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0478;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v4}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    iput v0, v3, LX/0478;->A00:I

    const-string v1, "MOVIEGEN_V2V"

    const/16 v0, 0xc

    new-instance v5, LX/02L3;

    invoke-direct {v5, v0}, LX/02L3;-><init>(I)V

    const-string/jumbo v0, "surface_type"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prompt"

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    move-object/from16 v6, p3

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "intent"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v41, 0x7fffffff

    const/16 v42, 0x89

    new-instance v8, LX/06ie;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    invoke-direct/range {v8 .. v42}, LX/06ie;-><init>(LX/0CGD;LX/0CGE;LX/0CGG;LX/0CGY;LX/0CH0;LX/0CH5;LX/0CH6;LX/0CHD;LX/0CHE;LX/0CHG;LX/0CHW;LX/0CI7;LX/06ie;LX/06ie;LX/06ie;LX/06ie;LX/06ie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v7, "meta_ai_access_point"

    invoke-static {v0, v9, v7}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string/jumbo v1, "original_media_source"

    invoke-static {v6, v9, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "INVOCATION"

    invoke-static {v6, v0, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "USER_UPLOAD"

    invoke-static {v6, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "user_interaction_params"

    invoke-static {v6, v8, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0x8a

    new-instance v1, LX/06ie;

    invoke-direct {v1, v0}, LX/06ie;-><init>(I)V

    const-string/jumbo v0, "src_video_upload_id"

    move-object/from16 v6, p2

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prompt_piece_ent_ids"

    move-object/from16 v6, p5

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "client_project_id"

    move-object/from16 v6, p4

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_gen_params"

    invoke-virtual {v8, v1, v0}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    const-string v0, "additional_params"

    invoke-virtual {v5, v8, v0}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {v5, v1}, LX/0280;->A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;)LX/06ic;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Vgh;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IQj;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0265;->A0J(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0CYK;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7b211b40

    const-string v1, "XFBGenAIImagineResultGenericError"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a

    move-object v5, v3

    const/4 v4, 0x1

    sget-object v2, LX/0N1e;->A0F:LX/0N1e;

    const v1, 0x61867b11

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0N1e;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00(LX/0N1e;)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    const v1, -0x101e33

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v7, v1

    const/4 v9, 0x1

    :goto_2
    const-string v2, "error_type"

    invoke-static {v3}, LX/0RnD;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/031k;

    invoke-direct {v1, v2, v8}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v9, :cond_7

    const v1, 0x6942258

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const v1, -0x7ad0b3e8

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const v1, 0x1bf79805

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0ML5;->A03:LX/0ML5;

    const v1, 0x505a8745

    invoke-interface {v7, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0ML5;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const v0, 0x5b85175

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v5, v4, v3, v1, v0}, LX/09Vd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_6
    :goto_5
    new-instance v1, LX/0BWW;

    invoke-direct {v1, v0, v8}, LX/0BWW;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, LX/0BWd;

    invoke-direct {v0, v1}, LX/0BWd;-><init>(LX/0SwP;)V

    return-object v0

    :cond_7
    move-object v5, v0

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v0

    if-nez v9, :cond_4

    move-object v3, v0

    :cond_9
    move-object v1, v0

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :cond_b
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    goto :goto_1

    :cond_c
    const/4 v9, 0x0

    goto :goto_2

    :cond_d
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_1f

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    const/4 v9, 0x0

    const/4 v8, 0x0

    iget-object v1, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ij;

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0265;->A0J(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/0CYK;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v10, LX/06ij;

    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x645ac37f

    const-string v2, "XFBGenAIImagineVideoGenResultSuccess"

    invoke-interface {v1, v11, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "error_type"

    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v3, :cond_15

    invoke-interface {v1, v11, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x38b0fdea

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x4f781727    # 4.162267E9f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string/jumbo v1, "video_ent_id"

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0PEo;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const-string/jumbo v1, "request_id"

    const v0, 0x23640cb

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0PEo;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6e1f69d9

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0PEo;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v11, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x2fabfba6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    move-object v8, v1

    const/4 v2, 0x1

    sget-object v0, LX/0MT4;->A05:LX/0MT4;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0MT4;->A03:LX/0MT4;

    if-eq v1, v0, :cond_e

    if-eqz v2, :cond_13

    sget-object v0, LX/0MT4;->A05:LX/0MT4;

    invoke-static {v8, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0MT4;->A04:LX/0MT4;

    if-ne v1, v0, :cond_f

    :cond_e
    const-string v0, "LONG_GENERATION_TIME"

    invoke-static {v4, v0, v3}, LX/0PEo;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_f
    const v1, -0x79e6f0b3

    invoke-interface {v7, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v1}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "estimated_completion_time"

    new-instance v1, LX/0BVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BVK;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0BVK;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    const v1, 0x732d102d

    invoke-interface {v7, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7, v1}, LX/0226;->A0t(LX/06cn;I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "creation_time"

    new-instance v1, LX/0BVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BVK;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0BVK;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    const v0, 0xc8c3495

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :cond_12
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v3}, LX/0PEo;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0BWe;

    invoke-direct {v0, v3}, LX/0BWe;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_13
    move-object v1, v9

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    move-object v1, v9

    goto :goto_6

    :cond_15
    const v5, -0x7b211b40

    const-string v3, "XFBGenAIImagineResultGenericError"

    invoke-interface {v1, v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "No success response"

    if-eqz v1, :cond_1e

    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v1, 0x1dab50c6

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0N1e;->A0F:LX/0N1e;

    const v1, 0x61867b11

    invoke-interface {v5, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0N1e;

    invoke-static {v1}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00(LX/0N1e;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0RnD;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const v1, -0x101e33

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v10, 0x1

    if-nez v7, :cond_16

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_16
    const-string/jumbo v1, "user_visible_message"

    new-instance v2, LX/031k;

    invoke-direct {v2, v1, v8}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/031k;

    invoke-direct {v1, v4, v3}, LX/031k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v1}, [LX/031k;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v10, :cond_19

    const v1, 0x6942258

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    const v1, -0x7ad0b3e8

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    const v1, 0x1bf79805

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0ML5;->A03:LX/0ML5;

    const v1, 0x505a8745

    invoke-interface {v7, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0ML5;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_9
    const v0, 0x5b85175

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_18
    invoke-static {v5, v4, v3, v9, v0}, LX/09Vd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v8, :cond_6

    const-string v8, ""

    goto/16 :goto_5

    :cond_19
    move-object v5, v9

    if-eqz v10, :cond_1a

    goto :goto_8

    :cond_1a
    move-object v4, v9

    if-nez v10, :cond_17

    move-object v3, v9

    :cond_1b
    if-eqz v10, :cond_18

    goto :goto_9

    :cond_1c
    const-string v2, "No video ent"

    goto :goto_a

    :cond_1d
    const/16 v0, 0x180

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_1e
    :goto_a
    invoke-static {v2}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v2

    return-object v2

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
