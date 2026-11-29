.class public final LX/0VKC;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0llz;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0cBS;

.field public A03:LX/0UMF;

.field public A04:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 48

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsInlineCommentSocialContextComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0VKC;->A03:LX/0UMF;

    iget-object v9, v5, LX/0UMF;->A01:LX/0Tox;

    iget-object v10, v5, LX/0UMF;->A02:LX/0Tj3;

    iget-object v13, v0, LX/0VKC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0UMF;->A04:Ljava/lang/CharSequence;

    const/16 v4, 0x64

    invoke-static {v0, v4}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v25

    iget-object v6, v7, LX/0Vij;->A0D:LX/0THM;

    const-string v4, "inline_comment"

    invoke-static {v6, v2, v4}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v6

    iget-boolean v4, v0, LX/0VKC;->A04:Z

    if-eqz v4, :cond_1

    const v4, 0x7f07002a

    invoke-static {v7, v4}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v4

    :goto_0
    const/4 v11, 0x0

    invoke-static {v6, v4}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    iget-object v6, v5, LX/0UMF;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v4, v5, LX/0UMF;->A06:Ljava/lang/String;

    const-string v16, "inline_comment_text"

    const-string v17, "inline_comment_profile_pictures"

    const-string v18, "clips_inline_comment_text_component"

    const/16 v26, 0x1

    sget-object v7, LX/0R5I;->A0O:LX/0R5I;

    sget-object v21, LX/0284;->A00:LX/0284;

    const-wide/16 v31, 0x0

    new-instance v5, LX/0HE4;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v33, v3

    move/from16 v34, v26

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v26

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v47}, LX/0HE4;-><init>(Landroid/graphics/drawable/Drawable;LX/0R5I;LX/0MiO;LX/0Tox;LX/0Tj3;LX/07wf;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIJZZZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v4, "android_purge_26_q3_ClipsInlineCommentSocialContextComponent_viewpointRegisterComponent"

    invoke-static {v4}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v7, v0, LX/0VKC;->A00:LX/0llz;

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    iget-object v0, v0, LX/0VKC;->A03:LX/0UMF;

    iget-object v5, v0, LX/0UMF;->A01:LX/0Tox;

    iget-object v4, v0, LX/0UMF;->A02:LX/0Tj3;

    new-instance v0, LX/0JW6;

    invoke-direct {v0, v6, v7, v5, v4}, LX/0JW6;-><init>(LX/0MiO;LX/0llz;LX/0Tox;LX/0Tj3;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/0J8n;

    move-object v5, v2

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v11, v1

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
