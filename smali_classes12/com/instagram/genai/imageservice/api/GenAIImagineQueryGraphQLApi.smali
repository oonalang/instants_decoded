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

.method public static final A00(LX/06le;)LX/06le;
    .locals 12

    const/4 v8, 0x0

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0265;->A0J(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x6f4abffd

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0265;->A0J(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0CVs;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7b211b40

    const-string v0, "XFBGenAIImagineResultGenericError"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x101e33

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_0
    const v0, 0x38eb0007

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0N1e;->A0F:LX/0N1e;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0N1e;

    const v0, -0x53fdda78

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x1dab50c6

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_6

    const v0, 0x6942258

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const v0, -0x7ad0b3e8

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    const v0, 0x1bf79805

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0ML5;->A03:LX/0ML5;

    const v0, 0x505a8745

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ML5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_2
    const v0, 0x5b85175

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x37ba6dbc

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    new-instance v6, LX/0GFI;

    invoke-direct/range {v6 .. v12}, LX/0GFI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v1, LX/0NM1;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v5, v1, LX/0NM1;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0NM1;->A00:LX/0N1e;

    iput-object v3, v1, LX/0NM1;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0NM1;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0NM1;->A01:LX/0GFI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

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
    instance-of v0, p0, LX/00CK;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZZZ)Ljava/lang/Object;
    .locals 49

    const/4 v15, 0x0

    const/16 v5, 0x21

    move-object/from16 v6, p14

    instance-of v0, v6, LX/0481;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0481;

    iget v0, v2, LX/0481;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0481;->A00:I

    :goto_0
    iget-object v5, v2, LX/0481;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0481;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v6, v5}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p15 .. p15}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v4, "prompt"

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v7, v4}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const-string/jumbo v4, "seed"

    invoke-static {v8, v15, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "num_images"

    invoke-static {v8, v6, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "source_handle"

    move-object/from16 v6, p7

    invoke-static {v8, v6, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v4, "surface_type"

    invoke-static {v8, v6, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "intent"

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v6, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "mask_handle"

    invoke-static {v8, v15, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v4, "return_unwatermarked"

    invoke-static {v8, v6, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "123"

    const-string v4, "client_mutation_id"

    invoke-static {v8, v6, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v4, "is_retry"

    invoke-static {v8, v6, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "camera_session_id"

    move-object/from16 v6, p11

    invoke-static {v8, v6, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "edit_tool_name"

    invoke-static {v8, v15, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "orientation"

    invoke-static {v8, v15, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v6, 0x0

    move-object/from16 v9, p13

    if-nez p13, :cond_5

    if-nez p19, :cond_5

    const/4 v12, 0x0

    :goto_1
    const v47, 0x7fffffff

    const/16 v48, 0x89

    new-instance v14, LX/06ie;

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

    invoke-direct/range {v14 .. v48}, LX/06ie;-><init>(LX/0CGD;LX/0CGE;LX/0CGG;LX/0CGY;LX/0CH0;LX/0CH5;LX/0CH6;LX/0CHD;LX/0CHE;LX/0CHG;LX/0CHW;LX/0CI7;LX/06ie;LX/06ie;LX/06ie;LX/06ie;LX/06ie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string/jumbo v9, "usecase"

    move-object/from16 v4, p6

    invoke-virtual {v14, v9, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "filter_params"

    move-object/from16 v7, p1

    invoke-virtual {v14, v7, v4}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    const-string/jumbo v11, "meta_ai_access_point"

    invoke-static {v5, v15, v11}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v10

    const-string/jumbo v7, "original_media_source"

    invoke-static {v10, v15, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "AI_GENERATED"

    invoke-static {v10, v4, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "INVOCATION"

    invoke-static {v10, v4, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "user_interaction_params"

    invoke-static {v10, v14, v4}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string/jumbo v4, "user_text"

    move-object/from16 v7, p8

    invoke-static {v5, v7, v4}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const/16 v4, 0x13

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v10, p10

    invoke-static {v7, v10, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "contextual_params"

    invoke-static {v7, v14, v4}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string/jumbo v4, "src_post_id"

    invoke-virtual {v14, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    invoke-static {v5, v15, v9}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    move-object/from16 v4, p12

    invoke-static {v5, v4, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cbg_params"

    invoke-static {v5, v14, v4}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string/jumbo v5, "sticker_pack_params"

    if-eqz v12, :cond_3

    invoke-virtual {v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v4

    if-nez v6, :cond_2

    invoke-virtual {v13}, LX/01js;->A02()LX/01jw;

    move-result-object v6

    :cond_2
    invoke-virtual {v4, v6, v5}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_3
    const-string v4, "additional_params"

    invoke-static {v8, v14, v4}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move-object/from16 v5, p9

    if-eqz p9, :cond_4

    const-string v4, "entrypoint"

    invoke-static {v8, v5, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string/jumbo v5, "params"

    iget-object v4, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v4, v5}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v4

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0hiM;->A00:LX/0hiM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGGraphQLGenAIImagineRootCall"

    const-string/jumbo v6, "xfb_genai_imagine_results_for_surface"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A05(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    move/from16 v4, p16

    invoke-virtual {v5, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    invoke-static/range {p2 .. p2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    iput-object v3, v2, LX/0481;->A03:Ljava/lang/Object;

    iput v0, v2, LX/0481;->A00:I

    invoke-static {v4, v5, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_5
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v12, 0x1

    move-object v13, v5

    const-string v4, "grid_size"

    invoke-virtual {v5}, LX/01js;->A02()LX/01jw;

    move-result-object v6

    invoke-static {v6, v15, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "mode"

    invoke-static {v6, v15, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "return_raw_sheet"

    invoke-static {v6, v7, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "style"

    invoke-static {v6, v9, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/06le;

    invoke-static {v5}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00(LX/06le;)LX/06le;

    move-result-object v1

    return-object v1
.end method
