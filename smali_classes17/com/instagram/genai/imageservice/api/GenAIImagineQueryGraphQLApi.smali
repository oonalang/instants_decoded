.class public final Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06lk;)LX/06lk;
    .locals 12

    const/4 v8, 0x0

    instance-of v0, p0, LX/06lj;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x750cd48d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x6f4abffd

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x750cd48d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09P3;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x7b211b40

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x101e33

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_0
    const v0, 0x38eb0007

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0Zuv;->A0F:LX/0Zuv;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Zuv;

    const v0, -0x53fdda78

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x1dab50c6

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_6

    const v0, 0x6942258

    invoke-interface {v6, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const v0, -0x7ad0b3e8

    invoke-interface {v6, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    const v0, 0x1bf79805

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0GEb;->A03:LX/0GEb;

    const v0, 0x505a8745

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GEb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_2
    const v0, 0x5b85175

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x37ba6dbc

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    new-instance v6, LX/0COJ;

    invoke-direct/range {v6 .. v12}, LX/0COJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v1, LX/0a8f;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v5, v1, LX/0a8f;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0a8f;->A00:LX/0Zuv;

    iput-object v3, v1, LX/0a8f;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0a8f;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0a8f;->A01:LX/0COJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object p0

    :cond_3
    return-object p0

    :cond_4
    move-object v7, v8

    goto :goto_1

    :cond_5
    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    :cond_6
    move-object v6, v8

    goto :goto_2

    :cond_7
    move-object v0, v8

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/00CL;

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/06ij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIZZZ)Ljava/lang/Object;
    .locals 54

    const/4 v15, 0x0

    const/16 v3, 0x13

    move-object/from16 v4, p14

    instance-of v0, v4, LX/0C6T;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0C6T;

    iget v0, v6, LX/0C6T;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0C6T;->A00:I

    :goto_0
    iget-object v2, v6, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0C6T;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0C6T;

    invoke-direct {v6, v7, v4, v3}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static/range {p15 .. p15}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "prompt"

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v8

    const-string v0, "seed"

    invoke-static {v8, v15, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "num_images"

    invoke-static {v8, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source_handle"

    move-object/from16 v2, p7

    invoke-static {v8, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "surface_type"

    invoke-static {v8, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mask_handle"

    invoke-static {v8, v15, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "return_unwatermarked"

    invoke-static {v8, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "123"

    const-string v0, "client_mutation_id"

    invoke-static {v8, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_retry"

    invoke-static {v8, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x192

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p11

    invoke-static {v8, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit_tool_name"

    invoke-static {v8, v15, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {v8, v15, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v2, 0x0

    move-object/from16 v9, p13

    if-nez p13, :cond_5

    if-nez p19, :cond_5

    const/4 v12, 0x0

    :goto_1
    const/16 v52, 0x7

    const/16 v51, -0x1

    const/16 v53, 0x84

    new-instance v14, LX/06ij;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    invoke-direct/range {v14 .. v53}, LX/06ij;-><init>(LX/093V;LX/093n;LX/093p;LX/093v;LX/094U;LX/094V;LX/094Z;LX/094o;LX/094q;LX/094t;LX/094w;LX/095K;LX/095L;LX/095O;LX/06ij;LX/06ij;LX/06ij;LX/06ij;LX/06ij;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const-string/jumbo v9, "usecase"

    move-object/from16 v0, p6

    invoke-virtual {v14, v9, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "filter_params"

    move-object/from16 v3, p1

    invoke-virtual {v14, v3, v0}, LX/06ij;->A0E(LX/06ij;Ljava/lang/String;)V

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v15, v11}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v10

    const/16 v0, 0x118

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v15, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI_GENERATED"

    invoke-static {v10, v0, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "INVOCATION"

    invoke-static {v10, v0, v11}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x160

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v14, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string/jumbo v0, "user_text"

    move-object/from16 v3, p8

    invoke-static {v1, v3, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v3

    const-string v0, "ig_media_id"

    move-object/from16 v10, p10

    invoke-static {v3, v10, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextual_params"

    invoke-static {v3, v14, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "src_post_id"

    invoke-virtual {v14, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    invoke-static {v1, v15, v9}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v1

    move-object/from16 v0, p12

    invoke-static {v1, v0, v9}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cbg_params"

    invoke-static {v1, v14, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "sticker_pack_params"

    if-eqz v12, :cond_3

    invoke-virtual {v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    if-nez v2, :cond_2

    invoke-virtual {v13}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2, v1}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    :cond_3
    const-string v0, "additional_params"

    invoke-static {v8, v14, v0}, LX/0141;->A1L(LX/00Jr;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move-object/from16 v1, p9

    if-eqz p9, :cond_4

    const-string v0, "entrypoint"

    invoke-static {v8, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v1, "params"

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-static {v8, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0nj3;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    move/from16 v0, p16

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    invoke-static/range {p2 .. p2}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v7, v6, LX/0C6T;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0C6T;->A00:I

    invoke-static {v0, v1, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_5
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v12, 0x1

    move-object v13, v1

    const-string v0, "grid_size"

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v2

    invoke-static {v2, v15, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {v2, v15, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "return_raw_sheet"

    invoke-static {v2, v3, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "style"

    invoke-static {v2, v9, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/06lk;

    invoke-static {v2}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00(LX/06lk;)LX/06lk;

    move-result-object v5

    return-object v5
.end method
