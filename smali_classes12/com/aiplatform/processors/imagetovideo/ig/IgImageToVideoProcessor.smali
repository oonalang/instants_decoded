.class public final Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01kf;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/01kf;

    invoke-direct {v0, v1}, LX/01kf;-><init>(Ljava/util/concurrent/TimeUnit;)V

    iput-object v0, p0, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00:LX/01kf;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 51

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0481;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0481;

    iget v2, v0, LX/0481;->$t:I

    if-ne v2, v4, :cond_0

    iget v6, v0, LX/0481;->A00:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_0

    sub-int/2addr v6, v5

    iput v6, v0, LX/0481;->A00:I

    :goto_0
    iget-object v9, v0, LX/0481;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0481;->A00:I

    const/16 v5, 0x77

    invoke-static {v5}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x2

    const/4 v7, 0x1

    const-string v15, "Failed"

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-eq v6, v8, :cond_8

    if-eq v6, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v7, v4}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v6, v3

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v8, v0, LX/0481;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_1
    move-object/from16 v9, p1

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0BUY;

    if-eqz v5, :cond_7

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x11e

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0BUY;

    iget-object v8, v6, LX/0BUY;->A00:Ljava/lang/String;

    iget-object v5, v1, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00:LX/01kf;

    invoke-virtual {v5, v8}, LX/01kf;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_a

    const/16 v5, 0x300

    invoke-static {v8, v5}, LX/0UCE;->A02(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v18

    if-nez v18, :cond_4

    const-string v0, "Get scaled bitmap failed"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v16, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v6, v1, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A01:Landroid/content/Context;

    iput-object v8, v0, LX/0481;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0481;->A00:I

    const-string/jumbo v21, "ig_sharing_genai"

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v23, v0

    invoke-virtual/range {v16 .. v23}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0NNS;

    instance-of v5, v9, LX/025t;

    if-eqz v5, :cond_6

    check-cast v9, LX/025t;

    iget-object v11, v9, LX/025t;->A00:Ljava/lang/String;

    iget-object v5, v1, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00:LX/01kf;

    invoke-virtual {v5, v8, v11}, LX/01kf;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v10}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0BUc;

    if-eqz v5, :cond_17

    invoke-static {v9}, LX/0BUc;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v6

    const/16 v5, 0x300

    invoke-static {v6, v5}, LX/0UCE;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v18

    sget-object v16, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v6, v1, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A01:Landroid/content/Context;

    iput v8, v0, LX/0481;->A00:I

    const-string/jumbo v21, "ig_sharing_genai"

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v23, v0

    invoke-virtual/range {v16 .. v23}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0NNS;

    instance-of v5, v9, LX/025t;

    if-eqz v5, :cond_16

    check-cast v9, LX/025t;

    iget-object v11, v9, LX/025t;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v11, :cond_17

    :cond_a
    iget-object v5, v1, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A02:Lcom/instagram/common/session/UserSession;

    move-object v6, v3

    iput-object v3, v0, LX/0481;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0481;->A00:I

    const-string v10, "IG_STORIES"

    const-string v14, ""

    const-string v12, "BASEL"

    const/16 v4, 0xb4

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v8, "ANIMATE"

    const/16 v7, 0xc

    new-instance v9, LX/02L3;

    invoke-direct {v9, v7}, LX/02L3;-><init>(I)V

    const-string/jumbo v7, "prompt"

    invoke-virtual {v9, v7, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "seed"

    invoke-virtual {v9, v7, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v7, "num_images"

    invoke-virtual {v9, v7, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v7, "source_handle"

    invoke-virtual {v9, v7, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "surface_type"

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v7, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "intent"

    invoke-virtual {v9, v7, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "123"

    const-string v7, "client_mutation_id"

    invoke-virtual {v9, v7, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "entrypoint"

    invoke-virtual {v9, v7, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v49, 0x7fffffff

    const/16 v50, 0x89

    new-instance v10, LX/06ie;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v17, v3

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v50}, LX/06ie;-><init>(LX/0CGD;LX/0CGE;LX/0CGG;LX/0CGY;LX/0CH0;LX/0CH5;LX/0CH6;LX/0CHD;LX/0CHE;LX/0CHG;LX/0CHW;LX/0CI7;LX/06ie;LX/06ie;LX/06ie;LX/06ie;LX/06ie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string/jumbo v7, "usecase"

    invoke-virtual {v10, v7, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v12, "meta_ai_access_point"

    invoke-static {v7, v3, v12}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v11

    const-string/jumbo v8, "original_media_source"

    invoke-static {v11, v3, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "AI_GENERATED"

    invoke-static {v11, v7, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "INVOCATION"

    invoke-static {v11, v7, v12}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "user_interaction_params"

    invoke-static {v11, v10, v7}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v7, "additional_params"

    invoke-virtual {v9, v10, v7}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {v9, v8}, LX/0280;->A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v16

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v20

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/0hiM;->A00:LX/0hiM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "IGGraphQLGenAIImagineRootCall"

    const-string/jumbo v18, "xfb_genai_imagine_results_for_surface"

    invoke-static/range {v16 .. v22}, LX/0ALS;->A05(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    invoke-static {v5}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {v4, v7, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_b

    return-object v2

    :cond_b
    :goto_3
    check-cast v9, LX/06le;

    instance-of v0, v9, LX/06ld;

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9}, LX/0280;->A0d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVw;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0265;->A0J(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    move-object v3, v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0CVs;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVg;

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4f133ac

    const-string v0, "XFBGenAIImagineResultSuccess"

    invoke-interface {v4, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, 0x38b0fdea

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v0, LX/0CVf;

    invoke-direct {v0, v2}, LX/0CVf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    :cond_e
    move-object v7, v6

    if-eqz v2, :cond_10

    :cond_f
    const v0, 0xc8c3495

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_10
    const-string/jumbo v0, "userInteractionsId"

    invoke-static {v0, v6, v5}, LX/0PEo;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CVf;

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x42f88175

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v3

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v1, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A01:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0Yi6;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_12

    const-string v2, "file_path_without_watermark"

    goto :goto_6

    :cond_12
    const-string v2, "file_path_with_watermark"

    :goto_6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0PEo;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v2, LX/0BWe;

    invoke-direct {v2, v5}, LX/0BWe;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_14
    const-string v0, "Downloaded file is null"

    invoke-static {v0}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v15}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {v10}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_17
    invoke-static {v15}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v2

    return-object v2

    :catch_0
    invoke-static {v15}, LX/0SwP;->A01(Ljava/lang/String;)LX/0BWd;

    move-result-object v0

    return-object v0
.end method
