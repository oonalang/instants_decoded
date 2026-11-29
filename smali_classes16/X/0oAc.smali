.class public abstract LX/0oAc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ufM;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, LX/0ufM;->A0w:LX/18zP;

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static final A01(LX/06fb;LX/0fAZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Lcom/instagram/model/reels/ReelViewerConfig;LX/06Rc;LX/03GC;LX/09eg;LX/0pde;LX/08gq;LX/17zy;LX/18zw;LX/0a5S;LX/0GaI;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v8, p2

    move-object/from16 v15, p13

    invoke-static {v8, v15}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v14, p12

    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x11ad9a1a

    const-string v0, "ReelViewerItemBinder.bindView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/09dy;->A00:LX/09dy;

    move-object/from16 v9, p3

    invoke-virtual {v1, v8, v9}, LX/09dy;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v8, v9}, LX/09dy;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    :cond_1
    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    iput-boolean v2, v15, LX/0a5S;->A1x:Z

    move-object/from16 v10, p4

    move-object/from16 v13, p8

    move-object/from16 p6, p14

    move-object/from16 v16, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    invoke-static/range {v16 .. v23}, LX/0oAc;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;LX/09eg;LX/18zw;LX/0a5S;LX/0GaI;)V

    iput-object v11, v15, LX/0a5S;->A17:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v0, p10

    iput-object v0, v15, LX/0a5S;->A1L:LX/08gq;

    invoke-static {v8}, LX/0mkV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v15}, LX/0a5S;->COV()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v0, p7

    if-eqz p7, :cond_5

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v1, v0, LX/03GC;->A00:I

    iget v0, v0, LX/03GC;->A01:I

    move-object/from16 v16, v4

    move-object/from16 p0, v8

    move-object/from16 p2, v15

    move/from16 p3, v1

    move/from16 p4, v0

    invoke-static/range {v16 .. v21}, LX/09hb;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09gs;LX/0Gan;II)V

    :goto_0
    iget-object v1, v9, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AAc()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0AGr;->A00(Lcom/instagram/model/reels/ReelItem;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->Dg5()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jBg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4, v8, v10, v15}, LX/09hb;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09gs;LX/0Gan;)V

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    :cond_6
    iget-object v4, v15, LX/0a5S;->A1F:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-boolean v5, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    new-instance v1, LX/0Adv;

    invoke-direct {v1, v9, v0}, LX/0Adv;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ZXk;->A05:LX/0ZXk;

    invoke-virtual {v4, v1, v7, v8, v0}, LX/04bt;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ZXk;)V

    :cond_7
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_8
    iget-object v0, v10, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v8, v0, v9}, LX/0oAc;->A06(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result p0

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v10, v13, v15, v3}, LX/0oAc;->A04(Lcom/instagram/common/session/UserSession;LX/09gs;LX/09eg;LX/0a5S;Ljava/lang/String;)V

    :cond_9
    :goto_2
    move/from16 v16, p16

    invoke-static/range {v7 .. v17}, LX/0oAc;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Lcom/instagram/model/reels/ReelViewerConfig;LX/06Rc;LX/09eg;LX/18zw;LX/0a5S;IZ)V

    invoke-static {v8}, LX/0mkV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v14, v9, v10, v15, v2}, LX/18zw;->FtX(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0a5S;Z)V

    :cond_a
    iget-object v1, v15, LX/0a5S;->A1E:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0gCG;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/viewer/common/ReelViewGroup;Z)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0p()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9, v13, v15}, LX/0oAc;->A05(Lcom/instagram/model/reels/ReelItem;LX/09eg;LX/0a5S;)V

    goto :goto_2

    :cond_c
    if-nez p0, :cond_9

    invoke-static {v8}, LX/08nv;->A01(Lcom/instagram/common/session/UserSession;)LX/09ef;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/09ef;->A0C(LX/09gs;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, -0x2a6310b9

    const-string v0, "ReelViewerItemBinder.bindMedia"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    :try_start_1
    iget-object v0, v15, LX/0a5S;->A15:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-object v9, v15, LX/0a5S;->A15:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v13, v15}, LX/09eg;->A0A(LX/0FAD;)V

    iput-object v13, v15, LX/0a5S;->A1B:LX/09eg;

    invoke-static {v8}, LX/0mkV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v15}, LX/0a5S;->COV()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v14, v9}, LX/18zw;->FtW(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v5, v15, LX/0a5S;->A1E:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v5, v8}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D(Ljava/lang/Integer;)V

    iget-object v0, v15, LX/0a5S;->A1D:LX/0cIO;

    invoke-virtual {v5, v8, v9, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0cIO;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v4

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E(Ljava/util/List;F)V

    invoke-static {v8}, LX/05vq;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v8}, LX/0BxG;->A0n(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    :cond_e
    move-object/from16 v5, p9

    if-eqz p9, :cond_13

    if-nez v6, :cond_13

    sget-object v0, LX/00hD;->A1E:LX/00hD;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v5, v10, v0}, LX/0pde;->A0E(LX/09gs;Lcom/instagram/reels/interactive/Interactive;)V

    :cond_f
    invoke-static {v8, v9}, LX/0lvE;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v6, LX/0LQu;

    invoke-direct {v6, v3, v7, v8}, LX/0LQu;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v10, v8}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-static {v4}, LX/0lvE;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0K0V;

    move-result-object v3

    sget-object v0, LX/0HZ5;->A00:LX/0soo;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZ5;

    sget-object p3, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_10
    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object p5

    goto :goto_3

    :cond_11
    move-object/from16 p5, v1

    :goto_3
    if-eqz v3, :cond_12

    goto :goto_4

    :cond_12
    move-object/from16 p6, v1

    goto :goto_5

    :goto_4
    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {v3}, LX/0K0V;->A04()LX/0Zmx;

    move-result-object v1

    :goto_5
    sget-object p4, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move/from16 p7, v2

    invoke-virtual/range {p1 .. p7}, LX/0LQu;->A00(LX/0Zmx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x50dabd4a

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x41b2c884

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_14
    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x73b700db

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_15
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x41bf00a7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_16
    throw v1
.end method

.method public static final A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Lcom/instagram/model/reels/ReelViewerConfig;LX/06Rc;LX/09eg;LX/18zw;LX/0a5S;IZ)V
    .locals 27

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2b9f448d

    const-string v0, "ReelViewerItemBinder.bindToolbarViews"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v0, p8

    iget-object v5, v0, LX/0a5S;->A1a:LX/0ufM;

    const/4 v4, 0x0

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v8, 0x8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x77c62777

    const-string v0, "ReelViewerItemToolbarBinder.bindView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    move-object/from16 v26, p3

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0ufM;->A0z:LX/09gs;

    move-object/from16 v22, p6

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ufM;->A10:LX/09eg;

    move-object/from16 v6, p1

    if-nez p10, :cond_31

    move-object/from16 v7, p2

    invoke-static {v7}, LX/09gi;->A05(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_31

    move-object/from16 v0, v26

    iget-object v11, v0, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v11}, LX/0A6z;->A0f()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v19

    if-eqz v19, :cond_2

    invoke-static {v7}, LX/0AGr;->A00(Lcom/instagram/model/reels/ReelItem;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A0j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0ufM;->A0r:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x40027ab2

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v9, 0x811439001b70acL

    invoke-static {v0, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    if-nez v13, :cond_3

    iget-object v1, v5, LX/0ufM;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x20a6869e

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x811439001570a7L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/09eq;->A00:LX/09eq;

    iget-object v0, v5, LX/0ufM;->A14:LX/07Eg;

    invoke-virtual {v1, v0}, LX/09eq;->A03(LX/07Eg;)V

    :cond_4
    if-nez v13, :cond_5

    iget-object v1, v5, LX/0ufM;->A0i:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x65ff0d1f

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, v5, LX/0ufM;->A09:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x811439000c709fL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0ufM;->A09:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0U(Landroid/view/View;)V

    :cond_6
    iget-object v0, v5, LX/0ufM;->A06:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x811439001370a5L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0ufM;->A06:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0U(Landroid/view/View;)V

    :cond_7
    invoke-static {v6}, LX/0mkV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/0ufM;->A07:Landroid/view/View;

    const v0, 0x3fb04feb

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_8
    if-nez v13, :cond_9

    iget-object v0, v5, LX/0ufM;->A0e:LX/18zP;

    invoke-interface {v0, v8}, LX/18zP;->setVisibility(I)V

    iget-object v1, v5, LX/0ufM;->A0E:Landroid/view/View;

    const v0, -0x73efd45e

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    invoke-static {v6, v5, v4}, LX/0jcu;->A00(Lcom/instagram/common/session/UserSession;LX/0ufM;Z)V

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v16, 0x811439001a70abL

    move-wide/from16 v0, v16

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v12, v5, LX/0ufM;->A0C:Landroid/view/View;

    iget-object v0, v5, LX/0ufM;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A08(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x40919995

    invoke-static {v1, v12, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_a
    invoke-static {v6}, LX/0mkV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v5, LX/0ufM;->A0I:Landroid/view/ViewStub;

    const v0, -0x19749e2a

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x811439001670a8L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-nez v12, :cond_c

    iget-object v12, v5, LX/0ufM;->A15:LX/09AM;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, LX/09AM;->A01()V

    :cond_c
    iget-object v15, v5, LX/0ufM;->A0O:LX/06kp;

    if-eqz v15, :cond_d

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x811439001270a4L

    invoke-static {v14, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v15, v8}, LX/06kp;->A02(I)V

    :cond_d
    iget-object v13, v7, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    move-object/from16 v12, p7

    if-nez v19, :cond_f

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v14

    if-eqz v14, :cond_e

    if-nez v13, :cond_f

    :cond_e
    invoke-static {v6, v11, v7}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811439001470a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5}, LX/0oAc;->A00(LX/0ufM;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x4e24e145    # 6.915567E8f

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0oAc;->A00(LX/0ufM;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5}, LX/0oAc;->A00(LX/0ufM;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v9, v5, LX/0ufM;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v6, v7}, LX/08ob;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v1

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A04()LX/05vX;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08ob;->A01(Landroid/content/res/Resources;LX/05vX;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v1

    const v0, 0x7f135847

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x37

    new-instance v10, LX/0mAU;

    invoke-direct {v10, v0, v12, v7}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-static {v5}, LX/0oAc;->A00(LX/0ufM;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v5, LX/0ufM;->A0C:Landroid/view/View;

    iget-object v0, v5, LX/0ufM;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x1b1111ff    # 1.1999934E-22f

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    move/from16 v0, v18

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v13, 0x21

    invoke-virtual {v2, v1, v9, v3, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v1, 0xd

    new-instance v0, LX/01K6;

    invoke-direct {v0, v10, v1}, LX/01K6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v9, v3, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v5}, LX/0oAc;->A00(LX/0ufM;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v5}, LX/0oAc;->A00(LX/0ufM;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v4, v4, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v5}, LX/0oAc;->A00(LX/0ufM;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x1419e7a6

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0oAc;->A00(LX/0ufM;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v5}, LX/0oAc;->A00(LX/0ufM;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_0
    iget-object v2, v5, LX/0ufM;->A0O:LX/06kp;

    if-eqz v2, :cond_10

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811439001270a4L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A0T()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6, v11, v7}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v3, LX/05sv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7c2f21d

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0826ec

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x21

    new-instance v0, LX/0mAS;

    invoke-direct {v0, v1, v2, v3, v12}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    :goto_1
    invoke-static {v6, v11, v7}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-static {v7, v0}, LX/09gi;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0jcu;->A00(Lcom/instagram/common/session/UserSession;LX/0ufM;Z)V

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1, v4}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106f00015d5fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v5, LX/0ufM;->A0C:Landroid/view/View;

    iget-object v1, v5, LX/0ufM;->A0H:Landroid/view/ViewGroup;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0fbW;

    invoke-direct {v0, v1, v2}, LX/0fbW;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, p4

    iget-boolean v0, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A06:Z

    if-eqz v0, :cond_13

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811439001970aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface/range {p0 .. p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-static {v11, v7}, LX/09gi;->A04(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v5, LX/0ufM;->A11:LX/0ldK;

    if-nez v3, :cond_12

    new-instance v2, LX/0szp;

    invoke-direct {v2, v5}, LX/0szp;-><init>(LX/0ufM;)V

    iget-object v1, v5, LX/0ufM;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09gx;->A00(Landroid/content/Context;)F

    move-result v24

    new-instance v3, LX/0ldK;

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, LX/0ldK;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0yvn;LX/0ywm;Ljava/lang/String;F)V

    iput-object v3, v5, LX/0ufM;->A11:LX/0ldK;

    :cond_12
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-virtual {v3, v7, v0}, LX/0ldK;->A01(Lcom/instagram/model/reels/ReelItem;LX/09gs;)V

    :cond_13
    invoke-static {v6, v11, v7}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1, v4}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81078a000229a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v5, LX/0ufM;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060030

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iget-object v0, v5, LX/0ufM;->A0H:Landroid/view/ViewGroup;

    new-instance v3, LX/00Uc;

    invoke-direct {v3, v0}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_14
    invoke-virtual {v3}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    new-instance v2, LX/00Uc;

    invoke-direct {v2, v1}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_15
    :goto_2
    invoke-virtual {v2}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :cond_16
    invoke-virtual {v2, v8}, LX/06kp;->A02(I)V

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_6

    :cond_18
    invoke-static {v7}, LX/09gx;->A0B(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811439000c709fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v5, LX/0ufM;->A09:Landroid/view/View;

    if-nez v0, :cond_1b

    iget-object v0, v5, LX/0ufM;->A0h:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0ufM;->A09:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    goto :goto_3

    :cond_19
    move-object v0, v2

    goto :goto_4

    :goto_3
    const v0, 0x7f0b19c2

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/0ufM;->A0K:Landroid/widget/TextView;

    iget-object v1, v5, LX/0ufM;->A09:Landroid/view/View;

    if-eqz v1, :cond_1a

    const v0, 0x7f0b19c1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1a
    iput-object v2, v5, LX/0ufM;->A0A:Landroid/view/View;

    :cond_1b
    iget-object v1, v5, LX/0ufM;->A09:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x53431278

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/0ufM;->A09:Landroid/view/View;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v0, LX/09la;

    invoke-direct {v0, v1, v7, v12}, LX/09la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1c
    sget-object v0, LX/09gi;->A00:LX/09gi;

    invoke-virtual {v0, v6, v11, v7}, LX/09gi;->A0A(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811439001370a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v5, LX/0ufM;->A06:Landroid/view/View;

    if-nez v1, :cond_1d

    iget-object v0, v5, LX/0ufM;->A0U:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0ufM;->A06:Landroid/view/View;

    :cond_1d
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x711e2469

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0ufM;->A06:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v5, LX/0ufM;->A03:I

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v5, LX/0ufM;->A06:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v2, 0x26

    new-instance v1, LX/09lb;

    move-object/from16 v0, v26

    invoke-direct {v1, v2, v7, v0, v12}, LX/09lb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1e
    iget-object v0, v5, LX/0ufM;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6, v11, v7}, LX/09gv;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    sget-object v0, LX/0HZ9;->A00:LX/0spN;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZ9;

    invoke-static {v1, v7, v0}, LX/09gv;->A02(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0HZ9;)LX/0HwH;

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v13

    if-eqz v13, :cond_25

    iget-object v10, v7, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0e:Ljava/lang/Integer;

    if-ne v10, v9, :cond_24

    const/16 v10, 0x21

    new-instance v9, LX/09la;

    invoke-direct {v9, v10, v7, v12}, LX/09la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v3, v4}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v5, LX/0ufM;->A14:LX/07Eg;

    invoke-virtual {v2}, LX/07Eg;->A03()Landroid/view/View;

    move-result-object v3

    const v2, -0x52285451

    invoke-static {v3, v8, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_20
    invoke-static {v6, v0, v1, v4}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, v5, LX/0ufM;->A15:LX/09AM;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/09AM;->A02()V

    iget-object v1, v3, LX/09AM;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_21

    iget-object v0, v3, LX/09AM;->A09:LX/0D7a;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_21
    iget-object v10, v3, LX/09AM;->A07:Landroid/widget/TextView;

    if-eqz v10, :cond_22

    iget-object v1, v5, LX/0ufM;->A14:LX/07Eg;

    invoke-virtual {v1}, LX/07Eg;->A03()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/07Eg;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v7, v0}, LX/09gx;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v0, v3, LX/09AM;->A04:Landroid/view/View;

    if-eqz v0, :cond_23

    invoke-static {v9, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_23
    invoke-virtual {v3}, LX/09AM;->A04()V

    goto/16 :goto_0

    :cond_24
    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    if-ne v10, v0, :cond_f

    invoke-static {v6, v2, v3, v4}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v21, 0x3

    new-instance v2, LX/0aN9;

    move/from16 v20, p9

    move-object/from16 v19, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v26

    invoke-direct/range {v19 .. v24}, LX/0aN9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ufM;->A14:LX/07Eg;

    invoke-virtual {v5}, LX/0ufM;->BYZ()LX/0Fqn;

    move-result-object v0

    invoke-static {v2, v7, v0, v1}, LX/09eq;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0Fqn;LX/07Eg;)V

    goto/16 :goto_0

    :cond_25
    sget-object v0, LX/06Rc;->A1E:LX/06Rc;

    move-object/from16 v1, p5

    if-ne v1, v0, :cond_27

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v2, v5, LX/0ufM;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0mkV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v1, v5, LX/0ufM;->A07:Landroid/view/View;

    const v0, -0x4c5cf5b9

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_26
    invoke-static {v2, v9, v10, v4}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v5, LX/0ufM;->A0E:Landroid/view/View;

    const v0, -0x76ea31cd

    :goto_5
    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_27
    iget-object v9, v7, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0h:Ljava/lang/Integer;

    if-eq v9, v0, :cond_28

    sget-object v0, LX/0009;->A0i:Ljava/lang/Integer;

    if-eq v9, v0, :cond_28

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0ufM;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    sget-object v0, LX/09gx;->A00:LX/09gx;

    invoke-virtual {v0, v7}, LX/09gx;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v6, v2, v3, v4}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x1f

    new-instance v2, LX/09la;

    invoke-direct {v2, v0, v7, v12}, LX/09la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ufM;->A14:LX/07Eg;

    invoke-virtual {v5}, LX/0ufM;->BYZ()LX/0Fqn;

    move-result-object v0

    invoke-static {v2, v7, v0, v1}, LX/09eq;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0Fqn;LX/07Eg;)V

    goto/16 :goto_0

    :cond_28
    iget-object v0, v5, LX/0ufM;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v5, LX/0ufM;->A07:Landroid/view/View;

    const v0, -0x7481fc56

    goto :goto_5

    :cond_29
    invoke-static {v6}, LX/0mkV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v19, LX/09gi;->A00:LX/09gi;

    move-object/from16 v0, v26

    invoke-static {v6, v7, v0}, LX/09gi;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v0, :cond_2a

    invoke-virtual {v11}, LX/0A6z;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0

    :cond_2a
    invoke-static {v0}, LX/0Vq1;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v2, v5, LX/0ufM;->A07:Landroid/view/View;

    invoke-interface {v12, v2, v0}, LX/18zw;->G53(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    invoke-static {v6, v3}, LX/05tb;->A11(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v13

    move-object/from16 v0, v26

    iput-boolean v13, v0, LX/09gs;->A0O:Z

    const v10, 0x7f082ee1

    if-eqz v13, :cond_2b

    const v10, 0x7f082ee2

    :cond_2b
    iget-boolean v0, v5, LX/0ufM;->A18:Z

    if-nez v0, :cond_2c

    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v0, -0x7b1f06ff

    invoke-static {v10, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2c
    const v0, 0x73734d4b

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f135336

    invoke-static {v10, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v21, 0x4

    new-instance v0, LX/0mA9;

    move-object/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v26

    invoke-direct/range {v20 .. v25}, LX/0mA9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v5, LX/0ufM;->A0J:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    invoke-virtual/range {v19 .. v25}, LX/09gi;->A08(Landroid/content/res/Resources;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/reels/ReelItem;LX/06Rc;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    invoke-static {v6}, LX/0mkV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/09bo;->A00:LX/09bo;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v6, v5}, LX/09bo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ufM;)V

    goto/16 :goto_0

    :cond_2e
    invoke-static {v6}, LX/0mkV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v11, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_7
    sget-object v3, LX/0LVe;->A00:LX/0LVe;

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x83095f00050468L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v3, v6}, LX/0LVe;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v5, LX/0ufM;->A07:Landroid/view/View;

    const v0, -0x7ea82e58

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    goto :goto_8

    :cond_2f
    const/4 v7, 0x0

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_30
    :goto_8
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x732a2b90

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_31
    :try_start_5
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811439001b70acL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v5, LX/0ufM;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x6fea33d8

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_32
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x141ea5ae

    :goto_9
    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_33
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x53f64d61

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_34
    return-void

    :catchall_0
    :try_start_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x28c2b2f9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_35
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x6065678e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_36
    throw v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;LX/09eg;LX/18zw;LX/0a5S;LX/0GaI;)V
    .locals 6

    const/16 v2, 0x8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x614e8fbb

    const-string v0, "ReelViewerItemBinder.unbindHolder"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811439001070a2L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v1, p6, LX/0a5S;->A0S:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, -0x7c9d96e2

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iput-object p2, p6, LX/0a5S;->A16:LX/09gs;

    iput-object p5, p6, LX/0a5S;->A1Z:LX/18zw;

    iput-object p7, p6, LX/0a5S;->A1i:LX/0GaI;

    iget-object v4, p6, LX/0a5S;->A1E:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v4, p5}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0C(LX/0Gai;)V

    invoke-static {p0}, LX/0mkV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v4, p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D(Ljava/lang/Integer;)V

    iget-object v1, p6, LX/0a5S;->A1D:LX/0cIO;

    invoke-virtual {v4, p0, p1, v1}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0cIO;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E(Ljava/util/List;F)V

    iget-object v1, v1, LX/0cIO;->A05:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/18zP;->setVisibility(I)V

    :cond_2
    iput-object p3, p6, LX/0a5S;->A18:LX/06Rc;

    if-nez v5, :cond_5

    iget-object v0, p6, LX/0a5S;->A1J:LX/0dhY;

    iget-object v1, v0, LX/0dhY;->A00:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const v0, 0x28789999    # 1.3800072E-14f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p6, LX/0a5S;->A0Z:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    :cond_4
    iget-object v0, p6, LX/0a5S;->A0N:LX/18zP;

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    iget-object v0, p6, LX/0a5S;->A0F:LX/18zP;

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    :cond_5
    iget-object v0, p6, LX/0a5S;->A1B:LX/09eg;

    if-eqz v0, :cond_6

    if-eq v0, p4, :cond_6

    invoke-virtual {v0, p6}, LX/09eg;->A0C(LX/0FAD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6db98e7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4ce18fa6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    throw v1
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/09gs;LX/09eg;LX/0a5S;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xd2797ed

    const-string v0, "ReelViewerItemBinder.bindAsPlaceHolder"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p3, LX/0a5S;->A15:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, p3, LX/0a5S;->A1B:LX/09eg;

    invoke-virtual {p1, p0}, LX/09gs;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/09gs;->A0V:LX/0A6z;

    iget-boolean v0, v0, LX/0A6z;->A1i:Z

    if-eqz v0, :cond_1

    const v0, 0x8010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08yr;

    const-string v0, "reel_story_unavailable"

    invoke-virtual {v1, p0, v2, v0, p4}, LX/08yr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, LX/09eg;->A0A(LX/0FAD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5a12bb19

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3dc69504

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method

.method public static final A05(Lcom/instagram/model/reels/ReelItem;LX/09eg;LX/0a5S;)V
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4657b4fa

    const-string v0, "ReelViewerItemBinder.bindPendingConfigurationItem"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iput-object p0, p2, LX/0a5S;->A15:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1, p2}, LX/09eg;->A0A(LX/0FAD;)V

    iput-object p1, p2, LX/0a5S;->A1B:LX/09eg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x944126d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36e90bf3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v0, LX/06du;->A01:LX/06dt;

    sget-object v3, LX/0HZ6;->A00:LX/0oWB;

    invoke-static {p0, v0, v3}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0RY2;->A00:LX/0ngu;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RY2;

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v3}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0A6z;->A1r:Z

    if-eqz v0, :cond_1

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v5
.end method
