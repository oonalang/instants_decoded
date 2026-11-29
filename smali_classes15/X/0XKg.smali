.class public final LX/0XKg;
.super LX/0moy;
.source ""

# interfaces
.implements LX/18yp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/000W;

.field public A03:LX/06jq;

.field public A04:LX/0oj1;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0bn0;

.field public A07:LX/0XPp;

.field public A08:LX/15zg;

.field public A09:LX/0zAK;

.field public A0A:LX/0bGO;

.field public A0B:LX/0XFw;

.field public A0C:LX/0oao;

.field public A0D:LX/0lAQ;

.field public A0E:LX/0pyc;

.field public A0F:LX/0bnY;

.field public A0G:LX/0cKY;

.field public A0H:LX/0lxD;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:Z


# direct methods
.method public static A00(LX/0XKg;)LX/0leN;
    .locals 0

    iget-object p0, p0, LX/0XKg;->A0J:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0leN;

    return-object p0
.end method

.method public static A01(LX/10qz;LX/0mln;LX/0oao;Ljava/lang/Enum;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, p2, p4, p1, v0}, LX/0jwO;->A01(LX/10qz;LX/0oao;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0mln;->A0C(I)V

    return-void
.end method


# virtual methods
.method public final AZN(Lcom/instagram/feed/media/Media;LX/0mln;II)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0Zry;->A0A:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0lAQ;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0XKg;->A0E:LX/0pyc;

    if-nez v0, :cond_2

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0pyc;->AZN(Lcom/instagram/feed/media/Media;LX/0mln;II)V

    return-void
.end method

.method public final DE3()LX/0aJd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FzG(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0Zry;->A0A:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v3, p1

    move-object v5, p3

    move v7, p5

    if-ne p5, v0, :cond_4

    iget-object v0, p0, LX/0XKg;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#prepare_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, LX/0eTn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a6ebe12

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_1

    const-string v0, "binders"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0lAQ;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0XKg;->A0N:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v0

    invoke-virtual {v0}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v2

    invoke-static {p0}, LX/0XKg;->A00(LX/0XKg;)LX/0leN;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-virtual {v1, v0}, LX/0leN;->A02(Z)LX/0gCA;

    move-result-object v1

    new-instance v0, LX/0GO3;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0GO3;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0gCA;LX/0VkI;)V

    invoke-virtual {p0, p5, p1, p2}, LX/0moy;->getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e52bf34

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5a0d13a3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    iget-object v2, p0, LX/0XKg;->A0E:LX/0pyc;

    if-nez v2, :cond_5

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_5
    move-object v6, p4

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/0pyc;->FzG(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v10, p3

    const v0, 0x6b771e69

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v5

    sget-object v14, LX/0Zry;->A01:[LX/0Zry;

    move/from16 v1, p1

    aget-object v0, v14, p1

    iget-object v2, v0, LX/0Zry;->A00:Ljava/lang/String;

    const-string v0, "FeedFullHeightMediaBinderGroup.bindView: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x56ffe972

    invoke-static {v2, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v0, v10, LX/0hf0;

    if-eqz v0, :cond_2

    move-object v0, v10

    check-cast v0, LX/0hf0;

    iget-object v2, v0, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0XKg;->A0N:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v7

    move-object/from16 v0, p4

    instance-of v6, v0, LX/0ReS;

    if-eqz v6, :cond_1

    move-object v6, v0

    check-cast v6, LX/0ReS;

    iget-object v12, v6, LX/0ReS;->A02:LX/0mln;

    :goto_1
    instance-of v11, v12, LX/0mln;

    if-eqz v11, :cond_3

    iget-object v6, v3, LX/0XKg;->A0M:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0inO;

    iget-object v6, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v6, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-object v6, v12

    check-cast v6, LX/0mln;

    iget v6, v6, LX/0mln;->A0E:I

    invoke-virtual {v13, v4, v9, v8, v6}, LX/0inO;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    move-object v12, v0

    goto :goto_1

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v10

    check-cast v2, Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v9, 0x1

    if-eqz v11, :cond_5

    iget-object v8, v3, LX/0XKg;->A0E:LX/0pyc;

    if-nez v8, :cond_4

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    aget-object v6, v14, p1

    check-cast v12, LX/0mln;

    invoke-virtual {v8, v4, v6, v2, v12}, LX/0pyc;->A07(Landroid/view/View;LX/0Zry;Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_6

    :cond_5
    const/4 v8, 0x0

    if-eqz v11, :cond_7

    :cond_6
    iget-object v6, v3, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0clx;->A00(Lcom/instagram/feed/media/Media;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const-string v14, "delegate"

    if-nez v8, :cond_33

    :try_start_1
    sget-object v6, LX/0Zry;->A0d:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v11, "Required value was null."

    const-string v8, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    if-ne v1, v6, :cond_a

    :try_start_2
    iget-object v9, v3, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0R2n;->A00:LX/0ovf;

    invoke-virtual {v2, v9, v6}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R2n;

    if-eqz v7, :cond_33

    invoke-static {v9}, LX/0eYN;->A00(Lcom/instagram/common/session/UserSession;)LX/0mux;

    move-result-object v6

    invoke-static {v7}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0mux;->A00:Ljava/util/Map;

    invoke-static {v7, v6}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    new-instance v7, LX/0N1b;

    invoke-direct {v7, v6}, LX/0N1b;-><init>(Ljava/util/List;)V

    sget-object v15, LX/0gIk;->A00:LX/0NGf;

    iget-object v13, v3, LX/0XKg;->A00:Landroid/content/Context;

    iget-object v12, v3, LX/0XKg;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, LX/0XKg;->A08:LX/15zg;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v23

    if-eqz v23, :cond_9

    check-cast v23, LX/084r;

    iget-object v10, v3, LX/0XKg;->A0C:LX/0oao;

    if-nez v10, :cond_8

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    iget-object v10, v10, LX/0oao;->A1e:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0RfI;

    invoke-static {v0, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, LX/0mln;

    sget-object v33, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v25, 0x0

    new-instance v21, LX/0EsJ;

    move-object/from16 v26, v21

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    invoke-direct/range {v26 .. v33}, LX/0EsJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0RfI;Ljava/lang/Integer;)V

    const/4 v11, 0x2

    new-instance v10, LX/0bfa;

    invoke-direct {v10, v0, v11}, LX/0bfa;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/0mln;->A0t:Landroid/os/Parcelable;

    move-object/from16 v22, v7

    move-object/from16 v24, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v16, v13

    invoke-virtual/range {v15 .. v25}, LX/0NGf;->A02(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0N2y;LX/0N1b;LX/084r;LX/0Wok;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7634a63c

    goto/16 :goto_5

    :cond_a
    sget-object v6, LX/0Zry;->A0s:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v12, "binders"

    if-ne v1, v6, :cond_c

    :try_start_3
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v6

    if-nez v6, :cond_b

    const/4 v9, 0x0

    :cond_b
    invoke-static {v3}, LX/0XKg;->A00(LX/0XKg;)LX/0leN;

    move-result-object v6

    invoke-virtual {v6, v9}, LX/0leN;->A02(Z)LX/0gCA;

    move-result-object v11

    iget-object v6, v3, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v6, :cond_32

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    sget-object v6, LX/0Zry;->A0A:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_f

    iget-object v6, v3, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v6, :cond_d

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    iget-object v6, v6, LX/0lAQ;->A0U:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aMJ;

    invoke-virtual {v7}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v10

    invoke-static {v3}, LX/0XKg;->A00(LX/0XKg;)LX/0leN;

    move-result-object v7

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v6

    if-nez v6, :cond_e

    const/4 v9, 0x0

    :cond_e
    invoke-virtual {v7, v9}, LX/0leN;->A02(Z)LX/0gCA;

    move-result-object v9

    invoke-static {v0, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, LX/0mln;

    new-instance v7, LX/0GO3;

    invoke-direct {v7, v2, v6, v9, v10}, LX/0GO3;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0gCA;LX/0VkI;)V

    iget-object v6, v11, LX/0aMJ;->A05:LX/10zd;

    invoke-interface {v6, v4, v7}, LX/10zd;->AUV(Landroid/view/View;LX/0GO3;)V

    goto/16 :goto_3

    :cond_f
    sget-object v6, LX/0Zry;->A0C:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_10

    invoke-virtual {v7}, LX/0jbX;->A00()LX/0Vk2;

    move-result-object v7

    const-string v6, "null cannot be cast to non-null type com.instagram.ui.listview.gapview.gapviewmodel.GapViewModel"

    invoke-static {v10, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0hf0;

    iget-object v6, v3, LX/0XKg;->A00:Landroid/content/Context;

    invoke-virtual {v7, v6, v10}, LX/0Vk2;->A02(Landroid/content/Context;LX/0hf0;)LX/0Rog;

    move-result-object v6

    iget v6, v6, LX/0Rog;->A00:I

    invoke-static {v4, v6}, LX/06ga;->A0Z(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_10
    sget-object v6, LX/0Zry;->A0w:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_12

    iget-object v6, v3, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v6, :cond_11

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    iget-object v6, v6, LX/0lAQ;->A0b:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0azh;

    iget-object v9, v3, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/0jbX;->A0e:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aKY;

    invoke-static {v0, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, LX/0mln;

    invoke-virtual {v7, v2, v6}, LX/0aKY;->A02(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0FXd;

    move-result-object v19

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, LX/0azh;->A0A(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0gAa;LX/0FXd;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_12
    sget-object v6, LX/0Zry;->A0h:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_13

    iget-object v10, v3, LX/0XKg;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0D1b;

    iget-object v6, v7, LX/0jbX;->A0X:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bzW;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v7, 0x21100fa

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {v2, v6, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v6, v7}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v6, LX/0IUf;

    invoke-direct {v6, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v6}, LX/0bzW;->A00(LX/0IUf;)LX/0yao;

    move-result-object v8

    invoke-static {v3}, LX/0XKg;->A00(LX/0XKg;)LX/0leN;

    move-result-object v6

    iget-object v6, v6, LX/0leN;->A07:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bZM;

    iget-object v6, v3, LX/0XKg;->A04:LX/0oj1;

    invoke-static {v10, v6, v7, v8, v9}, LX/0jwM;->A01(Landroidx/fragment/app/FragmentActivity;LX/0oj1;LX/0bZM;LX/0yao;LX/0D1b;)V

    goto/16 :goto_3

    :cond_13
    sget-object v6, LX/0Zry;->A0E:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_17

    iget-object v6, v3, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v6, :cond_14

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    iget-object v6, v6, LX/0lAQ;->A0a:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Yfu;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_16

    check-cast v8, LX/0CYh;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v7, LX/0RoF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0RoF;->A00:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v9, v8, v7}, LX/0Yfu;->A04(LX/0CYh;LX/0RoF;)V

    goto/16 :goto_3

    :cond_15
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1e4f236e

    goto/16 :goto_5

    :cond_16
    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.ifu.ShoppingIFUViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, 0x76d67875

    goto/16 :goto_5

    :cond_17
    sget-object v6, LX/0Zry;->A0m:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v1, v6, :cond_31

    sget-object v6, LX/0Zry;->A0l:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v1, v6, :cond_31

    sget-object v6, LX/0Zry;->A0k:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v1, v6, :cond_31

    sget-object v6, LX/0Zry;->A0n:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v1, v6, :cond_31

    sget-object v6, LX/0Zry;->A04:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_19

    iget-object v6, v7, LX/0jbX;->A0A:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VSk;

    invoke-static {v0, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, LX/0mln;

    invoke-virtual {v7, v2, v6}, LX/0VSk;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0G0E;

    move-result-object v7

    iget-object v6, v3, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v6, :cond_18

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    iget-object v6, v6, LX/0lAQ;->A04:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v3}, LX/0XKg;->A00(LX/0XKg;)LX/0leN;

    move-result-object v6

    iget-object v6, v6, LX/0leN;->A01:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fnM;

    invoke-static {v4, v6, v7}, LX/0jvO;->A00(Landroid/view/View;LX/0fnM;LX/0G0E;)V

    goto/16 :goto_3

    :cond_19
    sget-object v6, LX/0Zry;->A0t:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_1c

    iget-object v6, v3, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v6, :cond_1a

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1a
    iget-object v6, v6, LX/0lAQ;->A0Y:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ifQ;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1b

    check-cast v9, LX/0CvD;

    iget-object v6, v7, LX/0jbX;->A07:LX/0bnd;

    iget-object v6, v6, LX/0bnd;->A0A:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v7, 0x5d05ec36

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {v2, v6, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v6, v7}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v6, LX/0IWV;

    invoke-direct {v6, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v6}, LX/0jwN;->A00(LX/0IWV;)LX/0RpY;

    move-result-object v6

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0RpY;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v10, v9, v6}, LX/0ifQ;->A01(LX/0CvD;I)V

    goto/16 :goto_3

    :cond_1b
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.scheduledcontent.ScheduledContentPublishTimeViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, -0x1c3b6b8d

    goto/16 :goto_5

    :cond_1c
    sget-object v6, LX/0Zry;->A0o:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_1f

    sget-object v15, LX/0T9l;->A00:LX/0T9l;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v20

    if-eqz v20, :cond_1e

    check-cast v20, LX/0HDT;

    iget-object v6, v7, LX/0jbX;->A0Z:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NNy;

    iget-object v6, v3, LX/0XKg;->A0C:LX/0oao;

    if-nez v6, :cond_1d

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1d
    iget-object v6, v6, LX/0oao;->A1F:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06zZ;

    invoke-virtual {v7, v2, v6}, LX/0NNy;->A00(Lcom/instagram/feed/media/Media;LX/06zZ;)LX/0IKV;

    move-result-object v21

    invoke-static {v0, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v0

    check-cast v19, LX/0mln;

    iget-object v7, v3, LX/0XKg;->A08:LX/15zg;

    iget-object v6, v3, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v21}, LX/0T9l;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0HDT;LX/0IKV;)V

    goto/16 :goto_3

    :cond_1e
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.mediainsights.MediaInsightsViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, 0x60836a89

    goto/16 :goto_5

    :cond_1f
    sget-object v6, LX/0Zry;->A09:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_23

    iget-object v6, v3, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v6, :cond_20

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_20
    iget-object v6, v6, LX/0lAQ;->A0G:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_22

    check-cast v9, LX/0RfU;

    iget-object v6, v7, LX/0jbX;->A0M:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ahj;

    iget-object v7, v3, LX/0XKg;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0XKg;->A0C:LX/0oao;

    if-nez v6, :cond_21

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_21
    iget-object v6, v6, LX/0oao;->A0l:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cDs;

    invoke-static {v7, v2, v6, v8}, LX/0ahj;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0cDs;LX/0ahj;)LX/0ffO;

    move-result-object v6

    invoke-static {v9, v6}, LX/0agW;->A01(LX/0RfU;LX/0ffO;)V

    goto/16 :goto_3

    :cond_22
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.collaborative.CollaborativePostInviteLegacyBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, -0x21f98813

    goto/16 :goto_5

    :cond_23
    sget-object v6, LX/0Zry;->A0r:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_25

    iget-object v6, v7, LX/0jbX;->A0c:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bzU;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v7, 0x2b7ee3d3

    const-string v6, "itas-android"

    invoke-virtual {v2, v6, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v6, v7}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v7, LX/0IT5;

    invoke-direct {v7, v6, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, LX/0mln;

    invoke-virtual {v10, v6, v7}, LX/0bzU;->A00(LX/0mln;LX/0IT5;)LX/0Sp8;

    move-result-object v9

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v6, "null cannot be cast to non-null type instagram.features.feed.adapter.overlaycta.MediaOverlayCTAViewBinder.Holder"

    invoke-static {v8, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0D23;

    iget-object v6, v3, LX/0XKg;->A0C:LX/0oao;

    if-nez v6, :cond_24

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_24
    iget-object v6, v6, LX/0oao;->A1I:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A6e;

    iget-object v6, v3, LX/0XKg;->A08:LX/15zg;

    invoke-static {v6, v7, v8, v9}, LX/0lrE;->A02(LX/06fb;LX/0lmy;LX/0D23;LX/0Sp8;)V

    goto/16 :goto_3

    :cond_25
    sget-object v6, LX/0Zry;->A0e:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_28

    invoke-static {v0, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, LX/0mln;

    iget v6, v6, LX/0mln;->A0B:I

    invoke-static {v2, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v9, v6, Lcom/instagram/feed/media/Media;->A00:LX/0krO;

    if-eqz v9, :cond_33

    sget-object v8, LX/0ldU;->A00:LX/0ldU;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_27

    check-cast v7, LX/0Xq2;

    iget-object v6, v3, LX/0XKg;->A04:LX/0oj1;

    if-eqz v6, :cond_26

    invoke-virtual {v8, v6, v9, v7}, LX/0ldU;->A01(LX/0oj1;LX/0krO;LX/0CY5;)V

    goto/16 :goto_3

    :cond_26
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x10740d98

    goto/16 :goto_5

    :cond_27
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6c6680e8

    goto/16 :goto_5

    :cond_28
    sget-object v6, LX/0Zry;->A0q:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_2b

    iget-object v6, v3, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v6, :cond_29

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_29
    iget-object v6, v6, LX/0lAQ;->A0S:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hj5;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2a

    check-cast v8, LX/0HXO;

    iget-object v6, v7, LX/0jbX;->A0b:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v6, 0x18180f0b

    invoke-static {v2, v6}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0LCX;->A00(LX/06cp;)LX/0BSO;

    move-result-object v7

    invoke-static {v3}, LX/0XKg;->A00(LX/0XKg;)LX/0leN;

    move-result-object v6

    iget-object v6, v6, LX/0leN;->A08:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LOU;

    invoke-virtual {v9, v6, v7, v8}, LX/0Hj5;->A00(LX/0LOU;LX/0BSO;LX/0HXO;)V

    goto/16 :goto_3

    :cond_2a
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.medianotice.ui.MediaNoticeViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, 0x671d94b7

    goto/16 :goto_5

    :cond_2b
    sget-object v6, LX/0Zry;->A08:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_2e

    iget-object v6, v3, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v6, :cond_2c

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2c
    iget-object v6, v6, LX/0lAQ;->A0A:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2d

    check-cast v9, LX/0msg;

    iget-object v6, v7, LX/0jbX;->A0G:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ikL;

    invoke-static {v0, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, LX/0mln;

    invoke-virtual {v7, v2, v6}, LX/0ikL;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0SIv;

    move-result-object v7

    invoke-static {v3}, LX/0XKg;->A00(LX/0XKg;)LX/0leN;

    move-result-object v6

    iget-object v6, v6, LX/0leN;->A03:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hXn;

    invoke-static {v9, v6, v7}, LX/0ifO;->A00(LX/0msg;LX/0hXn;LX/0SIv;)V

    goto/16 :goto_3

    :cond_2d
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.channel.BroadcastChannelCTABarViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, -0x4aa9fd5f

    goto/16 :goto_5

    :cond_2e
    iget-object v6, v3, LX/0XKg;->A0N:LX/14ze;

    invoke-static {v6}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v7

    sget-object v6, LX/0Zry;->A0B:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_30

    iget-object v6, v3, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v6, :cond_2f

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2f
    iget-object v6, v6, LX/0lAQ;->A0I:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v6, 0x492348ce    # 668812.9f

    invoke-static {v2, v6}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v9

    iget-object v6, v7, LX/0jbX;->A0P:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, LX/0mln;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0S0c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0S0c;->A00:Lcom/instagram/feed/media/Media;

    iput-object v6, v7, LX/0S0c;->A01:LX/0mln;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0XKg;->A00(LX/0XKg;)LX/0leN;

    move-result-object v6

    iget-object v6, v6, LX/0leN;->A05:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0huM;

    invoke-static {v4, v9, v6, v7}, LX/0iiP;->A00(Landroid/view/View;LX/06cp;LX/0huM;LX/0S0c;)V

    goto :goto_3

    :cond_30
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "Unknown viewtype of "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " while binding media "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :cond_31
    const-string v0, "Inline surveys are no longer available"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x76c0b21

    goto :goto_5

    :cond_32
    iget-object v6, v6, LX/0lAQ;->A0W:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q7I;

    invoke-virtual {v7}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v12

    invoke-static {v2}, LX/0ff2;->A00(Lcom/instagram/feed/media/Media;)LX/0IWY;

    move-result-object v9

    invoke-static {v0, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, LX/0mln;

    iget-object v7, v3, LX/0XKg;->A08:LX/15zg;

    invoke-static {v2}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v6

    invoke-virtual {v12, v7, v8, v9, v6}, LX/0VkI;->A02(LX/15zg;LX/0mln;LX/0IWY;LX/0bqZ;)LX/0GI4;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_36

    check-cast v6, LX/0AvD;

    invoke-virtual {v10, v8, v11, v7, v6}, LX/0Q7I;->A04(LX/0mln;LX/0gCA;LX/0GI4;LX/0AvD;)V

    :cond_33
    :goto_3
    iget-object v3, v3, LX/0XKg;->A0C:LX/0oao;

    if-nez v3, :cond_34

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_6

    :cond_34
    :try_start_5
    invoke-static {v3}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v6

    invoke-static {v2}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v8

    const/4 v11, 0x0

    move-object v7, v4

    move-object v9, v0

    move v10, v1

    invoke-virtual/range {v6 .. v11}, LX/0pxn;->G5B(Landroid/view/View;LX/13zc;Ljava/lang/Object;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x36aedafa

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_35
    const v0, 0x7582a94c

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_36
    :try_start_6
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.ufi.ui.MediaUFIViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, -0x44c65fa7

    :goto_5
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    :goto_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x61eb42c3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_37
    const v0, -0x4452223c

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/0mln;

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0XKg;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bo6;

    const-string v16, "Required value was null."

    if-eqz v3, :cond_21

    if-eqz v2, :cond_20

    const/16 v25, 0x1

    iget-object v0, v1, LX/0bo6;->A09:LX/0oao;

    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v6

    invoke-virtual {v6, v3, v2}, LX/0pxn;->A03(Lcom/instagram/feed/media/Media;LX/0mln;)V

    const/4 v12, 0x0

    iput-boolean v5, v2, LX/0mln;->A3v:Z

    const/16 v7, 0x1a

    new-instance v6, LX/0vaV;

    invoke-direct {v6, v3, v7}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v9

    new-instance v6, LX/0E9V;

    invoke-direct {v6, v3}, LX/0E9V;-><init>(LX/06cp;)V

    invoke-static {v6}, LX/0MED;->A01(LX/0E9V;)Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x45751a51

    invoke-static {v3, v6, v5}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v13

    const v14, 0x10e895f0

    invoke-interface {v13, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v10, v1, LX/0bo6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0bo6;->A04:LX/15zg;

    const/16 v6, 0x290

    invoke-static {v13, v6}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v13, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-static {v13}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v8, v10, v7, v11, v6}, LX/0MwC;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;Ljava/lang/String;Ljava/lang/String;)LX/0NBK;

    move-result-object v6

    invoke-virtual {v6}, LX/0NBK;->A03()V

    :cond_2
    invoke-virtual {v2}, LX/0mln;->ENT()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x24007

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Sic;

    const v6, -0x5f27feb3

    invoke-static {v3, v6}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    new-instance v8, LX/0Hr5;

    invoke-direct {v8, v6}, LX/0Hr5;-><init>(LX/06cp;)V

    iget-object v6, v2, LX/0mln;->A1C:LX/0QKW;

    invoke-virtual {v10, v8, v6, v2}, LX/0Sic;->A01(LX/0Hr5;LX/0QKW;LX/0mln;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v1, LX/0Zry;->A0w:LX/0Zry;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v4, v0, v3, v2, v1}, LX/0jwO;->A01(LX/10qz;LX/0oao;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A24()LX/05y7;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v6, LX/0Zry;->A0q:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v4, v0, v3, v2, v6}, LX/0jwO;->A01(LX/10qz;LX/0oao;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_5
    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v6

    invoke-static {v6}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v1, LX/0bo6;->A0B:LX/0MxX;

    iget-object v8, v6, LX/0MxX;->A00:LX/0Zfn;

    const-wide v10, 0x811124000061ddL

    invoke-static {v8, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v1, LX/0Zry;->A0M:LX/0Zry;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v1, 0x16

    new-instance v7, LX/0vaV;

    invoke-direct {v7, v9, v1}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x17

    new-instance v1, LX/0vaV;

    invoke-direct {v1, v9, v5}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    move-object v8, v4

    move-object v9, v0

    move-object v10, v6

    move-object v11, v3

    move-object v12, v2

    move-object v13, v7

    move-object v14, v1

    invoke-static/range {v8 .. v15}, LX/0jwO;->A00(LX/10qz;LX/0oao;LX/0MxX;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_6
    iget v6, v2, LX/0mln;->A0E:I

    if-eqz v6, :cond_7

    sget-object v6, LX/0Zry;->A0R:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0hf0;

    invoke-direct {v6, v3, v8}, LX/0hf0;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    invoke-static {v4, v0, v6, v2, v10}, LX/0jwO;->A01(LX/10qz;LX/0oao;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_7
    iget-object v10, v1, LX/0bo6;->A0B:LX/0MxX;

    sget-object v6, LX/0Zry;->A0P:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    const/16 v6, 0x18

    new-instance v11, LX/0vaV;

    invoke-direct {v11, v9, v6}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x19

    new-instance v6, LX/0vaV;

    invoke-direct {v6, v9, v8}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    invoke-static/range {v17 .. v24}, LX/0jwO;->A00(LX/10qz;LX/0oao;LX/0MxX;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v13, v1, LX/0bo6;->A0C:LX/0lxD;

    const v6, 0x1fb453c1

    const-string v8, "itas-android"

    invoke-virtual {v3, v8, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    new-instance v6, LX/0K9s;

    invoke-direct {v6, v11}, LX/0K9s;-><init>(LX/06cp;)V

    invoke-virtual {v13, v6}, LX/0lxD;->A0F(LX/0K9s;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v13, v1, LX/0bo6;->A0A:LX/0cKY;

    const v6, -0x1988035b

    invoke-virtual {v3, v8, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    new-instance v6, LX/0RXE;

    invoke-direct {v6, v11}, LX/0RXE;-><init>(LX/06cp;)V

    invoke-virtual {v13, v6}, LX/0cKY;->A00(LX/0RXE;)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    const/4 v12, 0x1

    :cond_9
    iput-boolean v12, v2, LX/0mln;->A3v:Z

    if-eqz v12, :cond_a

    sget-object v6, LX/0Zry;->A0O:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v4, v0, v3, v2, v6}, LX/0jwO;->A01(LX/10qz;LX/0oao;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_a
    iget-object v6, v1, LX/0bo6;->A07:LX/0lmW;

    move-object/from16 v27, v6

    invoke-virtual {v9}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bqZ;

    iget-object v6, v6, LX/0bqZ;->A0c:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0K9a;

    invoke-virtual {v9}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bqZ;

    iget-object v6, v6, LX/0bqZ;->A0Q:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0K52;

    move-object/from16 v17, v27

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-virtual/range {v17 .. v22}, LX/0lmW;->A02(LX/10qz;Lcom/instagram/feed/media/Media;LX/0K52;LX/0mln;LX/0K9a;)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v6

    if-eqz v6, :cond_b

    sget-object v6, LX/0Zry;->A0t:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v4, v0, v3, v2, v6}, LX/0jwO;->A01(LX/10qz;LX/0oao;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0Zry;->A0C:LX/0Zry;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0hf0;

    invoke-direct {v6, v3, v11}, LX/0hf0;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    invoke-static {v4, v0, v6, v2, v12}, LX/0jwO;->A01(LX/10qz;LX/0oao;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_b
    const v6, -0x324fa9dd

    invoke-static {v3, v6, v5}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v11

    const v6, -0x7fdd7d9a

    invoke-interface {v11, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_c

    const v6, -0x2d6a3f31

    invoke-interface {v11, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v6, LX/0Zry;->A0h:LX/0Zry;

    invoke-static {v4, v2, v0, v6, v3}, LX/0XKg;->A01(LX/10qz;LX/0mln;LX/0oao;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_c
    iget v6, v2, LX/0mln;->A0B:I

    invoke-static {v3, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v6}, LX/0ddW;->A00(LX/06cp;)LX/0F4e;

    move-result-object v6

    invoke-static {v6}, LX/0dfa;->A00(LX/0F4e;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v1, LX/0bo6;->A01:LX/0oj1;

    if-eqz v6, :cond_1e

    iget-object v6, v1, LX/0bo6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0ckZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v10}, LX/0MxX;->A02()LX/0Zry;

    move-result-object v6

    :goto_1
    invoke-static {v4, v2, v0, v6, v3}, LX/0XKg;->A01(LX/10qz;LX/0mln;LX/0oao;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_d
    iget-object v6, v1, LX/0bo6;->A02:Lcom/instagram/common/session/UserSession;

    const v10, -0x49389eab

    invoke-static {v3, v10}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v10

    new-instance v11, LX/01Nm;

    invoke-direct {v11, v10}, LX/01Nm;-><init>(LX/06cp;)V

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v2, LX/0mln;->A1F:LX/0QG1;

    invoke-static {v11, v6, v10, v15}, LX/0So2;->A02(LX/01Nm;Lcom/instagram/common/session/UserSession;LX/0QG1;Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v10, :cond_e

    sget-object v10, LX/0Zry;->A0o:LX/0Zry;

    invoke-static {v4, v2, v0, v10, v3}, LX/0XKg;->A01(LX/10qz;LX/0mln;LX/0oao;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_e
    sget-object v12, LX/09gh;->A00:LX/09gh;

    invoke-virtual {v12, v6, v3}, LX/09gh;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v10

    if-eqz v10, :cond_f

    sget-object v10, LX/0Zry;->A09:LX/0Zry;

    invoke-static {v4, v2, v0, v10, v3}, LX/0XKg;->A01(LX/10qz;LX/0mln;LX/0oao;Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x8104dd0003166aL

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_f

    const v10, 0x6130649a

    invoke-virtual {v3, v8, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    new-instance v11, LX/0K3u;

    invoke-direct {v11, v10}, LX/0K3u;-><init>(LX/06cp;)V

    iget-object v10, v1, LX/0bo6;->A04:LX/15zg;

    invoke-virtual {v12, v6, v11, v10, v7}, LX/09gh;->A07(Lcom/instagram/common/session/UserSession;LX/0K3u;LX/15zg;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v20

    if-eqz v20, :cond_3

    iget-object v10, v1, LX/0bo6;->A00:Landroid/content/Context;

    const-string v19, "com.instagram.creator_connections.screens.collab_accept_bottom_sheet_screen.component.view"

    const-wide/16 v21, 0xe10

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v22}, LX/0Jg7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_f
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0g()LX/0Rpn;

    move-result-object v10

    if-eqz v10, :cond_10

    sget-object v10, LX/0Zry;->A08:LX/0Zry;

    invoke-static {v4, v2, v0, v10, v3}, LX/0XKg;->A01(LX/10qz;LX/0mln;LX/0oao;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v9}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bqZ;

    iget-object v11, v1, LX/0bo6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v10, LX/0bqZ;->A0Z:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FWE;

    invoke-static {v10, v11}, LX/0Nb5;->A02(LX/0FWE;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_14

    const v10, 0x45751a51

    invoke-static {v3, v8, v10, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v14

    const v13, 0x10e895f0

    invoke-interface {v14, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-static {v8}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    iget-object v11, v1, LX/0bo6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0bo6;->A04:LX/15zg;

    const/16 v8, 0x290

    invoke-static {v14, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v14, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    :cond_11
    invoke-static {v14}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    :cond_12
    invoke-static {v10, v11, v7, v12, v8}, LX/0MwC;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;Ljava/lang/String;Ljava/lang/String;)LX/0NBK;

    move-result-object v8

    const-string v7, "feed_below_media"

    invoke-virtual {v8, v7}, LX/0NBK;->A09(Ljava/lang/String;)V

    :cond_13
    iget-object v8, v1, LX/0bo6;->A09:LX/0oao;

    sget-object v7, LX/0Zry;->A05:LX/0Zry;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {v4, v8, v3, v2, v7}, LX/0jwO;->A01(LX/10qz;LX/0oao;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_14
    sget-object v7, LX/0lkV;->A00:LX/0lkV;

    invoke-static {v6, v3, v7}, LX/0BRI;->A1X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lkV;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v9}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bqZ;

    iget-object v10, v1, LX/0bo6;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/0bo6;->A03:LX/0bn0;

    iget-object v8, v1, LX/0bo6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0bo6;->A04:LX/15zg;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v24

    iget-object v7, v11, LX/0bqZ;->A09:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0K8j;

    new-instance v7, LX/0VDF;

    move-object/from16 v22, v2

    move/from16 v26, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    invoke-direct/range {v17 .. v26}, LX/0VDF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;LX/0K8j;Ljava/lang/String;ZZ)V

    move-object/from16 v5, v27

    invoke-virtual {v5, v4, v3, v2, v7}, LX/0lmW;->A04(LX/10qz;Lcom/instagram/feed/media/Media;LX/0mln;LX/0VDF;)V

    if-nez v12, :cond_15

    sget-object v5, LX/0Zry;->A0L:LX/0Zry;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v2, v5}, LX/0mln;->A0C(I)V

    :cond_15
    iget-object v5, v1, LX/0bo6;->A05:LX/15zg;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_16

    const-string v5, "feed_timeline_older"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    const-string v5, "feed_timeline_favorites_older"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_16
    sget-object v7, LX/0ahX;->A03:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v5, LX/0TLb;->A00:LX/0VIi;

    invoke-virtual {v5, v6, v3}, LX/0VIi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v5, LX/0Zry;->A0E:LX/0Zry;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v4, v0, v3, v2, v5}, LX/0jwO;->A01(LX/10qz;LX/0oao;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_17
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2D()LX/1cAK;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0bo6;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "feed_timeline_older"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_18
    iget-object v0, v1, LX/0bo6;->A09:LX/0oao;

    sget-object v1, LX/0Zry;->A0B:LX/0Zry;

    goto/16 :goto_0

    :cond_19
    iget-object v10, v1, LX/0bo6;->A06:LX/0cC2;

    invoke-static {v3}, LX/0fft;->A00(Lcom/instagram/feed/media/Media;)LX/0IX5;

    move-result-object v8

    iget-object v7, v1, LX/0bo6;->A04:LX/15zg;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v8, v7}, LX/0cC2;->A00(LX/0IX5;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_1b

    const/4 v7, 0x1

    if-eq v8, v7, :cond_1a

    const/4 v7, 0x2

    if-eq v8, v7, :cond_1c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v7, LX/0Zry;->A0A:LX/0Zry;

    goto :goto_3

    :cond_1b
    sget-object v7, LX/0Zry;->A0Z:LX/0Zry;

    goto :goto_3

    :cond_1c
    sget-object v7, LX/0Zry;->A0s:LX/0Zry;

    :goto_3
    invoke-static {v4, v2, v0, v7, v3}, LX/0XKg;->A01(LX/10qz;LX/0mln;LX/0oao;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_1d
    sget-object v7, LX/0Zry;->A0s:LX/0Zry;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v2, v7}, LX/0mln;->A0C(I)V

    goto/16 :goto_2

    :cond_1e
    sget-object v6, LX/0Zry;->A0r:LX/0Zry;

    goto/16 :goto_1

    :cond_1f
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x48e165f3

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    sget-object v0, LX/0Zry;->A01:[LX/0Zry;

    aget-object v0, v0, p1

    iget-object v1, v0, LX/0Zry;->A00:Ljava/lang/String;

    const-string v0, "FeedFullHeightMediaBinderGroup.createView: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1e8f9b93

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0Zry;->A0P:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "binders"

    if-ne p1, v0, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_3c

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/0Zry;->A0s:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, v0, LX/0lAQ;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7I;

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0jb5;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0Zry;->A0A:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, LX/0lAQ;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aMJ;

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0aMJ;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0Zry;->A0Z:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, LX/0lAQ;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDY;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Zry;->A0N:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_9

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, LX/0lAQ;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZD7;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0Zry;->A0M:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/0lAQ;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDF;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0Zry;->A0L:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_d

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v0, LX/0lAQ;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDV;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0Zry;->A0W:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_f

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v0, LX/0lAQ;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDc;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0Zry;->A0d:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_10

    iget-object v1, p0, LX/0XKg;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2, v0}, LX/0NGf;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0Zry;->A0J:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_12

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v0, LX/0lAQ;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZD2;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0Zry;->A0C:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_13

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0eUn;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0Zry;->A0R:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_15

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v0, LX/0lAQ;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZD0;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/0Zry;->A0w:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_16

    iget-object v1, p0, LX/0XKg;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/0THc;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0Zry;->A0h:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_17

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0jwM;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0Zry;->A0H:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_19

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v0, LX/0lAQ;->A06:LX/14ze;

    invoke-static {v0}, LX/0moy;->A07(LX/14ze;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/0Zry;->A0a:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1b

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v0, LX/0lAQ;->A0Z:LX/14ze;

    invoke-static {v0}, LX/0moy;->A07(LX/14ze;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/0Zry;->A0b:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1d

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v0, LX/0lAQ;->A0d:LX/14ze;

    invoke-static {v0}, LX/0moy;->A07(LX/14ze;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/0Zry;->A0c:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1f

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v0, LX/0lAQ;->A0f:LX/14ze;

    invoke-static {v0}, LX/0moy;->A07(LX/14ze;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_1f
    sget-object v0, LX/0Zry;->A0S:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_21

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_20

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    iget-object v0, v0, LX/0lAQ;->A0N:LX/14ze;

    invoke-static {v0}, LX/0moy;->A07(LX/14ze;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_21
    sget-object v0, LX/0Zry;->A0Q:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_23

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_22

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget-object v0, v0, LX/0lAQ;->A0L:LX/14ze;

    invoke-static {v0}, LX/0moy;->A07(LX/14ze;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_23
    sget-object v0, LX/0Zry;->A0E:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_25

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_24

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    iget-object v0, v0, LX/0lAQ;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yfu;

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0jb5;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_25
    sget-object v0, LX/0Zry;->A0m:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_26

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0fkA;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_26
    sget-object v0, LX/0Zry;->A0l:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_27

    invoke-static {p2}, LX/0TGh;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_27
    sget-object v0, LX/0Zry;->A0k:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_28

    invoke-static {p2}, LX/0agV;->A01(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_28
    sget-object v0, LX/0Zry;->A0n:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_29

    iget-object v1, p0, LX/0XKg;->A00:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-static {v1, v0, p2}, LX/0THc;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_29
    sget-object v0, LX/0Zry;->A04:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2a

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0moy;->A06(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_2a
    sget-object v0, LX/0Zry;->A0t:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2c

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_2b

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v0, v0, LX/0lAQ;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {p2}, LX/0ifQ;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_2c
    sget-object v0, LX/0Zry;->A0o:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2d

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0T9l;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_2d
    sget-object v0, LX/0Zry;->A09:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2f

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_2e

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v0, v0, LX/0lAQ;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0agW;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_2f
    sget-object v0, LX/0Zry;->A0r:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_30

    const v0, 0x30013

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lrE;

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0lrE;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_30
    sget-object v0, LX/0Zry;->A0e:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_31

    sget-object v0, LX/0ldU;->A00:LX/0ldU;

    invoke-virtual {v0, p2}, LX/0ldU;->A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v1

    goto/16 :goto_1

    :cond_31
    sget-object v0, LX/0Zry;->A0T:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_33

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_32

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    invoke-static {v0}, LX/0lAQ;->A00(LX/0lAQ;)LX/0ZD1;

    move-result-object v0

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_33
    sget-object v0, LX/0Zry;->A0q:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_34

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0KDq;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_34
    sget-object v0, LX/0Zry;->A08:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_36

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_35

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_35
    iget-object v0, v0, LX/0lAQ;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ifO;

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0ifO;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_36
    sget-object v0, LX/0Zry;->A05:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_38

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_37

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_37
    iget-object v0, v0, LX/0lAQ;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7K;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto :goto_1

    :cond_38
    sget-object v0, LX/0Zry;->A0O:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3a

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_39

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_39
    iget-object v0, v0, LX/0lAQ;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZD3;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto :goto_1

    :cond_3a
    sget-object v0, LX/0Zry;->A0B:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3f

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_3b

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_2

    :cond_3b
    :try_start_2
    iget-object v0, v0, LX/0lAQ;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iiP;

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0iiP;->A01(Landroid/content/Context;)LX/0C7j;

    move-result-object v1

    goto :goto_1

    :cond_3c
    iget-object v0, v0, LX/0lAQ;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZD8;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3d

    iget-object v0, p0, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x1c99640d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3e
    const v0, 0x58f503f1

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1

    :cond_3f
    :try_start_3
    const-string v0, "Unknown viewtype of "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x5c1a6f7c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_40
    const v0, -0x5eeb230f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XKg;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/0hf0;

    if-eqz v0, :cond_0

    check-cast p2, LX/0hf0;

    iget-object p2, p2, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/feed/media/Media;

    goto :goto_0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget-object v0, p0, LX/0XKg;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MxX;

    iget-object v0, v0, LX/0MxX;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/high16 v4, -0x80000000

    if-eqz v0, :cond_1

    sget-object v0, LX/0Zry;->A01:[LX/0Zry;

    aget-object v1, v0, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0jbQ;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    instance-of v0, p2, LX/0hf0;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0hf0;

    iget-object v3, v0, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v0, p0, LX/0XKg;->A0N:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v1

    sget-object v0, LX/0Zry;->A0W:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    if-ne p1, v0, :cond_3

    invoke-virtual {v1}, LX/0jbX;->A02()LX/0lmM;

    move-result-object v1

    invoke-static {p3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0mln;

    iget-object v0, p0, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3, p3}, LX/0lmM;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)I

    move-result v4

    return v4

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    check-cast v3, Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Zry;->A0P:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object v0, v1, LX/0jbX;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cNA;

    invoke-static {p3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0mln;

    iget-object v0, p0, LX/0XKg;->A08:LX/15zg;

    invoke-virtual {v1, v3, v0, p3}, LX/0cNA;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)I

    move-result v4

    return v4

    :cond_4
    sget-object v0, LX/0Zry;->A0N:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Zry;->A0M:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Zry;->A0L:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object v0, v1, LX/0jbX;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VkK;

    invoke-static {v3}, LX/0fds;->A00(Lcom/instagram/feed/media/Media;)LX/0IUV;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v1, LX/0Vyl;

    invoke-direct {v1, v3, v0}, LX/0Vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0mln;

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, p3, v4, v1, v0}, LX/0VkK;->A00(LX/0mln;LX/0IUV;Lkotlin/jvm/functions/Function0;I)I

    move-result v4

    return v4

    :cond_5
    sget-object v0, LX/0Zry;->A0J:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_6

    iget-object v0, v1, LX/0jbX;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v4, 0x0

    return v4

    :cond_6
    sget-object v0, LX/0Zry;->A0s:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/0Zry;->A0A:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/0Zry;->A0Z:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/0Zry;->A0C:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_10

    sget-object v0, LX/0Zry;->A0R:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_10

    sget-object v0, LX/0Zry;->A0h:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_7

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2c014754

    invoke-static {v3, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0fdt;->A00(LX/06cp;)I

    move-result v4

    return v4

    :cond_7
    sget-object v0, LX/0Zry;->A04:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_8

    const v4, 0x7f130233

    return v4

    :cond_8
    sget-object v0, LX/0Zry;->A0m:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Zry;->A0l:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Zry;->A0k:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Zry;->A0n:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Zry;->A0w:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Zry;->A0H:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Zry;->A0o:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Zry;->A0t:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Zry;->A0E:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Zry;->A0d:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Zry;->A0q:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Zry;->A09:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Zry;->A0r:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_9

    invoke-static {p3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0mln;

    iget v0, p3, LX/0mln;->A0B:I

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0xb6eb88

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lrE;->A00(LX/06cp;)I

    move-result v4

    return v4

    :cond_9
    sget-object v0, LX/0Zry;->A0e:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Zry;->A0T:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Zry;->A0a:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_e

    sget-object v0, LX/0Zry;->A0b:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_e

    sget-object v0, LX/0Zry;->A0c:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_e

    sget-object v0, LX/0Zry;->A0S:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_e

    sget-object v0, LX/0Zry;->A0Q:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_e

    sget-object v0, LX/0Zry;->A08:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_a

    iget-object v0, v1, LX/0jbX;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ikL;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x215765c9

    invoke-static {v3, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ikL;->A00(LX/06cp;LX/0ikL;)I

    move-result v4

    return v4

    :cond_a
    sget-object v0, LX/0Zry;->A05:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_b

    iget-object v0, v1, LX/0jbX;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x27ac1ae5

    invoke-static {v3, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    return v4

    :cond_b
    sget-object v0, LX/0Zry;->A0O:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_c

    iget-object v0, v1, LX/0jbX;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x5eea7db6

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1, v2}, LX/0BRI;->A0k(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v4

    return v4

    :cond_c
    sget-object v0, LX/0Zry;->A0B:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_d

    const/4 v1, 0x0

    iget-object v0, p0, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v1}, LX/0fd5;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)I

    move-result v4

    return v4

    :cond_d
    sget-object v0, LX/0Zry;->A01:[LX/0Zry;

    aget-object v1, v0, p1

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "Unknown viewtype of "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " when getting view model hash for media "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const v4, 0x7fffffff

    return v4

    :cond_f
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x4aad43c2    # 5677537.0f

    invoke-static {v3, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0fmL;->A00(LX/06cp;)I

    move-result v4

    return v4

    :cond_10
    invoke-virtual {v1}, LX/0jbX;->A00()LX/0Vk2;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.listview.gapview.gapviewmodel.GapViewModel"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0hf0;

    iget-object v0, p0, LX/0XKg;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0Vk2;->A01(Landroid/content/Context;LX/0hf0;)I

    move-result v4

    return v4

    :cond_11
    invoke-virtual {v1}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v1

    invoke-static {v3}, LX/0ffA;->A00(Lcom/instagram/feed/media/Media;)LX/0IWb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VkI;->A00(LX/0IWb;)I

    move-result v4

    return v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    invoke-static {}, LX/0Zry;->values()[LX/0Zry;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public final getViewTypeName(I)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0Zry;->A01:[LX/0Zry;

    aget-object v1, v0, p1

    const-string v0, "FullHeight["

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Zry;->A0A:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0XKg;->A0D:LX/0lAQ;

    if-nez v0, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0lAQ;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_1
    return-void
.end method
