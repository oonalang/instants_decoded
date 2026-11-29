.class public final Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Zuv;)Ljava/lang/Integer;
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
.method public final A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 50

    const/4 v4, 0x6

    move-object/from16 v5, p10

    instance-of v0, v5, LX/0YbV;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0YbV;

    iget v0, v3, LX/0YbV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YbV;->A00:I

    :goto_0
    iget-object v2, v3, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0YbV;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v4}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    iput v0, v3, LX/0YbV;->A00:I

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "concord_model_override"

    invoke-virtual {v6}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v5

    invoke-static {v5, v11, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expand_prompt"

    invoke-static {v5, v11, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "i2v_motion"

    invoke-static {v5, v11, v8}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "last_frame_handle"

    invoke-static {v5, v11, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "num_expansions"

    invoke-static {v5, v11, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oref"

    invoke-static {v5, v11, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oref_weight"

    invoke-static {v5, v11, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "raw_mode"

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/025V;->A0f(LX/00Jr;Ljava/lang/Object;)V

    move-object/from16 v0, p7

    invoke-static {v5, v0, v8}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const/16 v48, 0x7

    const/16 v47, -0x1

    const/16 v49, 0x84

    new-instance v10, LX/06ij;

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

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    invoke-direct/range {v10 .. v49}, LX/06ij;-><init>(LX/093V;LX/093n;LX/093p;LX/093v;LX/094U;LX/094V;LX/094Z;LX/094o;LX/094q;LX/094t;LX/094w;LX/095K;LX/095L;LX/095O;LX/06ij;LX/06ij;LX/06ij;LX/06ij;LX/06ij;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const-string v0, "usecase"

    move-object/from16 v7, p9

    invoke-virtual {v10, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v11, v9}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v8

    const/16 v0, 0x118

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v11, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "INVOCATION"

    invoke-static {v8, v0, v9}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "USER_UPLOAD"

    invoke-static {v8, v0, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_interaction_params"

    invoke-static {v8, v10, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "threep_additional_params"

    invoke-static {v5, v10, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "request_idx"

    invoke-static {v6, v5, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v5

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v11, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rate_limit_params"

    invoke-static {v5, v10, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0xb

    new-instance v5, LX/032o;

    invoke-direct {v5, v0}, LX/032o;-><init>(I)V

    const-string v0, "surface_type"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt"

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    move-object/from16 v2, p6

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intent"

    move-object/from16 v2, p8

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_handle"

    move-object/from16 v2, p4

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "additional_params"

    invoke-virtual {v5, v10, v0}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "num_images"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {v5, v2}, LX/0255;->A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;)LX/06ih;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MBh;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v0, 0xb4

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    invoke-static {v4}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_7

    check-cast v2, LX/00CL;

    iget-object v0, v2, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DLv;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x750cd48d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09P5;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x7b211b40

    const-string v0, "XFBGenAIImagineResultGenericError"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0Zuv;->A0F:LX/0Zuv;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zuv;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00(LX/0Zuv;)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    const/4 v3, 0x0

    :goto_2
    new-instance v1, LX/086t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/086t;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/086t;->A01:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_13

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    const/4 v5, 0x0

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x750cd48d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/09P5;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/06iq;

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    const v10, 0x645ac37f

    const-string v6, "XFBGenAIImagineVideoGenResultSuccess"

    invoke-interface {v0, v10, v6}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    if-eqz v1, :cond_10

    invoke-interface {v0, v10, v6}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x38b0fdea

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x4f781727    # 4.162267E9f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_f

    const/16 v2, 0xd1b

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v10, v6}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x2fabfba6

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object v5, v1

    const/4 v4, 0x1

    sget-object v0, LX/0IEp;->A05:LX/0IEp;

    invoke-static {v1, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0IEp;->A03:LX/0IEp;

    if-eq v1, v0, :cond_8

    if-eqz v4, :cond_d

    sget-object v0, LX/0IEp;->A05:LX/0IEp;

    invoke-static {v5, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0IEp;->A04:LX/0IEp;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    const v0, 0x23640cb

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x6e1f69d9

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0xc8c3495

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    const v1, -0x79e6f0b3

    invoke-interface {v8, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    const v1, 0x732d102d

    invoke-interface {v8, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_a
    new-instance v1, LX/086u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/086u;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/086u;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/086u;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/086u;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/086u;->A01:Ljava/lang/Long;

    iput-object v9, v1, LX/086u;->A00:Ljava/lang/Long;

    iput-boolean v6, v1, LX/086u;->A06:Z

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

    invoke-interface {v0, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "No success response"

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v1, LX/0Zuv;->A0F:LX/0Zuv;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zuv;

    invoke-static {v0}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00(LX/0Zuv;)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x1dab50c6

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_11
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-string v3, "Unexpected response"

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 48

    const/4 v4, 0x5

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0YbV;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0YbV;

    iget v0, v3, LX/0YbV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YbV;->A00:I

    :goto_0
    iget-object v1, v3, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0YbV;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v4}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    iput v0, v3, LX/0YbV;->A00:I

    const-string v1, "MOVIEGEN_V2V"

    const/16 v0, 0xb

    new-instance v5, LX/032o;

    invoke-direct {v5, v0}, LX/032o;-><init>(I)V

    const-string v0, "surface_type"

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt"

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    move-object/from16 v6, p3

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v46, 0x7

    const/16 v45, -0x1

    const/16 v47, 0x84

    new-instance v8, LX/06ij;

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

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    invoke-direct/range {v8 .. v47}, LX/06ij;-><init>(LX/093V;LX/093n;LX/093p;LX/093v;LX/094U;LX/094V;LX/094Z;LX/094o;LX/094q;LX/094t;LX/094w;LX/095K;LX/095L;LX/095O;LX/06ij;LX/06ij;LX/06ij;LX/06ij;LX/06ij;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v9, v7}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v6

    const/16 v0, 0x118

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v9, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "INVOCATION"

    invoke-static {v6, v0, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "USER_UPLOAD"

    invoke-static {v6, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_interaction_params"

    invoke-static {v6, v8, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0x85

    new-instance v1, LX/06ij;

    invoke-direct {v1, v0}, LX/06ij;-><init>(I)V

    const-string v0, "src_video_upload_id"

    move-object/from16 v6, p2

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_piece_ent_ids"

    move-object/from16 v6, p5

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "client_project_id"

    move-object/from16 v6, p4

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_gen_params"

    invoke-virtual {v8, v1, v0}, LX/06ij;->A0E(LX/06ij;Ljava/lang/String;)V

    const-string v0, "additional_params"

    invoke-virtual {v5, v8, v0}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {v5, v1}, LX/0255;->A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;)LX/06ih;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MBh;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    invoke-static {v4}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_d

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DLv;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x750cd48d

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/09P5;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    const v2, -0x7b211b40

    const-string v1, "XFBGenAIImagineResultGenericError"

    invoke-interface {v3, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_a

    move-object v5, v3

    const/4 v4, 0x1

    sget-object v2, LX/0Zuv;->A0F:LX/0Zuv;

    const v1, 0x61867b11

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Zuv;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00(LX/0Zuv;)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    const v1, -0x101e33

    invoke-interface {v5, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v7, v1

    const/4 v9, 0x1

    :goto_2
    const-string v2, "error_type"

    invoke-static {v3}, LX/0OMs;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/084v;

    invoke-direct {v1, v2, v8}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v9, :cond_7

    const v1, 0x6942258

    invoke-interface {v7, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const v1, -0x7ad0b3e8

    invoke-interface {v7, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const v1, 0x1bf79805

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0GEb;->A03:LX/0GEb;

    const v1, 0x505a8745

    invoke-interface {v7, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0GEb;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const v0, 0x5b85175

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v5, v4, v3, v1, v0}, LX/0KXS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_6
    :goto_5
    invoke-static {v8, v0}, LX/0854;->A00(Ljava/lang/String;Ljava/util/List;)LX/0857;

    move-result-object v0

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
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_1f

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    const/4 v9, 0x0

    const/4 v8, 0x0

    iget-object v1, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06iq;

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x750cd48d

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/09P5;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v10, LX/06iq;

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v11, 0x645ac37f

    const-string v2, "XFBGenAIImagineVideoGenResultSuccess"

    invoke-interface {v1, v11, v2}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "error_type"

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    if-eqz v3, :cond_15

    invoke-interface {v1, v11, v2}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x38b0fdea

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x4f781727    # 4.162267E9f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "video_ent_id"

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/084v;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const-string v1, "request_id"

    const v0, 0x23640cb

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/084v;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const-string v1, "response_id"

    const v0, 0x6e1f69d9

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/084v;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v11, v2}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x2fabfba6

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_14

    move-object v8, v1

    const/4 v2, 0x1

    sget-object v0, LX/0IEp;->A05:LX/0IEp;

    invoke-static {v1, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0IEp;->A03:LX/0IEp;

    if-eq v1, v0, :cond_e

    if-eqz v2, :cond_13

    sget-object v0, LX/0IEp;->A05:LX/0IEp;

    invoke-static {v8, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0IEp;->A04:LX/0IEp;

    if-ne v1, v0, :cond_f

    :cond_e
    const-string v0, "LONG_GENERATION_TIME"

    invoke-static {v4, v0, v3}, LX/084v;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_f
    const v1, -0x79e6f0b3

    invoke-interface {v7, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "estimated_completion_time"

    new-instance v1, LX/0840;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0840;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0840;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    const v1, 0x732d102d

    invoke-interface {v7, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "creation_time"

    new-instance v1, LX/0840;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0840;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0840;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    const v0, 0xc8c3495

    invoke-interface {v6, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :cond_12
    const/16 v0, 0x82

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v3}, LX/084v;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/085O;

    invoke-direct {v0, v3}, LX/085O;-><init>(Ljava/util/List;)V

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

    invoke-interface {v1, v5, v3}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "No success response"

    if-eqz v1, :cond_1e

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v5, v3}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v1, 0x1dab50c6

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0Zuv;->A0F:LX/0Zuv;

    const v1, 0x61867b11

    invoke-interface {v5, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Zuv;

    invoke-static {v1}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00(LX/0Zuv;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0OMs;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const v1, -0x101e33

    invoke-interface {v5, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    const/4 v10, 0x1

    if-nez v7, :cond_16

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_16
    const-string v1, "user_visible_message"

    new-instance v2, LX/084v;

    invoke-direct {v2, v1, v8}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/084v;

    invoke-direct {v1, v4, v3}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v1}, [LX/084v;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v10, :cond_19

    const v1, 0x6942258

    invoke-interface {v7, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    const v1, -0x7ad0b3e8

    invoke-interface {v7, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    const v1, 0x1bf79805

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0GEb;->A03:LX/0GEb;

    const v1, 0x505a8745

    invoke-interface {v7, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0GEb;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_9
    const v0, 0x5b85175

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_18
    invoke-static {v5, v4, v3, v9, v0}, LX/0KXS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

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
    const-string v2, "Unexpected response"

    :cond_1e
    :goto_a
    invoke-static {v2}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v2

    return-object v2

    :cond_1f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
