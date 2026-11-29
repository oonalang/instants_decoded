.class public final Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01kd;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 56

    const/4 v2, 0x0

    const/4 v8, 0x2

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0YbZ;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0YbZ;

    iget v0, v4, LX/0YbZ;->$t:I

    if-ne v0, v8, :cond_0

    iget v5, v4, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v4, LX/0YbZ;->A00:I

    :goto_0
    iget-object v9, v4, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v7, v4, LX/0YbZ;->A00:I

    const-string v10, "Upload failed"

    const/4 v6, 0x3

    const/4 v5, 0x1

    const-string v15, "Failed"

    if-eqz v7, :cond_3

    if-eq v7, v5, :cond_2

    if-eq v7, v8, :cond_8

    if-eq v7, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v6, v8}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v4

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v7, v2

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v8, v4, LX/0YbZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_1
    move-object/from16 v9, p1

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/082R;

    if-eqz v0, :cond_7

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.aiplatform.inputs.AiInputString"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/082R;

    iget-object v8, v7, LX/082R;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A01:LX/01kd;

    invoke-virtual {v0, v8}, LX/01kd;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_a

    const/16 v0, 0x300

    invoke-static {v8, v0}, LX/0QGF;->A02(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v18

    if-nez v18, :cond_4

    const-string v0, "Get scaled bitmap failed"

    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v16, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v7, v3, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0YbZ;->A00:I

    const-string v21, "ig_sharing_genai"

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v23, v4

    invoke-virtual/range {v16 .. v23}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0IXk;

    instance-of v0, v9, LX/087W;

    if-eqz v0, :cond_6

    check-cast v9, LX/087W;

    iget-object v11, v9, LX/087W;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A01:LX/01kd;

    invoke-virtual {v0, v8, v11}, LX/01kd;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v10}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/082o;

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/082o;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v7

    const/16 v0, 0x300

    invoke-static {v7, v0}, LX/0QGF;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v18

    sget-object v16, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v7, v3, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00:Landroid/content/Context;

    iput v8, v4, LX/0YbZ;->A00:I

    const-string v21, "ig_sharing_genai"

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v23, v4

    invoke-virtual/range {v16 .. v23}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0IXk;

    instance-of v0, v9, LX/087W;

    if-eqz v0, :cond_16

    check-cast v9, LX/087W;

    iget-object v11, v9, LX/087W;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v11, :cond_17

    :cond_a
    iget-object v8, v3, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A02:Lcom/instagram/common/session/UserSession;

    move-object v7, v2

    iput-object v2, v4, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0YbZ;->A00:I

    const-string v10, "IG_STORIES"

    const-string v14, ""

    const-string v12, "BASEL"

    const/16 v6, 0xb4

    invoke-static {v5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v5, "ANIMATE"

    const/16 v0, 0xb

    new-instance v9, LX/032o;

    invoke-direct {v9, v0}, LX/032o;-><init>(I)V

    const-string v0, "prompt"

    invoke-virtual {v9, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seed"

    invoke-virtual {v9, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "num_images"

    invoke-virtual {v9, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "source_handle"

    invoke-virtual {v9, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface_type"

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-virtual {v9, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "123"

    const-string v0, "client_mutation_id"

    invoke-virtual {v9, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v9, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v54, 0x7

    const/16 v53, -0x1

    const/16 v55, 0x84

    new-instance v10, LX/06ij;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v55}, LX/06ij;-><init>(LX/093V;LX/093n;LX/093p;LX/093v;LX/094U;LX/094V;LX/094Z;LX/094o;LX/094q;LX/094t;LX/094w;LX/095K;LX/095L;LX/095O;LX/06ij;LX/06ij;LX/06ij;LX/06ij;LX/06ij;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const-string v0, "usecase"

    invoke-virtual {v10, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v2, v5}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v12

    const/16 v0, 0x118

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "AI_GENERATED"

    invoke-static {v12, v11, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "INVOCATION"

    invoke-static {v12, v0, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_interaction_params"

    invoke-static {v12, v10, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "additional_params"

    invoke-virtual {v9, v10, v0}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {v9, v5}, LX/0255;->A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;)LX/06ih;

    move-result-object v0

    invoke-static {v5, v0}, LX/0nj3;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    invoke-static {v8}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v5, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_b

    return-object v1

    :cond_b
    :goto_3
    check-cast v9, LX/06lk;

    instance-of v0, v9, LX/06lj;

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    check-cast v9, LX/06lj;

    iget-object v0, v9, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K6v;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x750cd48d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    move-object v2, v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/09P3;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09G1;

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x4f133ac

    const-string v0, "XFBGenAIImagineResultSuccess"

    invoke-interface {v4, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x38b0fdea

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/09F8;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    :cond_e
    move-object v6, v7

    if-eqz v1, :cond_10

    :cond_f
    const v0, 0xc8c3495

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :cond_10
    const-string v0, "userInteractionsId"

    invoke-static {v0, v7, v5}, LX/084v;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09F8;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x42f88175

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v2

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v3, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0GzW;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_12

    const-string v1, "file_path_without_watermark"

    goto :goto_6

    :cond_12
    const-string v1, "file_path_with_watermark"

    :goto_6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/084v;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v1, LX/085O;

    invoke-direct {v1, v5}, LX/085O;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_14
    const-string v0, "Downloaded file is null"

    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v15}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {v10}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_17
    invoke-static {v15}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v1

    return-object v1

    :catch_0
    invoke-static {v15}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    return-object v0
.end method
