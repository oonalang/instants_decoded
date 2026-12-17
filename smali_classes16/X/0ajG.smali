.class public abstract LX/0ajG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v15, p9

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v1

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v9, -0x1

    move-object/from16 v21, p3

    move-object/from16 v25, p6

    move-object/from16 v10, p7

    move-object/from16 v14, p8

    if-eqz v1, :cond_1

    if-eqz p7, :cond_0

    const v5, -0x4203f95c

    const-string v1, "itas-android"

    invoke-virtual {v4, v1, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v9}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v18

    const/16 v16, 0x0

    new-instance v9, Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-object/from16 v19, v16

    move-object/from16 v17, v1

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v3, v9, v0}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    const v0, -0x4744a99c

    invoke-interface {v5, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0xc0d7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BSk;

    const v0, -0x36135a32

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2h;

    invoke-direct {v0, v1}, LX/0K2h;-><init>(LX/06cn;)V

    move-object/from16 p1, v2

    move-object/from16 p4, v0

    move-object/from16 p5, v6

    move-object/from16 p6, v3

    move-object/from16 p7, v16

    move-object/from16 p8, v25

    invoke-virtual/range {p0 .. p8}, LX/0BSk;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/0K2h;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0Jd4;->A00(LX/06cn;)LX/06R4;

    move-result-object v1

    invoke-static {v1}, LX/0JeK;->A00(LX/06R4;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v4}, LX/01yL;->A00(LX/06cn;)LX/0033;

    move-result-object v1

    invoke-static {v1}, LX/0atY;->A00(LX/0033;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A6p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_2
    if-eqz p7, :cond_0

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static/range {p1 .. p1}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v1

    int-to-float v8, v5

    int-to-float v7, v1

    const/4 v1, 0x0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v1, v1, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v1, 0x140c4

    invoke-static {v6, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07yQ;

    invoke-static {v9}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v9}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v18

    new-instance v9, Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-object/from16 v19, v16

    move-object/from16 v17, v1

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v6, v9, v0}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    const-string p1, "commentShare"

    iget-object v7, v7, LX/07yQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v8, v4

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_4

    :cond_3
    invoke-static {v8}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v1

    invoke-static {v1}, LX/05ta;->A1B(LX/0041;)Z

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_4

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_4

    move-object v8, v2

    move-object v9, v5

    move-object v10, v5

    move-object/from16 v11, v21

    move-object v12, v7

    move-object v13, v6

    move-object v14, v4

    move-object/from16 v15, v25

    move-object/from16 v16, p1

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-static/range {v8 .. v18}, LX/0ADU;->A01(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/feed/media/Media;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    return-void

    :cond_4
    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 p0, v16

    move/from16 p2, v3

    move/from16 p3, v3

    invoke-static/range {v18 .. v29}, LX/0ADU;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/feed/media/Media;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/io/File;Ljava/lang/String;IZ)V

    return-void
.end method
