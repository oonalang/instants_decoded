.class public final LX/09Ob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaR;

.field public A03:LX/0Dhj;


# virtual methods
.method public final A00(LX/0RYn;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v10, p2

    move-object/from16 v1, p1

    const/4 v4, 0x2

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0LyW;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0LyW;

    iget v0, v2, LX/0LyW;->$t:I

    if-ne v0, v4, :cond_0

    iget v5, v2, LX/0LyW;->A01:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v2, LX/0LyW;->A01:I

    :goto_0
    iget-object v12, v2, LX/0LyW;->A07:Ljava/lang/Object;

    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0LyW;->A01:I

    const-string v13, "PhotoRestyleDirectSend"

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0LyW;

    invoke-direct {v2, v3, v6}, LX/0LyW;-><init>(LX/09Ob;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v11, v2, LX/0LyW;->A00:I

    iget v4, v2, LX/0LyW;->A03:I

    iget v0, v2, LX/0LyW;->A02:I

    iget-object v8, v2, LX/0LyW;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v7, v2, LX/0LyW;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v2, LX/0LyW;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v5, v2, LX/0LyW;->A08:Ljava/lang/Object;

    check-cast v5, LX/0DpO;

    iget-object v10, v2, LX/0LyW;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v2, LX/0LyW;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RYn;

    goto/16 :goto_8

    :cond_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0pQz;

    invoke-static {v0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v4, v6, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v8, v1, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_e

    :try_start_0
    iget-object v6, v3, LX/09Ob;->A03:LX/0Dhj;

    const/16 v35, 0x0

    sget-object v5, LX/08In;->A02:LX/08In;

    sget-object v17, LX/00iE;->A06:LX/00iE;

    iget-object v0, v1, LX/0RYn;->A01:LX/0GGH;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/0GGH;->A00:LX/0GGc;

    if-eqz v9, :cond_6

    iget-object v9, v9, LX/0GGc;->A08:Ljava/lang/String;

    move-object/from16 v16, v9

    :goto_2
    iget-object v9, v0, LX/0GGH;->A00:LX/0GGc;

    if-eqz v9, :cond_7

    iget-object v15, v9, LX/0GGc;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :goto_3
    iget-object v9, v0, LX/0GGH;->A00:LX/0GGc;

    if-eqz v9, :cond_8

    iget-object v12, v9, LX/0GGc;->A06:Ljava/lang/String;

    :cond_4
    iget-object v11, v0, LX/0GGH;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0GGH;->A04:Ljava/lang/String;

    :goto_4
    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0GGH;->A05:Ljava/lang/String;

    :cond_5
    const/16 v19, 0x0

    const-string v25, "ai_edit"

    new-instance v0, LX/049c;

    move-object/from16 v21, v16

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v4

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move/from16 v36, v35

    move/from16 v37, v35

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v37}, LX/049c;-><init>(LX/00iE;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v9, LX/04TW;

    invoke-direct {v9, v8, v0, v5}, LX/04TW;-><init>(Landroid/graphics/Bitmap;LX/049c;LX/08In;)V

    iget-object v4, v3, LX/09Ob;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/09Ob;->A00:Landroid/content/Context;

    invoke-virtual {v6, v0, v4, v9}, LX/0Dhj;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04TW;)LX/0DpO;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object/from16 v16, v4

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v15, v4

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v12, v4

    if-nez v0, :cond_4

    move-object v11, v4

    move-object v9, v4

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    :goto_5
    :try_start_1
    invoke-static {v5}, LX/0DpO;->A00(LX/0DpO;)Ljava/io/File;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v0, 0x0

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0pQz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v11, "restyle_direct_"

    const-string v9, ".jpg"

    iget-object v8, v3, LX/09Ob;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-static {v11, v9, v8}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/4 v9, 0x1

    invoke-static {v6, v8, v9}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    iget-object v11, v3, LX/09Ob;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v11}, LX/0DpO;->A05(Lcom/instagram/common/session/UserSession;)LX/0DpO;

    move-result-object v12

    invoke-static {v8}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/0DpO;->A0G(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, LX/0DpO;->A0n:Ljava/lang/String;

    iget-object v15, v3, LX/09Ob;->A02:LX/0oaR;

    invoke-static/range {v24 .. v24}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v39

    const-string v29, "ig_stories_restyle"

    iget-object v11, v1, LX/0RYn;->A01:LX/0GGH;

    if-eqz v11, :cond_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v11, v11, LX/0GGH;->A05:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_a

    new-instance v30, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v11

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    invoke-direct/range {v30 .. v38}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v12

    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_a
    const/16 v30, 0x0

    :goto_7
    :try_start_6
    move-object/from16 v34, v15

    move-object/from16 v35, v17

    move-object/from16 v36, v30

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v12

    move-object/from16 v42, v29

    invoke-interface/range {v34 .. v42}, LX/0oaR;->G2V(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0MKS;LX/0DH2;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-eqz v10, :cond_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v28, "none"

    sget-object v11, LX/0L9j;->A1A:LX/0L9j;

    const/16 v35, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v10

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move/from16 v36, v35

    move-object/from16 v16, v15

    invoke-interface/range {v16 .. v36}, LX/0oaR;->G2j(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;LX/0Ckh;Lcom/instagram/model/direct/DirectShareTarget;LX/0pQz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0RPm;

    move-result-object v11

    invoke-static {v11}, LX/0NSv;->A00(LX/0RPm;)LX/05np;

    move-result-object v11

    iput-object v1, v2, LX/0LyW;->A04:Ljava/lang/Object;

    iput-object v10, v2, LX/0LyW;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/0LyW;->A08:Ljava/lang/Object;

    iput-object v6, v2, LX/0LyW;->A09:Ljava/lang/Object;

    iput-object v7, v2, LX/0LyW;->A0A:Ljava/lang/Object;

    iput-object v8, v2, LX/0LyW;->A0B:Ljava/lang/Object;

    iput v0, v2, LX/0LyW;->A02:I

    iput v4, v2, LX/0LyW;->A03:I

    iput v9, v2, LX/0LyW;->A00:I

    iput v9, v2, LX/0LyW;->A01:I

    invoke-static {v2, v11}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_b

    goto :goto_e

    :cond_b
    const/4 v11, 0x1

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_8
    :try_start_9
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_9
    check-cast v12, LX/0IA6;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v9, v12, LX/0BAb;

    if-eqz v9, :cond_c

    invoke-static {v12}, LX/08fD;->A00(LX/0IA6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    throw v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    move-exception v12

    const/4 v11, 0x1

    goto :goto_a

    :catch_2
    move-exception v12

    :goto_a
    add-int/lit8 v4, v4, 0x1

    :try_start_a
    const-string v9, "Could not enqueue Restyle caption"

    invoke-static {v13, v9, v12}, LX/00ly;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_3
    move-exception v12

    goto :goto_c

    :catch_4
    move-exception v12

    const/4 v11, 0x1

    goto :goto_c

    :catch_5
    move-exception v12

    const/4 v8, 0x0

    goto :goto_b

    :catch_6
    move-exception v12

    :goto_b
    const/4 v11, 0x0

    :goto_c
    :try_start_b
    const-string v9, "Could not enqueue Restyle message"

    invoke-static {v13, v9, v12}, LX/00ly;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_d
    if-nez v11, :cond_9

    if-eqz v8, :cond_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto/16 :goto_6

    :goto_e
    return-object v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_0
    move-exception v0

    goto :goto_10

    :catchall_1
    move-exception v0

    if-nez v11, :cond_d

    goto :goto_f

    :catchall_2
    move-exception v0

    :goto_f
    if-eqz v8, :cond_d

    :try_start_d
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_d
    :goto_10
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw v0

    :catch_7
    move-exception v1

    const-string v0, "Could not materialize Restyle photo"

    goto :goto_11

    :catch_8
    move-exception v1

    const-string v0, "Could not prepare Restyle photo"

    :goto_11
    invoke-static {v13, v0, v1}, LX/00ly;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    const/4 v4, 0x0

    new-instance v1, LX/04EW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/04EW;->A01:I

    goto :goto_12

    :cond_f
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    new-instance v1, LX/04EW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/04EW;->A01:I

    :goto_12
    iput v4, v1, LX/04EW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
