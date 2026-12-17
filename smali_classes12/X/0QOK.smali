.class public abstract LX/0QOK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0llM;)LX/0SdS;
    .locals 48

    move-object/from16 v1, p2

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0apP;

    if-eqz v0, :cond_0

    new-instance v1, LX/0BgG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0SdS;

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0H9L;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H9L;

    iget-object v0, v1, LX/0H9L;->A00:LX/0NOu;

    instance-of v0, v0, LX/07TE;

    if-eqz v0, :cond_2

    sget-object v1, LX/0XbQ;->A00:LX/0XbQ;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0apk;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0H8n;

    if-eqz v0, :cond_9

    check-cast v1, LX/0H8n;

    iget-object v1, v1, LX/0H8n;->A00:Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v13, v1}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v3, LX/0CKq;

    move-object v5, v4

    move-object v7, v6

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v14, v13

    invoke-direct/range {v3 .. v14}, LX/0CKq;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810818000b2d52L    # 3.031728320389995E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static/range {p1 .. p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081800102d54L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v17, 0x0

    const v0, 0x7f130508

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    const v0, 0x7f080a91

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    const/16 v40, 0x0

    const/16 v16, 0x1

    new-instance v6, LX/0CKq;

    move-object v10, v9

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v17}, LX/0CKq;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, 0x7f13051a

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v5, :cond_6

    const v0, 0x7f08119b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_3
    const/16 v30, 0x0

    new-instance v2, LX/0CKq;

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v22, v21

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v28, v16

    move/from16 v29, v17

    invoke-direct/range {v18 .. v29}, LX/0CKq;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, 0x7f13050b

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v31

    if-eqz v5, :cond_3

    const v0, 0x7f081095

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :cond_3
    new-instance v1, LX/0CKq;

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v32, v31

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v38, v16

    move/from16 v39, v17

    invoke-direct/range {v28 .. v39}, LX/0CKq;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v4, :cond_5

    const v0, 0x7f13050d

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v43

    if-eqz v5, :cond_4

    const v0, 0x7f080da6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    const-string v42, "Enhance subject"

    new-instance v39, LX/0CKq;

    move-object/from16 v41, v7

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 p0, v11

    move/from16 p1, v17

    move/from16 p2, v17

    invoke-direct/range {v39 .. v50}, LX/0CKq;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v7, v39

    :cond_5
    filled-new-array {v6, v2, v1, v7}, [LX/0CKq;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BgE;->A00:LX/05on;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_6
    move-object/from16 v20, v7

    goto/16 :goto_3

    :cond_7
    move-object v8, v7

    goto/16 :goto_2

    :cond_8
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BgE;->A00:LX/05on;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    instance-of v0, v1, LX/0H7z;

    if-eqz v0, :cond_e

    check-cast v1, LX/0H7z;

    iget-object v1, v1, LX/0H7z;->A00:Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v14, v1}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GH0;

    iget-object v7, v1, LX/0GH0;->A05:Ljava/lang/String;

    const-string v0, ""

    if-nez v7, :cond_a

    move-object v7, v0

    :cond_a
    iget-object v8, v1, LX/0GH0;->A0A:Ljava/lang/String;

    if-nez v8, :cond_b

    move-object v8, v0

    :cond_b
    iget-object v10, v1, LX/0GH0;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0GH0;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0GH0;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0GH0;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0GH0;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-boolean v15, v1, LX/0GH0;->A0B:Z

    iget-object v13, v1, LX/0GH0;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v4, LX/0CKq;

    invoke-direct/range {v4 .. v15}, LX/0CKq;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BgE;->A00:LX/05on;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    sget-object v1, LX/0XbQ;->A00:LX/0XbQ;

    return-object v1

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
