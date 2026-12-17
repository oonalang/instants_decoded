.class public abstract LX/0kmz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;LX/0ldS;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/model/reels/ReelViewerConfig;LX/0YXk;LX/0EPe;LX/04jV;LX/0nSl;LX/04jF;LX/0qey;LX/0qge;LX/0Wp2;LX/0mug;Ljava/lang/String;I)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, p13

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v14, p12

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x11ad9a1a

    const-string v0, "ReelViewerItemBinder.bindView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/04tZ;->A00:LX/04tZ;

    move-object/from16 v9, p3

    invoke-virtual {v1, v8, v9}, LX/04tZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v8, v9}, LX/04tZ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    :cond_1
    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    iput-boolean v2, v15, LX/0Wp2;->A1z:Z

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

    invoke-static/range {v16 .. v23}, LX/0kmz;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/04jV;LX/0qge;LX/0Wp2;LX/0mug;)V

    iput-object v11, v15, LX/0Wp2;->A18:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v0, p10

    iput-object v0, v15, LX/0Wp2;->A1M:LX/04jF;

    invoke-static {v8}, LX/0f1m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v15}, LX/0Wp2;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v0, p7

    if-eqz p7, :cond_5

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v0, LX/0EPe;->A00:I

    iget v0, v0, LX/0EPe;->A01:I

    move-object/from16 v16, v4

    move-object/from16 p0, v8

    move-object/from16 p2, v15

    move/from16 p3, v1

    move/from16 p4, v0

    invoke-static/range {v16 .. v21}, LX/0lBT;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kmA;LX/07px;II)V

    :goto_0
    iget-object v1, v9, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AAC()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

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

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->DQ2()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bM1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v8, v10, v15}, LX/0lBT;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kmA;LX/07px;)V

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    :cond_6
    iget-object v4, v15, LX/0Wp2;->A1G:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-boolean v5, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    new-instance v1, LX/0nOx;

    invoke-direct {v1, v9, v0}, LX/0nOx;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GkS;->A05:LX/0GkS;

    invoke-virtual {v4, v1, v7, v8, v0}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GkS;)V

    :cond_7
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_8
    iget-object v0, v10, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v8, v0, v9}, LX/0kmz;->A05(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result p0

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v10, v13, v15, v3}, LX/0kmz;->A03(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/04jV;LX/0Wp2;Ljava/lang/String;)V

    :cond_9
    :goto_2
    move/from16 v16, p16

    invoke-static/range {v7 .. v17}, LX/0kmz;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/model/reels/ReelViewerConfig;LX/0YXk;LX/04jV;LX/0qge;LX/0Wp2;IZ)V

    invoke-static {v8}, LX/0f1m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v14, v9, v10, v15, v2}, LX/0qge;->Feq(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Wp2;Z)V

    :cond_a
    iget-object v1, v15, LX/0Wp2;->A1F:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0bjH;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/viewer/common/ReelViewGroup;Z)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0t()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9, v13, v15}, LX/0kmz;->A04(Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0Wp2;)V

    goto :goto_2

    :cond_c
    if-nez p0, :cond_9

    invoke-static {v8}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/04tf;->A0C(LX/0kmA;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, -0x2a6310b9

    const-string v0, "ReelViewerItemBinder.bindMedia"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    :try_start_1
    iget-object v0, v15, LX/0Wp2;->A16:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-object v9, v15, LX/0Wp2;->A16:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v13, v15}, LX/04jV;->A07(LX/07mb;)V

    iput-object v13, v15, LX/0Wp2;->A1C:LX/04jV;

    invoke-static {v8}, LX/0f1m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v15}, LX/0Wp2;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v14, v9}, LX/0qge;->Fep(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v5, v15, LX/0Wp2;->A1F:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v5, v8}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D(Ljava/lang/Integer;)V

    iget-object v0, v15, LX/0Wp2;->A1E:LX/0aIB;

    invoke-virtual {v5, v8, v9, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aIB;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v4

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E(Ljava/util/List;F)V

    invoke-static {v8}, LX/05vp;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/00hL;->A0l:LX/00hL;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v8, v0}, LX/0aqT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)V

    :cond_e
    move-object/from16 v5, p9

    if-eqz p9, :cond_13

    if-nez v6, :cond_13

    sget-object v0, LX/00hL;->A1E:LX/00hL;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v5, v10, v0}, LX/0nSl;->A0B(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;)V

    :cond_f
    invoke-static {v8, v9}, LX/0ALK;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/0LdP;

    invoke-direct {v6, v3, v7, v8}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v10, v8}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-static {v4}, LX/0ALK;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0JSB;

    move-result-object v3

    sget-object v0, LX/02Ey;->A00:LX/05uU;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ey;

    sget-object p3, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_10
    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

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
    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {v3}, LX/0JSB;->A0F()LX/07fL;

    move-result-object v1

    :goto_5
    sget-object p4, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move/from16 p7, v2

    invoke-virtual/range {p1 .. p7}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x50dabd4a

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x41b2c884

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14
    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x73b700db

    invoke-static {v0}, LX/06lp;->A00(I)V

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    throw v1
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/model/reels/ReelViewerConfig;LX/0YXk;LX/04jV;LX/0qge;LX/0Wp2;IZ)V
    .locals 27

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2b9f448d

    const-string v0, "ReelViewerItemBinder.bindToolbarViews"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v0, p8

    iget-object v5, v0, LX/0Wp2;->A1b:LX/0nit;

    const/4 v4, 0x0

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x77c62777

    const-string v0, "ReelViewerItemToolbarBinder.bindView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    move-object/from16 v26, p3

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0nit;->A0z:LX/0kmA;

    move-object/from16 v24, p6

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0nit;->A10:LX/04jV;

    move-object/from16 v6, p1

    if-nez p10, :cond_37

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0kxP;->A05(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_37

    move-object/from16 v0, v26

    iget-object v12, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v12}, LX/0mnS;->A0f()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v19

    if-eqz v19, :cond_2

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0nit;->A0r:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x40027ab2

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v9, 0x811410001b7090L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    if-nez v13, :cond_3

    iget-object v1, v5, LX/0nit;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x20a6869e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8114100015708bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/04uE;->A00:LX/04uE;

    iget-object v0, v5, LX/0nit;->A14:LX/03wF;

    invoke-virtual {v1, v0}, LX/04uE;->A03(LX/03wF;)V

    :cond_4
    if-nez v13, :cond_5

    iget-object v1, v5, LX/0nit;->A0i:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x65ff0d1f

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, v5, LX/0nit;->A09:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x811410000c7083L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0nit;->A09:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0W(Landroid/view/View;)V

    :cond_6
    iget-object v0, v5, LX/0nit;->A06:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81141000137089L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0nit;->A06:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0W(Landroid/view/View;)V

    :cond_7
    invoke-static {v6}, LX/0f1m;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/0nit;->A07:Landroid/view/View;

    const v0, 0x3fb04feb

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_8
    if-nez v13, :cond_9

    iget-object v0, v5, LX/0nit;->A0e:LX/0oaZ;

    invoke-interface {v0, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v5, LX/0nit;->A0E:Landroid/view/View;

    const v0, -0x73efd45e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    invoke-static {v6, v5, v4}, LX/0bl6;->A00(Lcom/instagram/common/session/UserSession;LX/0nit;Z)V

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v16, 0x811410001a708fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v11, v5, LX/0nit;->A0C:Landroid/view/View;

    iget-object v0, v5, LX/0nit;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x40919995

    invoke-static {v1, v11, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_a
    invoke-static {v6}, LX/0f1m;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v5, LX/0nit;->A0I:Landroid/view/ViewStub;

    const v0, -0x19749e2a

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8114100016708cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    if-nez v11, :cond_c

    iget-object v11, v5, LX/0nit;->A15:LX/0We5;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, LX/0We5;->A01()V

    :cond_c
    iget-object v15, v5, LX/0nit;->A0O:LX/06kj;

    if-eqz v15, :cond_d

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v13, 0x81141000127088L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v15, v8}, LX/06kj;->A02(I)V

    :cond_d
    iget-object v13, v7, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    move-object/from16 v11, p7

    if-nez v19, :cond_2c

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v14

    if-eqz v14, :cond_e

    if-nez v13, :cond_2c

    :cond_e
    invoke-static {v6, v12, v7}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114100014708aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v5, LX/0nit;->A0w:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x4e24e145    # 6.915567E8f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0nit;->A0w:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/0nit;->A0w:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v9, v5, LX/0nit;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v6, v7}, LX/0bkE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v2

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A04()LX/04dE;

    move-result-object v10

    if-eqz v10, :cond_13

    const v1, -0x21ae808c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x368f3a

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XzW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzW;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-ne v1, v0, :cond_27

    const v1, 0x7f1101d9

    goto/16 :goto_5

    :cond_f
    const v1, 0x7f1101db

    goto/16 :goto_5

    :cond_10
    const v1, 0x7f1101da

    goto/16 :goto_5

    :cond_11
    const v0, 0x7f134e7c

    goto :goto_0

    :cond_12
    const v0, 0x7f134e7d

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_13
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v7}, LX/0l2M;->A0B(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811410000c7083L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v5, LX/0nit;->A09:Landroid/view/View;

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0nit;->A0h:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0nit;->A09:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    goto :goto_1

    :cond_15
    move-object v0, v2

    goto :goto_2

    :goto_1
    const v0, 0x7f0b19de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_2
    iput-object v0, v5, LX/0nit;->A0K:Landroid/widget/TextView;

    iget-object v1, v5, LX/0nit;->A09:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x7f0b19dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_16
    iput-object v2, v5, LX/0nit;->A0A:Landroid/view/View;

    :cond_17
    iget-object v1, v5, LX/0nit;->A09:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x53431278

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/0nit;->A09:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v7, v11}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    sget-object v0, LX/0kxP;->A00:LX/0kxP;

    invoke-virtual {v0, v6, v12, v7}, LX/0kxP;->A0A(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81141000137089L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v5, LX/0nit;->A06:Landroid/view/View;

    if-nez v1, :cond_19

    iget-object v0, v5, LX/0nit;->A0U:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0nit;->A06:Landroid/view/View;

    :cond_19
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x711e2469

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0nit;->A06:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v5, LX/0nit;->A03:I

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v5, LX/0nit;->A06:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v2, 0xd

    new-instance v1, LX/0lIo;

    move-object/from16 v0, v26

    invoke-direct {v1, v2, v7, v0, v11}, LX/0lIo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    iget-object v0, v5, LX/0nit;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v6, v12, v7}, LX/0ANC;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    sget-object v0, LX/0L3O;->A00:LX/0mw0;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3O;

    invoke-static {v1, v7, v0}, LX/0ANC;->A02(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0L3O;)LX/040F;

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v13

    if-eqz v13, :cond_22

    iget-object v9, v7, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0b:Ljava/lang/Integer;

    if-ne v9, v10, :cond_20

    const/16 v10, 0x20

    new-instance v9, LX/0lF0;

    invoke-direct {v9, v10, v7, v11}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v5, LX/0nit;->A14:LX/03wF;

    invoke-virtual {v2}, LX/03wF;->A03()Landroid/view/View;

    move-result-object v3

    const v2, -0x52285451

    invoke-static {v3, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1c
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v3, v5, LX/0nit;->A15:LX/0We5;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, LX/0We5;->A02()V

    iget-object v1, v3, LX/0We5;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_1d

    iget-object v0, v3, LX/0We5;->A09:LX/0G6g;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    iget-object v10, v3, LX/0We5;->A07:Landroid/widget/TextView;

    if-eqz v10, :cond_1e

    iget-object v1, v5, LX/0nit;->A14:LX/03wF;

    invoke-virtual {v1}, LX/03wF;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03wF;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v7, v0}, LX/0l2M;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v0, v3, LX/0We5;->A04:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v9, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1f
    invoke-virtual {v3}, LX/0We5;->A04()V

    goto/16 :goto_7

    :cond_20
    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    if-ne v9, v0, :cond_21

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v21, 0x7

    new-instance v2, LX/0AVj;

    move/from16 v20, p9

    move-object/from16 v19, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v26

    invoke-direct/range {v19 .. v24}, LX/0AVj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0nit;->A14:LX/03wF;

    invoke-virtual {v5}, LX/0nit;->BFD()LX/0miE;

    move-result-object v0

    invoke-static {v2, v7, v0, v1}, LX/04uE;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0miE;LX/03wF;)V

    goto/16 :goto_7

    :cond_21
    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    if-ne v9, v0, :cond_2c

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v0, 0x1f

    new-instance v2, LX/0lEp;

    invoke-direct {v2, v11, v0}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0nit;->A14:LX/03wF;

    invoke-virtual {v5}, LX/0nit;->BFD()LX/0miE;

    move-result-object v0

    invoke-static {v2, v7, v0, v1}, LX/04uE;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0miE;LX/03wF;)V

    invoke-virtual {v1}, LX/03wF;->A0E()V

    goto/16 :goto_7

    :cond_22
    sget-object v0, LX/0YXk;->A1G:LX/0YXk;

    move-object/from16 v1, p5

    if-ne v1, v0, :cond_24

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v2, v5, LX/0nit;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0f1m;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v1, v5, LX/0nit;->A07:Landroid/view/View;

    const v0, -0x4c5cf5b9

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_23
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v1, v5, LX/0nit;->A0E:Landroid/view/View;

    const v0, -0x76ea31cd

    :goto_3
    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_7

    :cond_24
    iget-object v9, v7, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    if-eq v9, v0, :cond_25

    sget-object v0, LX/0009;->A0g:Ljava/lang/Integer;

    if-eq v9, v0, :cond_25

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v5, LX/0nit;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    sget-object v0, LX/0l2M;->A00:LX/0l2M;

    invoke-virtual {v0, v7}, LX/0l2M;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v0, 0x1d

    new-instance v2, LX/0lF0;

    invoke-direct {v2, v0, v7, v11}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0nit;->A14:LX/03wF;

    invoke-virtual {v5}, LX/0nit;->BFD()LX/0miE;

    move-result-object v0

    invoke-static {v2, v7, v0, v1}, LX/04uE;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0miE;LX/03wF;)V

    goto/16 :goto_7

    :cond_25
    iget-object v0, v5, LX/0nit;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f1m;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v1, v5, LX/0nit;->A07:Landroid/view/View;

    const v0, -0x7481fc56

    goto :goto_3

    :cond_26
    invoke-static {v6}, LX/0f1m;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v19, LX/0kxP;->A00:LX/0kxP;

    move-object/from16 v0, v26

    invoke-static {v6, v7, v0}, LX/0kxP;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v0, :cond_28

    invoke-virtual {v12}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_28

    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_27
    const-string v0, "Unknown flag type"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1

    :cond_28
    invoke-static {v0}, LX/08yR;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v2, v5, LX/0nit;->A07:Landroid/view/View;

    invoke-interface {v11, v2, v0}, LX/0qge;->FqP(Landroid/view/View;Lcom/instagram/feed/media/Media;)V

    invoke-static {v6, v3}, LX/05ta;->A16(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v13

    move-object/from16 v0, v26

    iput-boolean v13, v0, LX/0kmA;->A0O:Z

    const v10, 0x7f0817c2

    if-eqz v13, :cond_29

    const v10, 0x7f0817c3

    :cond_29
    iget-boolean v0, v5, LX/0nit;->A18:Z

    if-nez v0, :cond_2a

    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v0, -0x3adca469

    invoke-static {v10, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2a
    const v0, 0x266d2008

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f1354dc

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v21, 0x3

    new-instance v0, LX/0lIp;

    move-object/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v26

    invoke-direct/range {v20 .. v25}, LX/0lIp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v5, LX/0nit;->A0J:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    invoke-virtual/range {v19 .. v25}, LX/0kxP;->A08(Landroid/content/res/Resources;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/reels/ReelItem;LX/0YXk;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    invoke-static {v6}, LX/0f1m;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/04sV;->A00:LX/04sV;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v6, v5}, LX/04sV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0nit;)V

    goto/16 :goto_7

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    const v2, 0x7f1359e8

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v3, 0x1e

    new-instance v10, LX/0lF0;

    invoke-direct {v10, v3, v7, v11}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, " "

    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    iget-object v1, v5, LX/0nit;->A0w:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v5, LX/0nit;->A0C:Landroid/view/View;

    iget-object v1, v5, LX/0nit;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x1b1111ff    # 1.1999934E-22f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/StyleSpan;

    move/from16 v0, v18

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v13, 0x21

    invoke-virtual {v1, v2, v9, v3, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v2, 0xc

    new-instance v0, LX/012W;

    invoke-direct {v0, v10, v2}, LX/012W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v9, v3, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v5, LX/0nit;->A0w:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v5, LX/0nit;->A0w:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v3, v4, v4, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v5, LX/0nit;->A0w:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x1419e7a6

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0nit;->A0w:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v0, v5, LX/0nit;->A0w:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2c
    :goto_7
    iget-object v2, v5, LX/0nit;->A0O:LX/06kj;

    if-eqz v2, :cond_2d

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81141000127088L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0X()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v6, v12, v7}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_33

    new-instance v3, LX/05su;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7c2f21d

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f080fe5

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0xe

    new-instance v0, LX/0lIo;

    invoke-direct {v0, v1, v2, v11, v3}, LX/0lIo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2d
    :goto_8
    invoke-static {v6, v12, v7}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0kxP;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0bl6;->A00(Lcom/instagram/common/session/UserSession;LX/0nit;Z)V

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104b00015ca5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v2, v5, LX/0nit;->A0C:Landroid/view/View;

    iget-object v1, v5, LX/0nit;->A0H:Landroid/view/ViewGroup;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0dbm;

    invoke-direct {v0, v1, v2}, LX/0dbm;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2e
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_30

    move-object/from16 v0, p4

    iget-boolean v0, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A06:Z

    if-eqz v0, :cond_30

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114100019708eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface/range {p0 .. p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-static {v12, v7}, LX/0kxP;->A04(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v3, v5, LX/0nit;->A11:LX/0isP;

    if-nez v3, :cond_2f

    new-instance v2, LX/0nBW;

    invoke-direct {v2, v5}, LX/0nBW;-><init>(LX/0nit;)V

    iget-object v1, v5, LX/0nit;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0l2M;->A00(Landroid/content/Context;)F

    move-result v24

    new-instance v3, LX/0isP;

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, LX/0isP;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0pgU;LX/0pgV;Ljava/lang/String;F)V

    iput-object v3, v5, LX/0nit;->A11:LX/0isP;

    :cond_2f
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-virtual {v3, v7, v0}, LX/0isP;->A01(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    :cond_30
    invoke-static {v6, v12, v7}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107800002294bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v5, LX/0nit;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060030

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iget-object v0, v5, LX/0nit;->A0H:Landroid/view/ViewGroup;

    new-instance v3, LX/00Uw;

    invoke-direct {v3, v0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_31
    invoke-virtual {v3}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v3}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_31

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_31

    new-instance v2, LX/00Uw;

    invoke-direct {v2, v1}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_32
    :goto_9
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_32

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_9

    :cond_33
    invoke-virtual {v2, v8}, LX/06kj;->A02(I)V

    goto/16 :goto_8

    :cond_34
    invoke-static {v6}, LX/0f1m;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v12, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_a
    sget-object v3, LX/0RMe;->A00:LX/0RMe;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x83095400050454L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v3, v6}, LX/0RMe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v5, LX/0nit;->A07:Landroid/view/View;

    const v0, -0x7ea82e58

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_b

    :cond_35
    const/4 v7, 0x0

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_36
    :goto_b
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x732a2b90

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_37
    :try_start_5
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811410001b7090L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v1, v5, LX/0nit;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x6fea33d8

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_38
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x141ea5ae

    :goto_c
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_39
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x53f64d61

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3a
    return-void

    :catchall_0
    :try_start_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x28c2b2f9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3b
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x6065678e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3c
    throw v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/04jV;LX/0qge;LX/0Wp2;LX/0mug;)V
    .locals 6

    const/16 v2, 0x8

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x614e8fbb

    const-string v0, "ReelViewerItemBinder.unbindHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81141000107086L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v1, p6, LX/0Wp2;->A0S:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, -0x7c9d96e2

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iput-object p2, p6, LX/0Wp2;->A17:LX/0kmA;

    iput-object p5, p6, LX/0Wp2;->A1a:LX/0qge;

    iput-object p7, p6, LX/0Wp2;->A1j:LX/0mug;

    iget-object v4, p6, LX/0Wp2;->A1F:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v4, p5}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0C(LX/0qfz;)V

    invoke-static {p0}, LX/0f1m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v4, p0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v3}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D(Ljava/lang/Integer;)V

    iget-object v1, p6, LX/0Wp2;->A1E:LX/0aIB;

    invoke-virtual {v4, p0, p1, v1}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aIB;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0E(Ljava/util/List;F)V

    iget-object v1, v1, LX/0aIB;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_2
    iput-object p3, p6, LX/0Wp2;->A19:LX/0YXk;

    if-nez v5, :cond_5

    iget-object v0, p6, LX/0Wp2;->A1K:LX/0ZDs;

    iget-object v1, v0, LX/0ZDs;->A00:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const v0, 0x28789999    # 1.3800072E-14f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p6, LX/0Wp2;->A0a:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    :cond_4
    iget-object v0, p6, LX/0Wp2;->A0N:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p6, LX/0Wp2;->A0F:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_5
    iget-object v0, p6, LX/0Wp2;->A1C:LX/04jV;

    if-eqz v0, :cond_6

    if-eq v0, p4, :cond_6

    invoke-virtual {v0, p6}, LX/04jV;->A09(LX/07mb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6db98e7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4ce18fa6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/04jV;LX/0Wp2;Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xd2797ed

    const-string v0, "ReelViewerItemBinder.bindAsPlaceHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p3, LX/0Wp2;->A16:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, p3, LX/0Wp2;->A1C:LX/04jV;

    invoke-virtual {p1, p0}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v0, LX/0mnS;->A1i:Z

    if-eqz v0, :cond_1

    const v0, 0xc015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rJ;

    const-string/jumbo v0, "reel_story_unavailable"

    invoke-virtual {v1, p0, v2, v0, p4}, LX/04rJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, LX/04jV;->A07(LX/07mb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5a12bb19

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3dc69504

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public static final A04(Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0Wp2;)V
    .locals 2

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4657b4fa

    const-string v0, "ReelViewerItemBinder.bindPendingConfigurationItem"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iput-object p0, p2, LX/0Wp2;->A16:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1, p2}, LX/04jV;->A07(LX/07mb;)V

    iput-object p1, p2, LX/0Wp2;->A1C:LX/04jV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x944126d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36e90bf3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v0, LX/06dq;->A01:LX/06dp;

    sget-object v3, LX/0SrI;->A00:LX/0nOC;

    invoke-virtual {v0, p0, v3}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtZ;

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v3}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0mnS;->A1r:Z

    if-eqz v0, :cond_1

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v5
.end method
