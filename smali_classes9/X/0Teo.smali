.class public final LX/0Teo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0IZY;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0Fcc;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0IZY;Lcom/instagram/feed/media/Media;LX/0Fcc;Z)V
    .locals 1

    iput-object p3, p0, LX/0Teo;->A02:LX/0Fcc;

    iput-object p1, p0, LX/0Teo;->A00:LX/0IZY;

    iput-object p2, p0, LX/0Teo;->A01:Lcom/instagram/feed/media/Media;

    iput-boolean p4, p0, LX/0Teo;->A03:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    check-cast v3, LX/0GBW;

    check-cast v1, LX/0Igd;

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v22, 0x2

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0Teo;->A02:LX/0Fcc;

    iget-object v0, v7, LX/0Teo;->A00:LX/0IZY;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v36, v0

    iget v0, v1, LX/0Igd;->A02:I

    move/from16 v35, v0

    iget v0, v1, LX/0Igd;->A00:I

    move/from16 v34, v0

    iget-object v5, v2, LX/0Fcc;->A04:LX/0DBt;

    iget-object v6, v5, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v7, LX/0Teo;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_48

    iget-object v4, v2, LX/0Fcc;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v7, LX/0Teo;->A03:Z

    iget-object v0, v5, LX/0DBt;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v7, 0x1d0d5324

    const-string v0, "SimpleVideoLayoutClipsComponent.onBind"

    invoke-static {v0, v7}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v33, v0

    sget-object v0, LX/0Kf5;->A00:LX/02st;

    iget-object v0, v5, LX/0DBt;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jy4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->hashCode()I

    move-result v10

    sget-object v9, LX/0Kf5;->A00:LX/02st;

    const v7, 0xc9606e2

    invoke-virtual {v9, v7, v10}, LX/06fb;->markerStart(II)V

    const-string v12, "media_id"

    move-object/from16 v0, v33

    invoke-virtual {v9, v7, v10, v12, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v12, "width"

    move/from16 v0, v35

    invoke-virtual {v9, v7, v10, v12, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v12, "height"

    move/from16 v0, v34

    invoke-virtual {v9, v7, v10, v12, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "video_view_holder_type"

    invoke-virtual {v9, v7, v10, v0, v11}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "bind"

    invoke-virtual {v9, v7, v10, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const/16 v0, 0x4d

    new-instance v7, LX/0Sqz;

    invoke-direct {v7, v4, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    iget-boolean v0, v5, LX/0DBt;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0DBt;->A0N:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/0Sqz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    iget-object v7, v3, LX/0GBW;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v16, 0x0

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_3

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    if-eqz v14, :cond_3

    goto :goto_0

    :cond_3
    move-object v14, v6

    :goto_0
    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v10, :cond_4

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v6

    :cond_4
    iput v6, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v14, :cond_6

    iget-object v6, v2, LX/0Fcc;->A00:LX/06ey;

    sget-object v15, LX/0Gke;->A07:LX/0Gke;

    const/16 v18, 0x0

    const/16 v17, 0x1

    new-instance v0, LX/0HuV;

    move-object v9, v0

    move-object/from16 v10, v16

    move-object v11, v10

    move-object v12, v6

    move-object v13, v10

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v9 .. v20}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_2

    :goto_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0Sbd;->A00:LX/0Sbd;

    const-class v0, LX/0Oqg;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqg;

    iget-object v6, v0, LX/0Oqg;->A00:LX/0pge;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_6
    :goto_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean v0, v5, LX/0DBt;->A0J:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v6, :cond_7

    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v10, v3, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/16 v0, 0x17

    new-instance v11, LX/0ogg;

    invoke-direct {v11, v8, v0}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x15

    new-instance v0, LX/0Sfk;

    invoke-direct {v0, v8, v6}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Qfd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v6, LX/0Qfd;->A02:Z

    iput-object v11, v6, LX/0Qfd;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0Qfd;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v2, LX/0Fcc;->A00:LX/06ey;

    sget-object v0, LX/0GkS;->A04:LX/0GkS;

    invoke-virtual {v10, v6, v1, v4, v0}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GkS;)V

    iget-boolean v0, v5, LX/0DBt;->A0L:Z

    if-eqz v0, :cond_8

    iget-object v6, v3, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_8

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v6, v5, LX/0DBt;->A08:LX/021P;

    if-eqz v6, :cond_9

    move/from16 v0, v35

    int-to-double v10, v0

    move/from16 v0, v34

    int-to-double v0, v0

    new-instance v12, LX/0Cwd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/0Cwd;->A01:D

    iput-wide v0, v12, LX/0Cwd;->A00:D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, LX/021P;->A0z:LX/0Cwd;

    :cond_9
    iget-object v1, v3, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-boolean v0, v2, LX/0Fcc;->A0E:Z

    iput-boolean v0, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iget-object v0, v5, LX/0DBt;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0DBt;->A05:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0q()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fd500105a0aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_a
    iget-object v0, v5, LX/0DBt;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0DBt;->A05:LX/0R12;

    invoke-static {v0}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810d3000844b3dL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_b
    const v0, -0x183bea7b

    const-string v11, "ig4a-instagram-schema"

    invoke-static {v8, v11, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    iget-object v1, v2, LX/0Fcc;->A0A:Ljava/util/HashMap;

    iget-object v0, v5, LX/0DBt;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pnI;

    iget-object v10, v2, LX/0Fcc;->A09:Ljava/util/HashMap;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const/4 v12, 0x0

    if-eqz v1, :cond_c

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0pnI;

    :goto_3
    iget-object v1, v5, LX/0DBt;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v14, v5, LX/0DBt;->A05:LX/0R12;

    invoke-static {v14, v4}, LX/07zs;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v4}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_c
    move-object/from16 v17, v12

    goto :goto_3

    :goto_4
    if-nez v15, :cond_e

    :cond_d
    invoke-static {v14, v4}, LX/07zs;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1e

    goto/16 :goto_15

    :cond_10
    iget-object v0, v5, LX/0DBt;->A05:LX/0R12;

    invoke-static {v0, v4}, LX/07zs;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee2001253f7L

    invoke-static {v13, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0DBt;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_5
    const-string v1, "SimpleVideoLayoutClipsComponent"

    if-nez v14, :cond_13

    invoke-static {v4}, LX/0JsK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "getInStreamAdVideoViewHolder: currentActiveOrganicInStreamId is null"

    invoke-static {v1, v0, v12}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_11
    move-object v14, v12

    goto :goto_5

    :cond_12
    sget-object v14, LX/07wz;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_13
    iget-object v10, v2, LX/0Fcc;->A0B:Ljava/util/Map;

    if-eqz v10, :cond_14

    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_14

    iget-object v0, v5, LX/0DBt;->A0A:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pnI;

    if-nez v6, :cond_19

    :cond_14
    if-nez v10, :cond_16

    invoke-static {v4}, LX/0JsK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "createNewInStreamAdVideoViewHolder: inStreamVideoViewHolders is null"

    invoke-static {v1, v0, v12}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    move-object v6, v12

    goto :goto_6

    :cond_16
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    if-nez v14, :cond_18

    invoke-static {v4}, LX/0JsK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "createNewInStreamAdVideoViewHolder: existingViewHolderMap is null"

    invoke-static {v1, v0, v12}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    move-object v6, v12

    :goto_6
    invoke-static {v4}, LX/0JsK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "getInStreamAdVideoViewHolder: ad viewHolder is null after createNewInStreamAdVideoViewHolder"

    invoke-static {v1, v0, v12}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_18
    iget-object v15, v5, LX/0DBt;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v10, Lcom/facebook/litho/LithoView;

    move-object/from16 v0, v36

    invoke-direct {v10, v0, v12}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v4, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810ee2000b53f3L

    invoke-static {v13, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v28

    iget-object v0, v2, LX/0Fcc;->A05:LX/0XGQ;

    new-instance v6, LX/0QkA;

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move/from16 v29, v9

    invoke-direct/range {v23 .. v29}, LX/0QkA;-><init>(Lcom/facebook/litho/LithoView;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0XGQ;ZZ)V

    iget-object v1, v5, LX/0DBt;->A05:LX/0R12;

    iget-object v0, v5, LX/0DBt;->A08:LX/021P;

    iput-object v1, v6, LX/0QkA;->A00:LX/0R12;

    iput-object v0, v6, LX/0QkA;->A02:LX/021P;

    iget-object v0, v5, LX/0DBt;->A0A:Ljava/lang/String;

    invoke-interface {v14, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_7
    invoke-static {v4}, LX/07zq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_1b

    invoke-interface {v6}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    goto :goto_8

    :cond_1a
    iget-object v0, v2, LX/0Fcc;->A0B:Ljava/util/Map;

    if-eqz v0, :cond_1c

    iget-object v1, v5, LX/0DBt;->A0A:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pnI;

    :cond_1b
    :goto_8
    if-nez v6, :cond_20

    goto :goto_9

    :cond_1c
    move-object v6, v12

    :goto_9
    invoke-static {v4}, LX/0JsK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v1, "getVideoViewHolderForInStream: viewHolder is null"

    const-string v0, "SimpleVideoLayoutClipsComponent"

    invoke-static {v0, v1, v12}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_1d
    if-nez v6, :cond_20

    move-object/from16 v6, v17

    if-nez v17, :cond_20

    :cond_1e
    const v0, 0x1e26cdec

    invoke-static {v13, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    iget-object v13, v5, LX/0DBt;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v12, Lcom/facebook/litho/LithoView;

    move-object/from16 v1, v36

    move-object/from16 v0, v16

    invoke-direct {v12, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v2, LX/0Fcc;->A05:LX/0XGQ;

    new-instance v6, LX/0QkA;

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move/from16 v28, v9

    move/from16 v29, v9

    invoke-direct/range {v23 .. v29}, LX/0QkA;-><init>(Lcom/facebook/litho/LithoView;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0XGQ;ZZ)V

    iget-object v0, v2, LX/0Fcc;->A08:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    iput-boolean v0, v6, LX/0QkA;->A06:Z

    iget-object v1, v5, LX/0DBt;->A05:LX/0R12;

    iget-object v0, v5, LX/0DBt;->A08:LX/021P;

    iput-object v1, v6, LX/0QkA;->A00:LX/0R12;

    iput-object v0, v6, LX/0QkA;->A02:LX/021P;

    iget-object v0, v5, LX/0DBt;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_1f

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    :cond_1f
    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_a
    if-eqz v6, :cond_43

    iget-boolean v0, v2, LX/0Fcc;->A0F:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_22

    invoke-static {v4, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810f9700015855L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v4, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810d2b00174ae4L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    move-object v0, v6

    check-cast v0, LX/0QkA;

    iput-boolean v10, v0, LX/0QkA;->A08:Z

    :cond_22
    iget-object v0, v5, LX/0DBt;->A08:LX/021P;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/021P;->A4m:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v10, :cond_24

    :cond_23
    const/4 v12, 0x0

    :cond_24
    instance-of v0, v6, LX/0XFZ;

    if-eqz v0, :cond_26

    move-object v1, v6

    check-cast v1, LX/0XFZ;

    iget-object v0, v2, LX/0Fcc;->A02:LX/0Xp6;

    if-nez v0, :cond_25

    sget-object v0, LX/0Xp6;->A03:LX/0Xp6;

    :cond_25
    invoke-virtual {v1, v0, v3, v12}, LX/0XFZ;->A0B(LX/0Xp6;LX/0GBW;Z)V

    :goto_b
    iget-boolean v0, v5, LX/0DBt;->A0E:Z

    goto :goto_c

    :cond_26
    invoke-interface {v6, v3, v12}, LX/0pnI;->AVa(LX/0GBW;Z)V

    goto :goto_b

    :goto_c
    if-nez v0, :cond_27

    iget-boolean v1, v5, LX/0DBt;->A0F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    invoke-virtual {v3, v0}, LX/0GBW;->setCoverPrioritized(Z)V

    iget-boolean v0, v5, LX/0DBt;->A0I:Z

    const/16 v21, 0x8

    if-eqz v0, :cond_29

    const v1, -0x18255943

    move/from16 v0, v21

    invoke-static {v7, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_d
    const v0, -0x2c7216de

    invoke-static {v8, v11, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    iget-boolean v13, v5, LX/0DBt;->A0D:Z

    iget-boolean v15, v5, LX/0DBt;->A0C:Z

    iget v0, v5, LX/0DBt;->A02:I

    move/from16 v20, v0

    if-eqz v0, :cond_2b

    goto :goto_e

    :cond_29
    iget-boolean v0, v5, LX/0DBt;->A0F:Z

    if-eqz v0, :cond_2a

    const v0, 0x7ab4c635

    invoke-static {v7, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2a
    iget-object v1, v2, LX/0Fcc;->A03:LX/0Udd;

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/0Udd;->Dgg(Ljava/lang/String;)V

    goto :goto_d

    :goto_e
    const/4 v10, 0x0

    :cond_2b
    iget-boolean v0, v5, LX/0DBt;->A0B:Z

    move/from16 v19, v0

    iget-object v14, v5, LX/0DBt;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v13, :cond_2c

    iget-object v0, v5, LX/0DBt;->A05:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v26

    :goto_f
    iget-wide v7, v5, LX/0DBt;->A00:D

    iget-object v12, v2, LX/0Fcc;->A06:Ljava/lang/Boolean;

    iget-boolean v0, v2, LX/0Fcc;->A0D:Z

    move/from16 v18, v0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    goto :goto_10

    :cond_2c
    move-object/from16 v26, v16

    goto :goto_f

    :goto_10
    if-eqz v0, :cond_2d

    const v1, 0x53de7dc9

    const-string v0, "ClipsViewerVideoViewBinder.setContentHeights"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2d
    :try_start_3
    sget-object v23, LX/0MyP;->A00:LX/0MyP;

    const v0, -0x5e27044

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Buh;

    invoke-direct {v0, v1}, LX/0Buh;-><init>(LX/06cn;)V

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move/from16 v29, v35

    move/from16 v30, v34

    move/from16 v31, v13

    move/from16 v32, v15

    invoke-virtual/range {v23 .. v32}, LX/0MyP;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0dPj;LX/0Buh;Ljava/lang/Boolean;IIZZ)Z

    move-result v17

    const/16 v12, 0x103

    invoke-static {v11, v12}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2e

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f001762d2L

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_2f

    :cond_2e
    const/4 v14, 0x0

    :cond_2f
    if-eqz v18, :cond_30

    if-eqz v14, :cond_31

    invoke-static/range {v36 .. v36}, LX/0NRz;->A07(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static/range {v36 .. v36}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    goto :goto_11

    :cond_30
    if-nez v14, :cond_32

    :cond_31
    if-nez v17, :cond_32

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static/range {v36 .. v36}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    if-eqz v10, :cond_33

    if-eqz v19, :cond_33

    :cond_32
    :goto_11
    const/16 v19, 0x0

    goto :goto_12

    :cond_33
    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81045c0000124fL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_34

    goto :goto_11

    :cond_34
    :goto_12
    const v0, -0x32253743

    invoke-static {v11, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    if-nez v14, :cond_38

    if-nez v19, :cond_36

    const v0, -0x3438ceae    # -2.610858E7f

    invoke-static {v10, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v0, 0x858a390

    invoke-static {v11, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0MyP;->A00(LX/06cn;)F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v0

    float-to-double v0, v0

    const-wide v17, 0x3fe3333333333333L    # 0.6

    cmpl-double v14, v0, v17

    invoke-static {v14}, LX/0029;->A1O(I)Z

    move-result v1

    :try_start_4
    const/16 v0, 0x24c

    invoke-static {v11, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v11, v12}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    if-eqz v1, :cond_38

    :cond_36
    const v0, -0x7896bc0c

    invoke-static {v10, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    move/from16 v0, v35

    int-to-float v10, v0

    move/from16 v0, v34

    int-to-float v0, v0

    div-float v11, v10, v0

    const v0, 0x858a390

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0MyP;->A00(LX/06cn;)F

    move-result v1

    cmpl-float v0, v1, v11

    if-lez v0, :cond_37

    goto :goto_13

    :cond_37
    move/from16 v10, v34

    goto :goto_14

    :cond_38
    move/from16 v10, v34

    goto :goto_14

    :goto_13
    div-float/2addr v10, v1

    float-to-int v10, v10

    :goto_14
    const-wide/16 v11, 0x0

    cmpl-double v0, v7, v11

    if-lez v0, :cond_39

    move/from16 v0, v34

    if-ge v10, v0, :cond_39

    int-to-double v0, v10

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v10

    add-double/2addr v14, v7

    mul-double/2addr v0, v14

    double-to-int v10, v0

    :cond_39
    invoke-interface {v6}, LX/0pnI;->C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-interface {v6}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v7

    const/4 v1, 0x0

    :cond_3a
    aget-object v0, v7, v1

    invoke-static {v0, v10}, LX/01E6;->A10(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v22

    if-lt v1, v0, :cond_3a

    if-nez v19, :cond_3b

    invoke-interface {v6}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    aget-object v7, v0, v9

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move/from16 v0, v35

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3b
    invoke-interface {v6}, LX/0pnI;->C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-interface {v6}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v12

    const/16 v11, 0x11

    const/4 v8, 0x0

    :cond_3c
    aget-object v7, v12, v8

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3d

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_3d

    iput v11, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3d
    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v22

    if-lt v8, v0, :cond_3c

    move/from16 v0, v34

    if-ge v10, v0, :cond_3f

    const/4 v13, 0x1

    goto :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x2077da74

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_16

    :goto_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_3e
    :goto_16
    throw v1

    :cond_3f
    :goto_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x3a6da43e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_40
    iget-object v0, v2, LX/0Fcc;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_41

    invoke-static {v13, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_41
    invoke-static/range {v36 .. v36}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    iget-object v7, v5, LX/0DBt;->A05:LX/0R12;

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0B9X;->A00:LX/0Pbd;

    invoke-virtual {v7, v8}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9X;

    if-eqz v0, :cond_44

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_44

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_19
    iget-boolean v0, v7, LX/0R12;->A12:Z

    move/from16 v13, v20

    move v14, v0

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0SKw;->A00(Landroid/content/res/Resources;Ljava/lang/String;IIZZ)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_42

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811532000075a3L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v4}, LX/0MBb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    :cond_42
    invoke-interface {v6}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v10, v0, v8}, LX/0JDl;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v0, v6

    check-cast v0, LX/0QkA;

    iget-object v1, v0, LX/0QkA;->A0G:LX/0oaZ;

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_43
    iget-object v0, v2, LX/0Fcc;->A03:LX/0Udd;

    invoke-interface {v0}, LX/0Udd;->Diy()V

    new-instance v0, LX/0Rcf;

    invoke-direct {v0, v2}, LX/0Rcf;-><init>(LX/0Fcc;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1a

    :cond_44
    invoke-virtual {v7, v8}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9X;

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_45

    goto :goto_18

    :cond_45
    const/4 v12, 0x0

    goto :goto_19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x216ec4fb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_46
    iget-boolean v0, v5, LX/0DBt;->A0K:Z

    if-eqz v0, :cond_47

    iget-object v0, v2, LX/0Fcc;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v3, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    iget-object v0, v3, LX/0GBW;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v1, v4}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    :cond_47
    const/4 v9, 0x1

    new-instance v4, LX/0Ska;

    move-object v5, v6

    move-object v6, v3

    move-object v7, v2

    move-object/from16 v8, v33

    invoke-direct/range {v4 .. v9}, LX/0Ska;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x8c3ebdd

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_48
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_49
    throw v1
.end method
