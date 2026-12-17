.class public final LX/0Frb;
.super LX/0pGI;
.source ""

# interfaces
.implements LX/16zn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/000W;

.field public A03:LX/06jk;

.field public A04:LX/0ony;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0bBF;

.field public A07:LX/0WIw;

.field public A08:LX/0Uiu;

.field public A09:LX/07ot;

.field public A0A:LX/0Htt;

.field public A0B:LX/0IDV;

.field public A0C:LX/0Prb;

.field public A0D:LX/0MrO;

.field public A0E:LX/0Qxe;

.field public A0F:LX/0OrA;

.field public A0G:LX/0LiE;

.field public A0H:LX/0NTA;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:Z


# direct methods
.method public static A00(LX/0Frb;)LX/0Mk4;
    .locals 0

    iget-object p0, p0, LX/0Frb;->A0J:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Mk4;

    return-object p0
.end method

.method public static A01(LX/0UAI;LX/021P;LX/0Prb;Ljava/lang/Enum;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, p2, p4, p1, v0}, LX/0MBh;->A01(LX/0UAI;LX/0Prb;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/021P;->A0C(I)V

    return-void
.end method


# virtual methods
.method public final AaH(Lcom/instagram/feed/media/Media;LX/021P;II)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0Gwy;->A0A:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0MrO;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0Frb;->A0E:LX/0Qxe;

    if-nez v0, :cond_2

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Qxe;->AaH(Lcom/instagram/feed/media/Media;LX/021P;II)V

    return-void
.end method

.method public final CxI()LX/0Hat;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fka(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0Gwy;->A0A:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v3, p1

    move-object v5, p3

    move v7, p5

    if-ne p5, v0, :cond_4

    iget-object v0, p0, LX/0Frb;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#prepare_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, LX/0JnV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a6ebe12

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_1

    const-string v0, "binders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0MrO;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Frb;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mym;

    invoke-virtual {v0}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v2

    invoke-static {p0}, LX/0Frb;->A00(LX/0Frb;)LX/0Mk4;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A0P()Lcom/instagram/api/schemas/AdPreviewConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-virtual {v1, v0}, LX/0Mk4;->A02(Z)LX/0UfA;

    move-result-object v1

    new-instance v0, LX/0Cya;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0Cya;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0UfA;LX/0LmU;)V

    invoke-virtual {p0, p5, p1, p2}, LX/0pGI;->getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e52bf34

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5a0d13a3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    iget-object v2, p0, LX/0Frb;->A0E:LX/0Qxe;

    if-nez v2, :cond_5

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_5
    move-object v6, p4

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/0Qxe;->Fka(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v8, p3

    const v0, 0x6b771e69

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v14, LX/0Gwy;->A01:[LX/0Gwy;

    move/from16 v3, p1

    aget-object v0, v14, p1

    iget-object v1, v0, LX/0Gwy;->A00:Ljava/lang/String;

    const-string v0, "FeedFullHeightMediaBinderGroup.bindView: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x56ffe972

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v0, v8, LX/0LB3;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/0LB3;

    iget-object v1, v0, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Frb;->A0N:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Mym;

    move-object/from16 v2, p4

    instance-of v6, v2, LX/0Hvf;

    if-eqz v6, :cond_1

    move-object v6, v2

    check-cast v6, LX/0Hvf;

    iget-object v12, v6, LX/0Hvf;->A02:LX/021P;

    :goto_1
    instance-of v10, v12, LX/021P;

    if-eqz v10, :cond_3

    iget-object v6, v0, LX/0Frb;->A0M:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0d2k;

    iget-object v6, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v6, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-object v6, v12

    check-cast v6, LX/021P;

    iget v6, v6, LX/021P;->A0E:I

    invoke-virtual {v13, v4, v11, v7, v6}, LX/0d2k;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    move-object v12, v2

    goto :goto_1

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v8

    check-cast v1, Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v11, 0x1

    if-eqz v10, :cond_5

    iget-object v7, v0, LX/0Frb;->A0E:LX/0Qxe;

    if-nez v7, :cond_4

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    aget-object v6, v14, p1

    check-cast v12, LX/021P;

    invoke-virtual {v7, v4, v6, v1, v12}, LX/0Qxe;->A07(Landroid/view/View;LX/0Gwy;Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_6

    :cond_5
    const/4 v7, 0x0

    if-eqz v10, :cond_7

    :cond_6
    iget-object v6, v0, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ixa;->A00(Lcom/instagram/feed/media/Media;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const-string v14, "delegate"

    if-nez v7, :cond_33

    :try_start_1
    sget-object v6, LX/0Gwy;->A0d:LX/0Gwy;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, "Required value was null."

    const-string v6, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    if-ne v3, v7, :cond_a

    :try_start_2
    iget-object v9, v0, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0Bo4;->A00:LX/0Qdj;

    invoke-virtual {v1, v9, v7}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bo4;

    if-eqz v8, :cond_33

    invoke-static {v9}, LX/0JoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqf;

    move-result-object v7

    invoke-static {v8}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v7, LX/0Oqf;->A00:Ljava/util/Map;

    invoke-static {v8, v7}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    new-instance v8, LX/0TLj;

    invoke-direct {v8, v7}, LX/0TLj;-><init>(Ljava/util/List;)V

    sget-object v15, LX/0KZu;->A00:LX/0TiW;

    iget-object v13, v0, LX/0Frb;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/0Frb;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Frb;->A08:LX/0Uiu;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v23

    if-eqz v23, :cond_9

    check-cast v23, LX/0BSS;

    iget-object v10, v0, LX/0Frb;->A0C:LX/0Prb;

    if-nez v10, :cond_8

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    iget-object v10, v10, LX/0Prb;->A1e:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Hxf;

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LX/021P;

    sget-object v33, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v25, 0x0

    new-instance v21, LX/0JTg;

    move-object/from16 v26, v21

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    invoke-direct/range {v26 .. v33}, LX/0JTg;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0Hxf;Ljava/lang/Integer;)V

    const/4 v11, 0x2

    new-instance v10, LX/0Xnz;

    invoke-direct {v10, v2, v11}, LX/0Xnz;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/021P;->A0t:Landroid/os/Parcelable;

    move-object/from16 v22, v8

    move-object/from16 v24, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v16, v13

    invoke-virtual/range {v15 .. v25}, LX/0TiW;->A02(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0TPK;LX/0TLj;LX/0BSS;LX/0leM;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7634a63c

    goto/16 :goto_5

    :cond_a
    sget-object v7, LX/0Gwy;->A0s:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v12, "binders"

    if-ne v3, v7, :cond_c

    :try_start_3
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0P()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v7

    if-nez v7, :cond_b

    const/4 v11, 0x0

    :cond_b
    invoke-static {v0}, LX/0Frb;->A00(LX/0Frb;)LX/0Mk4;

    move-result-object v7

    invoke-virtual {v7, v11}, LX/0Mk4;->A02(Z)LX/0UfA;

    move-result-object v10

    iget-object v7, v0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v7, :cond_32

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    sget-object v7, LX/0Gwy;->A0A:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_f

    iget-object v7, v0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v7, :cond_d

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    iget-object v7, v7, LX/0MrO;->A0U:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Mjz;

    invoke-virtual {v9}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v9

    invoke-static {v0}, LX/0Frb;->A00(LX/0Frb;)LX/0Mk4;

    move-result-object v8

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0P()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v7

    if-nez v7, :cond_e

    const/4 v11, 0x0

    :cond_e
    invoke-virtual {v8, v11}, LX/0Mk4;->A02(Z)LX/0UfA;

    move-result-object v8

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LX/021P;

    new-instance v7, LX/0Cya;

    invoke-direct {v7, v1, v6, v8, v9}, LX/0Cya;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0UfA;LX/0LmU;)V

    iget-object v6, v10, LX/0Mjz;->A05:LX/0Uae;

    invoke-interface {v6, v4, v7}, LX/0Uae;->AVF(Landroid/view/View;LX/0Cya;)V

    goto/16 :goto_3

    :cond_f
    sget-object v7, LX/0Gwy;->A0C:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_10

    invoke-static {v9, v8}, LX/0Mym;->A00(LX/0Mym;Ljava/lang/Object;)LX/0LmE;

    move-result-object v7

    check-cast v8, LX/0LB3;

    iget-object v6, v0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-virtual {v7, v6, v8}, LX/0LmE;->A02(Landroid/content/Context;LX/0LB3;)LX/0C0l;

    move-result-object v6

    invoke-static {v4, v6}, LX/0LzI;->A01(Landroid/view/View;LX/0C0l;)V

    goto/16 :goto_3

    :cond_10
    sget-object v7, LX/0Gwy;->A0w:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_12

    iget-object v7, v0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v7, :cond_11

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    iget-object v7, v7, LX/0MrO;->A0b:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0UPj;

    iget-object v10, v0, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v7

    new-instance v8, LX/0biz;

    invoke-direct {v8, v7}, LX/0biz;-><init>(LX/13mz;)V

    iget-object v7, v9, LX/0Mym;->A0h:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TEL;

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LX/021P;

    invoke-virtual {v7, v1, v6}, LX/0TEL;->A02(Lcom/instagram/feed/media/Media;LX/021P;)LX/0FMR;

    move-result-object v19

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, LX/0UPj;->A09(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ygN;LX/0FMR;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_12
    sget-object v7, LX/0Gwy;->A0h:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_13

    iget-object v11, v0, LX/0Frb;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03J4;

    iget-object v6, v9, LX/0Mym;->A0Y:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IWn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, 0x21100fa

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {v1, v6, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v6, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/09HS;

    invoke-direct {v6, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v6}, LX/0IWn;->A00(LX/09HS;)LX/0Tmu;

    move-result-object v8

    invoke-static {v0}, LX/0Frb;->A00(LX/0Frb;)LX/0Mk4;

    move-result-object v6

    iget-object v6, v6, LX/0Mk4;->A07:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hzi;

    iget-object v6, v0, LX/0Frb;->A04:LX/0ony;

    invoke-static {v11, v6, v7, v8, v10}, LX/0MBf;->A01(Landroidx/fragment/app/FragmentActivity;LX/0ony;LX/0Hzi;LX/0Tmu;LX/03J4;)V

    goto/16 :goto_3

    :cond_13
    sget-object v7, LX/0Gwy;->A0E:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_17

    iget-object v6, v0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v6, :cond_14

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    iget-object v6, v6, LX/0MrO;->A0a:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GDL;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_16

    check-cast v8, LX/038q;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v7, LX/0Bwc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Bwc;->A00:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v9, v8, v7}, LX/0GDL;->A04(LX/038q;LX/0Bwc;)V

    goto/16 :goto_3

    :cond_15
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1e4f236e

    goto/16 :goto_5

    :cond_16
    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.ifu.ShoppingIFUViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, 0x76d67875

    goto/16 :goto_5

    :cond_17
    sget-object v7, LX/0Gwy;->A0m:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v3, v7, :cond_31

    sget-object v7, LX/0Gwy;->A0l:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v3, v7, :cond_31

    sget-object v7, LX/0Gwy;->A0k:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v3, v7, :cond_31

    sget-object v7, LX/0Gwy;->A0n:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v3, v7, :cond_31

    sget-object v7, LX/0Gwy;->A04:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_19

    iget-object v7, v9, LX/0Mym;->A0A:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lg1;

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LX/021P;

    invoke-virtual {v7, v1, v6}, LX/0Lg1;->A00(Lcom/instagram/feed/media/Media;LX/021P;)LX/0CYp;

    move-result-object v7

    iget-object v6, v0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v6, :cond_18

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    iget-object v6, v6, LX/0MrO;->A04:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/0Frb;->A00(LX/0Frb;)LX/0Mk4;

    move-result-object v6

    iget-object v6, v6, LX/0Mk4;->A01:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tzd;

    invoke-static {v4, v6, v7}, LX/0MBd;->A00(Landroid/view/View;LX/0Tzd;LX/0CYp;)V

    goto/16 :goto_3

    :cond_19
    sget-object v7, LX/0Gwy;->A0t:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_1c

    iget-object v6, v0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v6, :cond_1a

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1a
    iget-object v6, v6, LX/0MrO;->A0Y:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LXy;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1b

    check-cast v10, LX/039u;

    iget-object v6, v9, LX/0Mym;->A07:LX/0N6a;

    iget-object v6, v6, LX/0N6a;->A0A:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, 0x5d05ec36

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {v1, v6, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v6, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/09KD;

    invoke-direct {v6, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6}, LX/0MBg;->A00(LX/09KD;)LX/0BxS;

    move-result-object v6

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0BxS;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v11, v10, v6}, LX/0LXy;->A01(LX/039u;I)V

    goto/16 :goto_3

    :cond_1b
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.scheduledcontent.ScheduledContentPublishTimeViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, -0x1c3b6b8d

    goto/16 :goto_5

    :cond_1c
    sget-object v7, LX/0Gwy;->A0o:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_1f

    sget-object v15, LX/0UB5;->A00:LX/0UB5;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v19

    if-eqz v19, :cond_1e

    check-cast v19, LX/0BSe;

    iget-object v7, v9, LX/0Mym;->A0b:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OXB;

    iget-object v7, v0, LX/0Frb;->A0C:LX/0Prb;

    if-nez v7, :cond_1d

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1d
    iget-object v7, v7, LX/0Prb;->A1F:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Rb;

    invoke-virtual {v8, v1, v7}, LX/0OXB;->A00(Lcom/instagram/feed/media/Media;LX/08Rb;)LX/0FUu;

    move-result-object v21

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v2

    check-cast v18, LX/021P;

    iget-object v10, v0, LX/0Frb;->A08:LX/0Uiu;

    iget-object v9, v0, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    const v7, 0x49352bf3

    const-string v6, "itas-android"

    invoke-virtual {v1, v6, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v6, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/09Jv;

    invoke-direct {v6, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v17, v10

    move-object/from16 v20, v6

    move-object/from16 v16, v9

    invoke-virtual/range {v15 .. v21}, LX/0UB5;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0BSe;LX/09Jv;LX/0FUu;)V

    goto/16 :goto_3

    :cond_1e
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.mediainsights.MediaInsightsViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, 0x60836a89

    goto/16 :goto_5

    :cond_1f
    sget-object v7, LX/0Gwy;->A09:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_23

    iget-object v6, v0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v6, :cond_20

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_20
    iget-object v6, v6, LX/0MrO;->A0G:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_22

    check-cast v10, LX/0Hxi;

    iget-object v6, v9, LX/0Mym;->A0M:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MqY;

    iget-object v7, v0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Frb;->A0C:LX/0Prb;

    if-nez v6, :cond_21

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_21
    iget-object v6, v6, LX/0Prb;->A0l:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hxc;

    invoke-static {v7, v1, v6, v8}, LX/0MqY;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Hxc;LX/0MqY;)LX/0Tmz;

    move-result-object v6

    invoke-static {v10, v6}, LX/0MpB;->A01(LX/0Hxi;LX/0Tmz;)V

    goto/16 :goto_3

    :cond_22
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.collaborative.CollaborativePostInviteLegacyBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, -0x21f98813

    goto/16 :goto_5

    :cond_23
    sget-object v7, LX/0Gwy;->A0r:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_25

    iget-object v7, v9, LX/0Mym;->A0e:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IWm;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v8, 0x2b7ee3d3

    const-string v7, "itas-android"

    invoke-virtual {v1, v7, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v7, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v7, LX/09EV;

    invoke-direct {v7, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LX/021P;

    invoke-virtual {v10, v6, v7}, LX/0IWm;->A00(LX/021P;LX/09EV;)LX/0Cow;

    move-result-object v9

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v6, "null cannot be cast to non-null type instagram.features.feed.adapter.overlaycta.MediaOverlayCTAViewBinder.Holder"

    invoke-static {v8, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/03N6;

    iget-object v6, v0, LX/0Frb;->A0C:LX/0Prb;

    if-nez v6, :cond_24

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_24
    iget-object v6, v6, LX/0Prb;->A1I:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CAW;

    iget-object v6, v0, LX/0Frb;->A08:LX/0Uiu;

    invoke-static {v6, v7, v8, v9}, LX/0NAt;->A02(LX/06ey;LX/0JaN;LX/03N6;LX/0Cow;)V

    goto/16 :goto_3

    :cond_25
    sget-object v7, LX/0Gwy;->A0e:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_28

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/01T4;->A0c(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v9, v6, Lcom/instagram/feed/media/Media;->A00:LX/0SmF;

    if-eqz v9, :cond_33

    sget-object v8, LX/0MiF;->A00:LX/0MiF;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_27

    check-cast v7, LX/0Fva;

    iget-object v6, v0, LX/0Frb;->A04:LX/0ony;

    if-eqz v6, :cond_26

    invoke-virtual {v8, v6, v9, v7}, LX/0MiF;->A01(LX/0ony;LX/0SmF;LX/038U;)V

    goto/16 :goto_3

    :cond_26
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x10740d98

    goto/16 :goto_5

    :cond_27
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6c6680e8

    goto/16 :goto_5

    :cond_28
    sget-object v7, LX/0Gwy;->A0q:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_2b

    iget-object v6, v0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v6, :cond_29

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_29
    iget-object v6, v6, LX/0MrO;->A0S:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08Od;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2a

    check-cast v8, LX/08Ib;

    iget-object v6, v9, LX/0Mym;->A0d:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, 0x18180f0b

    invoke-static {v1, v6}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/09iK;->A00(LX/06cn;)LX/04HX;

    move-result-object v7

    invoke-static {v0}, LX/0Frb;->A00(LX/0Frb;)LX/0Mk4;

    move-result-object v6

    iget-object v6, v6, LX/0Mk4;->A08:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09lR;

    invoke-virtual {v10, v6, v7, v8}, LX/08Od;->A00(LX/09lR;LX/04HX;LX/08Ib;)V

    goto/16 :goto_3

    :cond_2a
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.medianotice.ui.MediaNoticeViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, 0x671d94b7

    goto/16 :goto_5

    :cond_2b
    sget-object v7, LX/0Gwy;->A08:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_2e

    iget-object v7, v0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v7, :cond_2c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2c
    iget-object v7, v7, LX/0MrO;->A0A:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2d

    check-cast v8, LX/0Opq;

    iget-object v7, v9, LX/0Mym;->A0G:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LcU;

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LX/021P;

    invoke-virtual {v7, v1, v6}, LX/0LcU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)LX/0CRL;

    move-result-object v7

    invoke-static {v0}, LX/0Frb;->A00(LX/0Frb;)LX/0Mk4;

    move-result-object v6

    iget-object v6, v6, LX/0Mk4;->A03:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Kx4;

    invoke-static {v8, v6, v7}, LX/0LXm;->A00(LX/0Opq;LX/0Kx4;LX/0CRL;)V

    goto/16 :goto_3

    :cond_2d
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.channel.BroadcastChannelCTABarViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, -0x4aa9fd5f

    goto/16 :goto_5

    :cond_2e
    iget-object v7, v0, LX/0Frb;->A0N:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Mym;

    sget-object v7, LX/0Gwy;->A0B:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v3, v7, :cond_30

    iget-object v7, v0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v7, :cond_2f

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2f
    iget-object v7, v7, LX/0MrO;->A0I:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, 0x492348ce    # 668812.9f

    invoke-static {v1, v7}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    iget-object v7, v9, LX/0Mym;->A0P:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LX/021P;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0CC9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0CC9;->A00:Lcom/instagram/feed/media/Media;

    iput-object v6, v7, LX/0CC9;->A01:LX/021P;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0Frb;->A00(LX/0Frb;)LX/0Mk4;

    move-result-object v6

    iget-object v6, v6, LX/0Mk4;->A05:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LHb;

    invoke-static {v4, v8, v6, v7}, LX/0IgV;->A00(Landroid/view/View;LX/06cn;LX/0LHb;LX/0CC9;)V

    goto :goto_3

    :cond_30
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "Unknown viewtype of "

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " while binding media "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :cond_31
    const-string v0, "Inline surveys are no longer available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x76c0b21

    goto :goto_5

    :cond_32
    iget-object v7, v7, LX/0MrO;->A0W:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GDN;

    invoke-virtual {v9}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v15

    invoke-static {v1}, LX/0KDx;->A00(Lcom/instagram/feed/media/Media;)LX/09KO;

    move-result-object v19

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v2

    check-cast v9, LX/021P;

    iget-object v6, v0, LX/0Frb;->A08:LX/0Uiu;

    invoke-static {v1}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v20

    const/16 v18, 0x0

    move-object/from16 v17, v9

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v20}, LX/0LmU;->A02(LX/0Uiu;LX/021P;LX/0kCF;LX/09KO;LX/0LSm;)LX/0Cue;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_36

    check-cast v6, LX/03M1;

    invoke-virtual {v8, v9, v10, v7, v6}, LX/0GDN;->A04(LX/021P;LX/0UfA;LX/0Cue;LX/03M1;)V

    :cond_33
    :goto_3
    iget-object v0, v0, LX/0Frb;->A0C:LX/0Prb;

    if-nez v0, :cond_34

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_6

    :cond_34
    :try_start_5
    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v6

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v8

    const/4 v11, 0x0

    move-object v7, v4

    move-object v9, v2

    move v10, v3

    invoke-virtual/range {v6 .. v11}, LX/0Qww;->FqX(Landroid/view/View;LX/13mz;Ljava/lang/Object;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x36aedafa

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_35
    const v0, 0x7582a94c

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_36
    :try_start_6
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.ufi.ui.MediaUFIViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const v0, -0x44c65fa7

    :goto_5
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_37
    const v0, -0x4452223c

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/021P;

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Frb;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0INk;

    const-string v18, "Required value was null."

    if-eqz v3, :cond_21

    if-eqz v2, :cond_20

    const/16 v27, 0x1

    iget-object v0, v1, LX/0INk;->A09:LX/0Prb;

    invoke-static {v0}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v6

    invoke-virtual {v6, v3, v2}, LX/0Qww;->A03(Lcom/instagram/feed/media/Media;LX/021P;)V

    const/4 v13, 0x0

    iput-boolean v5, v2, LX/021P;->A3v:Z

    const/16 v7, 0x13

    new-instance v6, LX/0Sfz;

    invoke-direct {v6, v3, v7}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v10

    new-instance v6, LX/069s;

    invoke-direct {v6, v3}, LX/069s;-><init>(LX/06cn;)V

    invoke-static {v6}, LX/0LuX;->A01(LX/069s;)Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x45751a51

    invoke-static {v3, v6, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v12

    const v14, 0x10e895f0

    invoke-interface {v12, v14}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v8, v1, LX/0INk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0INk;->A04:LX/0Uiu;

    const/16 v6, 0x2ee

    invoke-static {v12, v6}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v12, v14}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-static {v12}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v7, v8, v9, v11, v6}, LX/0MyD;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;)LX/0Mzx;

    move-result-object v6

    invoke-virtual {v6}, LX/0Mzx;->A02()V

    :cond_2
    invoke-virtual {v2}, LX/021P;->E8E()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x200b2

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TkG;

    const v6, -0x5f27feb3

    invoke-static {v3, v6}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    new-instance v7, LX/0ErF;

    invoke-direct {v7, v6}, LX/0ErF;-><init>(LX/06cn;)V

    iget-object v6, v2, LX/021P;->A1C:LX/0MFQ;

    invoke-virtual {v8, v7, v6, v2}, LX/0TkG;->A01(LX/0ErF;LX/0MFQ;LX/021P;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v1, LX/0Gwy;->A0w:LX/0Gwy;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v4, v0, v3, v2, v1}, LX/0MBh;->A01(LX/0UAI;LX/0Prb;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A20()LX/04dr;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v6, LX/0Gwy;->A0q:LX/0Gwy;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v4, v0, v3, v2, v6}, LX/0MBh;->A01(LX/0UAI;LX/0Prb;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_5
    const v7, -0x7c0b8cd9

    const-string v6, "itas-android"

    invoke-static {v3, v6, v7, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const/16 v17, 0x2ef

    move/from16 v8, v17

    invoke-static {v7, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x2a3

    invoke-static {v7, v8}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v1, LX/0INk;->A0B:LX/0Mh6;

    iget-object v14, v8, LX/0Mh6;->A00:LX/0BAI;

    const-wide v11, 0x8110fe0000613eL

    invoke-static {v14, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v1, LX/0Gwy;->A0M:LX/0Gwy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v1, 0x25

    new-instance v6, LX/0Ssj;

    invoke-direct {v6, v10, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x26

    new-instance v1, LX/0Ssj;

    invoke-direct {v1, v10, v5}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    move-object v9, v4

    move-object v10, v0

    move-object v11, v8

    move-object v12, v3

    move-object v13, v2

    move-object v14, v6

    move-object v15, v1

    invoke-static/range {v9 .. v16}, LX/0MBh;->A00(LX/0UAI;LX/0Prb;LX/0Mh6;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_6
    iget v8, v2, LX/021P;->A0E:I

    if-eqz v8, :cond_7

    sget-object v8, LX/0Gwy;->A0R:LX/0Gwy;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0LB3;

    invoke-direct {v8, v3, v11}, LX/0LB3;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    invoke-static {v4, v0, v8, v2, v12}, LX/0MBh;->A01(LX/0UAI;LX/0Prb;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_7
    iget-object v14, v1, LX/0INk;->A0B:LX/0Mh6;

    sget-object v8, LX/0Gwy;->A0P:LX/0Gwy;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    const/16 v8, 0x27

    new-instance v12, LX/0Ssj;

    invoke-direct {v12, v10, v8}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x28

    new-instance v8, LX/0Ssj;

    invoke-direct {v8, v10, v11}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    invoke-static/range {v19 .. v26}, LX/0MBh;->A00(LX/0UAI;LX/0Prb;LX/0Mh6;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v12, v1, LX/0INk;->A0C:LX/0NTA;

    const v8, 0x1fb453c1

    invoke-virtual {v3, v6, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    new-instance v8, LX/0Axb;

    invoke-direct {v8, v11}, LX/0Axb;-><init>(LX/06cn;)V

    invoke-virtual {v12, v8}, LX/0NTA;->A0E(LX/0Axb;)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v12, v1, LX/0INk;->A0A:LX/0LiE;

    const v8, 0x7df37138

    invoke-interface {v7, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v8, LX/0Bsd;

    invoke-direct {v8, v11}, LX/0Bsd;-><init>(LX/06cn;)V

    invoke-virtual {v12, v8}, LX/0LiE;->A01(LX/0Bsd;)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    const/4 v13, 0x1

    :cond_9
    iput-boolean v13, v2, LX/021P;->A3v:Z

    if-eqz v13, :cond_a

    sget-object v8, LX/0Gwy;->A0O:LX/0Gwy;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {v4, v0, v3, v2, v8}, LX/0MBh;->A01(LX/0UAI;LX/0Prb;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_a
    iget-object v8, v1, LX/0INk;->A07:LX/0MvZ;

    move-object/from16 v29, v8

    invoke-virtual {v10}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LSm;

    iget-object v8, v8, LX/0LSm;->A0c:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Aww;

    invoke-virtual {v10}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LSm;

    iget-object v8, v8, LX/0LSm;->A0Q:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/07V4;

    move-object/from16 v19, v29

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-virtual/range {v19 .. v24}, LX/0MvZ;->A02(LX/0UAI;Lcom/instagram/feed/media/Media;LX/07V4;LX/021P;LX/0Aww;)V

    const v8, 0x278d18b4

    invoke-interface {v7, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v8, LX/0Gwy;->A0t:LX/0Gwy;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {v4, v0, v3, v2, v8}, LX/0MBh;->A01(LX/0UAI;LX/0Prb;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0Gwy;->A0C:LX/0Gwy;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0LB3;

    invoke-direct {v8, v3, v11}, LX/0LB3;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    invoke-static {v4, v0, v8, v2, v12}, LX/0MBh;->A01(LX/0UAI;LX/0Prb;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_b
    const v8, -0x324fa9dd

    invoke-static {v3, v8, v5}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/01K6;->A0C(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/01K6;->A18(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    sget-object v8, LX/0Gwy;->A0h:LX/0Gwy;

    invoke-static {v4, v2, v0, v8, v3}, LX/0Frb;->A01(LX/0UAI;LX/021P;LX/0Prb;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_c
    iget v8, v2, LX/021P;->A0B:I

    invoke-static {v3, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v8}, LX/0JdS;->A00(LX/06cn;)LX/06T7;

    move-result-object v8

    invoke-static {v8}, LX/0auZ;->A00(LX/06T7;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v1, LX/0INk;->A01:LX/0ony;

    if-eqz v8, :cond_1e

    iget-object v8, v1, LX/0INk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Iww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v14}, LX/0Mh6;->A02()LX/0Gwy;

    move-result-object v8

    :goto_1
    invoke-static {v4, v2, v0, v8, v3}, LX/0Frb;->A01(LX/0UAI;LX/021P;LX/0Prb;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_d
    iget-object v8, v1, LX/0INk;->A02:Lcom/instagram/common/session/UserSession;

    const v11, -0x38a481b1

    invoke-interface {v7, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v13, LX/0Bsj;

    invoke-direct {v13, v11}, LX/0Bsj;-><init>(LX/06cn;)V

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v12, v2, LX/021P;->A1F:LX/0Gwj;

    move-object/from16 v11, v16

    invoke-static {v13, v8, v12, v11}, LX/0ToQ;->A02(LX/0Bsj;Lcom/instagram/common/session/UserSession;LX/0Gwj;Ljava/lang/Integer;)Z

    move-result v11

    if-eqz v11, :cond_e

    sget-object v11, LX/0Gwy;->A0o:LX/0Gwy;

    invoke-static {v4, v2, v0, v11, v3}, LX/0Frb;->A01(LX/0UAI;LX/021P;LX/0Prb;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_e
    sget-object v13, LX/0NJl;->A00:LX/0NJl;

    invoke-virtual {v13, v8, v3}, LX/0NJl;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v11

    if-eqz v11, :cond_f

    sget-object v11, LX/0Gwy;->A09:LX/0Gwy;

    invoke-static {v4, v2, v0, v11, v3}, LX/0Frb;->A01(LX/0UAI;LX/021P;LX/0Prb;Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v11, 0x8104d600031625L

    invoke-static {v14, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_f

    const v11, 0x673dcd16

    invoke-interface {v7, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v12, LX/0AsW;

    invoke-direct {v12, v11}, LX/0AsW;-><init>(LX/06cn;)V

    iget-object v11, v1, LX/0INk;->A04:LX/0Uiu;

    invoke-virtual {v13, v8, v12, v11, v9}, LX/0NJl;->A06(Lcom/instagram/common/session/UserSession;LX/0AsW;LX/0Uiu;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v22

    if-eqz v22, :cond_3

    iget-object v11, v1, LX/0INk;->A00:Landroid/content/Context;

    const-string v21, "com.instagram.creator_connections.screens.collab_accept_bottom_sheet_screen.component.view"

    const-wide/16 v23, 0xe10

    move-object/from16 v20, v8

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v24}, LX/0Jpd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_f
    const v11, -0x3ebbbf15

    invoke-interface {v7, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_10

    sget-object v11, LX/0Gwy;->A08:LX/0Gwy;

    invoke-static {v4, v2, v0, v11, v3}, LX/0Frb;->A01(LX/0UAI;LX/021P;LX/0Prb;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v10}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LSm;

    iget-object v12, v1, LX/0INk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v11, LX/0LSm;->A0Z:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/074y;

    invoke-static {v11, v12}, LX/0NJA;->A02(LX/074y;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_14

    const v11, 0x45751a51

    invoke-static {v3, v6, v11, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    const v13, 0x10e895f0

    invoke-interface {v14, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    iget-object v11, v1, LX/0INk;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v11

    iget-object v15, v1, LX/0INk;->A04:LX/0Uiu;

    const/16 v11, 0x2ee

    invoke-static {v14, v11}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v14, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_11
    invoke-static {v14}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :cond_12
    move-object/from16 v13, v19

    invoke-static {v15, v13, v9, v12, v11}, LX/0MyD;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;)LX/0Mzx;

    move-result-object v11

    const-string v9, "feed_below_media"

    invoke-virtual {v11, v9}, LX/0Mzx;->A07(Ljava/lang/String;)V

    :cond_13
    iget-object v11, v1, LX/0INk;->A09:LX/0Prb;

    sget-object v9, LX/0Gwy;->A05:LX/0Gwy;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-static {v4, v11, v3, v2, v9}, LX/0MBh;->A01(LX/0UAI;LX/0Prb;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_14
    sget-object v13, LX/0MsT;->A00:LX/0MsT;

    invoke-static {v7}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0x145

    invoke-static {v7, v9}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v11

    move/from16 v9, v17

    invoke-static {v7, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v7

    invoke-virtual {v13, v8, v12, v11, v7}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v7

    if-eqz v7, :cond_19

    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v10}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LSm;

    iget-object v12, v1, LX/0INk;->A00:Landroid/content/Context;

    iget-object v11, v1, LX/0INk;->A03:LX/0bBF;

    iget-object v10, v1, LX/0INk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0INk;->A04:LX/0Uiu;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v26

    iget-object v7, v9, LX/0LSm;->A09:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Awd;

    new-instance v9, LX/0LPx;

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move/from16 v28, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v28}, LX/0LPx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;LX/0Awd;Ljava/lang/String;ZZ)V

    move-object/from16 v7, v29

    invoke-virtual {v7, v4, v3, v2, v9}, LX/0MvZ;->A04(LX/0UAI;Lcom/instagram/feed/media/Media;LX/021P;LX/0LPx;)V

    if-nez v13, :cond_15

    sget-object v7, LX/0Gwy;->A0L:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v2, v7}, LX/021P;->A0C(I)V

    :cond_15
    iget-object v7, v1, LX/0INk;->A05:LX/0Uiu;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_16

    const-string v7, "feed_timeline_older"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    const-string v7, "feed_timeline_favorites_older"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_16
    sget-object v9, LX/0MRi;->A03:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v7, LX/0Kd7;->A00:LX/0LUj;

    invoke-virtual {v7, v8, v3}, LX/0LUj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v7, LX/0Gwy;->A0E:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {v4, v0, v3, v2, v7}, LX/0MBh;->A01(LX/0UAI;LX/0Prb;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_17
    const v0, 0x190f800f

    invoke-static {v3, v6, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v0, 0x618757a6

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0INk;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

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
    iget-object v0, v1, LX/0INk;->A09:LX/0Prb;

    sget-object v1, LX/0Gwy;->A0B:LX/0Gwy;

    goto/16 :goto_0

    :cond_19
    iget-object v11, v1, LX/0INk;->A06:LX/0dfC;

    const v7, 0x28bd100f

    invoke-virtual {v3, v6, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v9, LX/0Awc;

    invoke-direct {v9, v7}, LX/0Awc;-><init>(LX/06cn;)V

    iget-object v7, v1, LX/0INk;->A04:LX/0Uiu;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v9, v7}, LX/0dfC;->A00(LX/0Awc;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_1b

    const/4 v7, 0x1

    if-eq v9, v7, :cond_1a

    const/4 v7, 0x2

    if-eq v9, v7, :cond_1c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v7, LX/0Gwy;->A0A:LX/0Gwy;

    goto :goto_3

    :cond_1b
    sget-object v7, LX/0Gwy;->A0Z:LX/0Gwy;

    goto :goto_3

    :cond_1c
    sget-object v7, LX/0Gwy;->A0s:LX/0Gwy;

    :goto_3
    invoke-static {v4, v2, v0, v7, v3}, LX/0Frb;->A01(LX/0UAI;LX/021P;LX/0Prb;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_1d
    sget-object v7, LX/0Gwy;->A0s:LX/0Gwy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v2, v7}, LX/021P;->A0C(I)V

    goto/16 :goto_2

    :cond_1e
    sget-object v8, LX/0Gwy;->A0r:LX/0Gwy;

    goto/16 :goto_1

    :cond_1f
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x48e165f3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Gwy;->A01:[LX/0Gwy;

    aget-object v0, v0, p1

    iget-object v1, v0, LX/0Gwy;->A00:Ljava/lang/String;

    const-string v0, "FeedFullHeightMediaBinderGroup.createView: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1e8f9b93

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0Gwy;->A0P:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "binders"

    if-ne p1, v0, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_3c

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/0Gwy;->A0s:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, v0, LX/0MrO;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GDN;

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0Li5;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0Gwy;->A0A:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, LX/0MrO;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mjz;

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Mjz;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0Gwy;->A0Z:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, LX/0MrO;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdd;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Gwy;->A0N:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_9

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, LX/0MrO;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GdU;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0Gwy;->A0M:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/0MrO;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GdX;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0Gwy;->A0L:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_d

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v0, LX/0MrO;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdb;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0Gwy;->A0W:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_f

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v0, LX/0MrO;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gde;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0Gwy;->A0d:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_10

    iget-object v1, p0, LX/0Frb;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2, v0}, LX/0TiW;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0Gwy;->A0J:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_12

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v0, LX/0MrO;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKE;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0Gwy;->A0C:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_13

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0LzI;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0Gwy;->A0R:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_15

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v0, LX/0MrO;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gd7;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/0Gwy;->A0w:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_16

    iget-object v1, p0, LX/0Frb;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/0QQD;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0Gwy;->A0h:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_17

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0MBf;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0Gwy;->A0H:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_19

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v0, LX/0MrO;->A06:LX/14dz;

    invoke-static {v0}, LX/020P;->A0P(LX/14dz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/0Gwy;->A0a:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1b

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v0, LX/0MrO;->A0Z:LX/14dz;

    invoke-static {v0}, LX/020P;->A0P(LX/14dz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/0Gwy;->A0b:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1d

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v0, LX/0MrO;->A0d:LX/14dz;

    invoke-static {v0}, LX/020P;->A0P(LX/14dz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/0Gwy;->A0c:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1f

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v0, LX/0MrO;->A0f:LX/14dz;

    invoke-static {v0}, LX/020P;->A0P(LX/14dz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_1f
    sget-object v0, LX/0Gwy;->A0S:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_21

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_20

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    iget-object v0, v0, LX/0MrO;->A0N:LX/14dz;

    invoke-static {v0}, LX/020P;->A0P(LX/14dz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_21
    sget-object v0, LX/0Gwy;->A0Q:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_23

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_22

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget-object v0, v0, LX/0MrO;->A0L:LX/14dz;

    invoke-static {v0}, LX/020P;->A0P(LX/14dz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_23
    sget-object v0, LX/0Gwy;->A0E:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_25

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_24

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    iget-object v0, v0, LX/0MrO;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GDL;

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0Li5;->A02(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_25
    sget-object v0, LX/0Gwy;->A0m:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_26

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0bfg;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_26
    sget-object v0, LX/0Gwy;->A0l:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_27

    invoke-static {p2}, LX/0bgC;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_27
    sget-object v0, LX/0Gwy;->A0k:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_28

    invoke-static {p2}, LX/0kBW;->A01(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_28
    sget-object v0, LX/0Gwy;->A0n:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_29

    iget-object v1, p0, LX/0Frb;->A00:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-static {v1, v0, p2}, LX/0QQD;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_29
    sget-object v0, LX/0Gwy;->A04:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2a

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0213;->A07(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_2a
    sget-object v0, LX/0Gwy;->A0t:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2c

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_2b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v0, v0, LX/0MrO;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p2}, LX/0LXy;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_2c
    sget-object v0, LX/0Gwy;->A0o:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2d

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0UB5;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_2d
    sget-object v0, LX/0Gwy;->A09:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2f

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_2e

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v0, v0, LX/0MrO;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0MpB;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_2f
    sget-object v0, LX/0Gwy;->A0r:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_30

    const v0, 0x200c8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NAt;

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0NAt;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_30
    sget-object v0, LX/0Gwy;->A0e:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_31

    sget-object v0, LX/0MiF;->A00:LX/0MiF;

    invoke-virtual {v0, p2}, LX/0MiF;->A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v1

    goto/16 :goto_1

    :cond_31
    sget-object v0, LX/0Gwy;->A0T:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_33

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_32

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    invoke-static {v0}, LX/0MrO;->A01(LX/0MrO;)LX/0GdA;

    move-result-object v0

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_1

    :cond_33
    sget-object v0, LX/0Gwy;->A0q:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_34

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/08xY;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_34
    sget-object v0, LX/0Gwy;->A08:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_36

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_35

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_35
    iget-object v0, v0, LX/0MrO;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LXm;

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0LXm;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_36
    sget-object v0, LX/0Gwy;->A05:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_38

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_37

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_37
    iget-object v0, v0, LX/0MrO;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gd6;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto :goto_1

    :cond_38
    sget-object v0, LX/0Gwy;->A0O:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3a

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_39

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_39
    iget-object v0, v0, LX/0MrO;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GdJ;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto :goto_1

    :cond_3a
    sget-object v0, LX/0Gwy;->A0B:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3f

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_3b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_2

    :cond_3b
    :try_start_2
    iget-object v0, v0, LX/0MrO;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IgV;

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0IgV;->A01(Landroid/content/Context;)LX/054O;

    move-result-object v1

    goto :goto_1

    :cond_3c
    iget-object v0, v0, LX/0MrO;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIY;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3d

    iget-object v0, p0, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x1c99640d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3e
    const v0, 0x58f503f1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1

    :cond_3f
    :try_start_3
    const-string v0, "Unknown viewtype of "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_40
    const v0, -0x5eeb230f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Frb;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/0LB3;

    if-eqz v0, :cond_0

    check-cast p2, LX/0LB3;

    iget-object p2, p2, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/feed/media/Media;

    goto :goto_0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget-object v0, p0, LX/0Frb;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mh6;

    iget-object v0, v0, LX/0Mh6;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/high16 v4, -0x80000000

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gwy;->A01:[LX/0Gwy;

    aget-object v1, v0, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0kH0;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    instance-of v0, p2, LX/0LB3;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0LB3;

    iget-object v3, v0, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v0, p0, LX/0Frb;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mym;

    sget-object v0, LX/0Gwy;->A0W:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    if-ne p1, v0, :cond_3

    invoke-static {v1}, LX/0Mym;->A01(LX/0Mym;)LX/0MuU;

    move-result-object v1

    invoke-static {p3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/021P;

    iget-object v0, p0, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3, p3}, LX/0MuU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)I

    move-result v4

    return v4

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    check-cast v3, Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Gwy;->A0P:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object v0, v1, LX/0Mym;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IhA;

    invoke-static {p3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/021P;

    iget-object v0, p0, LX/0Frb;->A08:LX/0Uiu;

    invoke-virtual {v1, v3, v0, p3}, LX/0IhA;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I

    move-result v4

    return v4

    :cond_4
    sget-object v0, LX/0Gwy;->A0N:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Gwy;->A0M:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Gwy;->A0L:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object v0, v1, LX/0Mym;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ln5;

    invoke-static {v3}, LX/0KCd;->A00(Lcom/instagram/feed/media/Media;)LX/09GW;

    move-result-object v4

    const/16 v0, 0xad

    new-instance v1, LX/0Spm;

    invoke-direct {v1, v3, v0}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/021P;

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, p3, v4, v1, v0}, LX/0Ln5;->A00(LX/021P;LX/09GW;Lkotlin/jvm/functions/Function0;I)I

    move-result v4

    return v4

    :cond_5
    sget-object v0, LX/0Gwy;->A0J:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_6

    iget-object v0, v1, LX/0Mym;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v4, 0x0

    return v4

    :cond_6
    sget-object v0, LX/0Gwy;->A0s:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/0Gwy;->A0A:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/0Gwy;->A0Z:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_11

    sget-object v0, LX/0Gwy;->A0C:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_10

    sget-object v0, LX/0Gwy;->A0R:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_10

    sget-object v0, LX/0Gwy;->A0h:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_7

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2c014754

    invoke-static {v3, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0KCn;->A00(LX/06cn;)I

    move-result v4

    return v4

    :cond_7
    sget-object v0, LX/0Gwy;->A04:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_8

    const v4, 0x7f130220

    return v4

    :cond_8
    sget-object v0, LX/0Gwy;->A0m:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Gwy;->A0l:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Gwy;->A0k:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Gwy;->A0n:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Gwy;->A0w:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Gwy;->A0H:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Gwy;->A0o:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Gwy;->A0t:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Gwy;->A0E:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Gwy;->A0d:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Gwy;->A0q:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Gwy;->A09:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_f

    sget-object v0, LX/0Gwy;->A0r:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_9

    invoke-static {p3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p3}, LX/01T4;->A0c(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0xb6eb88

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0NAt;->A00(LX/06cn;)I

    move-result v4

    return v4

    :cond_9
    sget-object v0, LX/0Gwy;->A0e:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Gwy;->A0T:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Gwy;->A0a:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_e

    sget-object v0, LX/0Gwy;->A0b:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_e

    sget-object v0, LX/0Gwy;->A0c:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_e

    sget-object v0, LX/0Gwy;->A0S:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_e

    sget-object v0, LX/0Gwy;->A0Q:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p1, v0, :cond_e

    sget-object v0, LX/0Gwy;->A08:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_a

    iget-object v0, v1, LX/0Mym;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LcU;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x215765c9

    invoke-static {v3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LcU;->A00(LX/06cn;LX/0LcU;)I

    move-result v4

    return v4

    :cond_a
    sget-object v0, LX/0Gwy;->A05:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_b

    iget-object v0, v1, LX/0Mym;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x27ac1ae5

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    return v4

    :cond_b
    sget-object v0, LX/0Gwy;->A0O:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_c

    iget-object v0, v1, LX/0Mym;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x5eea7db6

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v4

    return v4

    :cond_c
    sget-object v0, LX/0Gwy;->A0B:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_d

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v1}, LX/0KCJ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)I

    move-result v4

    return v4

    :cond_d
    sget-object v0, LX/0Gwy;->A01:[LX/0Gwy;

    aget-object v1, v0, p1

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "Unknown viewtype of "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " when getting view model hash for media "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const v4, 0x7fffffff

    return v4

    :cond_f
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4aad43c2    # 5677537.0f

    invoke-static {v3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0KIL;->A00(LX/06cn;)I

    move-result v4

    return v4

    :cond_10
    invoke-static {v1, p2}, LX/0Mym;->A00(LX/0Mym;Ljava/lang/Object;)LX/0LmE;

    move-result-object v1

    check-cast p2, LX/0LB3;

    iget-object v0, p0, LX/0Frb;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0LmE;->A01(Landroid/content/Context;LX/0LB3;)I

    move-result v4

    return v4

    :cond_11
    invoke-virtual {v1}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v1

    invoke-static {v3}, LX/0KDy;->A00(Lcom/instagram/feed/media/Media;)LX/09KQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LmU;->A00(LX/09KQ;)I

    move-result v4

    return v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    invoke-static {}, LX/0Gwy;->values()[LX/0Gwy;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public final getViewTypeName(I)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0Gwy;->A01:[LX/0Gwy;

    aget-object v1, v0, p1

    const-string v0, "FullHeight["

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gwy;->A0A:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0MrO;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_1
    return-void
.end method
