.class public abstract LX/0ADU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/feed/media/Media;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/io/File;Ljava/lang/String;IZ)V
    .locals 19

    const/16 v17, 0x0

    const/4 v0, 0x2

    move-object/from16 v8, p6

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x6

    move-object/from16 v3, p4

    invoke-static {v3}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, LX/0Fhy;->A09(LX/03vh;)V

    sget-object v2, LX/0AKO;->A00:LX/0AKO;

    sget-object v1, LX/05qa;->A0O:LX/05qa;

    const/16 v0, 0x3a98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v8, v0}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    move/from16 v6, p10

    if-eqz v0, :cond_1

    invoke-static {v8, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "sizedTypedUrl is null"

    :goto_1
    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "media is null"

    goto :goto_1

    :cond_1
    move-object v0, v8

    goto :goto_0

    :cond_2
    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-static {v2, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_KEY_ENTRY_VIEW_BOUNDS"

    move-object/from16 v7, p1

    invoke-static {v2, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_KEY_EXIT_VIEW_BOUNDS"

    move-object/from16 v7, p2

    invoke-static {v2, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v7, "ReelFeedPostShareFragment.ARGUMENTS_KEY_MEDIA_ID"

    iget-object v2, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_CAROUSEL_INDEX"

    invoke-static {v2, v6}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v13

    const-string v2, "ARGUMENTS_MEDIA_SHARED_TO_FEED"

    move/from16 v6, p11

    invoke-static {v2, v6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v14

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_KEY_SHARED_MEDIA_CONTAINER_MODULE"

    move-object/from16 v6, p9

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    if-eqz p8, :cond_3

    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v2, "feed_post_share_media_file_path"

    invoke-static {v2, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v9 .. v16}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_MUSIC_METADATA"

    invoke-static {v5, v4, v2}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_COMMENT_SHARE_MODEL"

    move-object/from16 v4, p5

    invoke-static {v5, v4, v2}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v2, "ReelFeedPostShareFragment.ARGUMENTS_CAMPFIRE_RESHARE_TARGET"

    move-object/from16 v4, p7

    invoke-static {v5, v4, v2}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v15

    new-instance v2, LX/05b4;

    invoke-direct {v2, v1, v5, v3, v0}, LX/05b4;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    const/16 p0, 0xa0

    const/high16 v16, -0x1000000

    move-object v13, v0

    move-object v14, v2

    move-object v12, v1

    invoke-static/range {v12 .. v19}, LX/04uS;->A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IIII)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/feed/media/Media;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V
    .locals 21

    move-object/from16 v15, p6

    move-object v1, v15

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    move/from16 v7, p9

    if-eqz v0, :cond_0

    invoke-static {v15, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :cond_0
    const/4 v6, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x1

    move-object/from16 v9, p0

    invoke-static {v9, v5}, LX/0119;->A0R(Landroid/content/Context;Z)LX/0573;

    move-result-object v4

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0A78;->A00(Lcom/instagram/feed/media/Media;)LX/038l;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0u(LX/038l;)Ljava/lang/String;

    move-result-object v17

    :cond_1
    const-string v18, "ReelFeedPostShareHelper"

    new-instance v0, LX/0mE8;

    move-object/from16 v16, v0

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 p0, v6

    invoke-direct/range {v16 .. v21}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    move-object/from16 v13, p4

    invoke-static {v9, v13, v0, v6}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v2

    new-instance v8, LX/06JF;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v16, p7

    move-object/from16 v18, p8

    move/from16 p0, p10

    move-object/from16 v19, v3

    move/from16 v20, v7

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v21}, LX/06JF;-><init>(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/feed/media/Media;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0573;Ljava/lang/String;LX/05su;IZ)V

    iput-object v8, v2, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v15}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/16 v1, 0x16

    new-instance v0, LX/0ANW;

    invoke-direct {v0, v3, v1}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_2
    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public static A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V
    .locals 10

    move-object v7, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3, v0, v2}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    move-object v9, v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object p0, p5

    move-object/from16 p2, p6

    move/from16 p3, p7

    move/from16 p4, p8

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    sget-object v6, LX/03vh;->A2y:LX/03vh;

    const/4 v8, 0x0

    move-object p1, p2

    move p2, p3

    move p3, p4

    invoke-static/range {v3 .. v13}, LX/0ADU;->A01(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/feed/media/Media;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    sget-object v6, LX/03vh;->A2y:LX/03vh;

    const/4 v8, 0x0

    move-object p1, v8

    invoke-static/range {v3 .. v14}, LX/0ADU;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/feed/media/Media;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/io/File;Ljava/lang/String;IZ)V

    return-void
.end method
