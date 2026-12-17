.class public final LX/06CX;
.super LX/04lj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/06CX;->$t:I

    iput-object p3, p0, LX/06CX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/06CX;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/06CX;->A02:Ljava/lang/Object;

    iput p1, p0, LX/06CX;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 3

    iget v0, p0, LX/06CX;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "CanvasEndOfYearController"

    const-string v0, "Unable to create medium for reel item"

    invoke-static {v1, v0, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/06CX;->A03:Ljava/lang/Object;

    check-cast v2, LX/06u8;

    iget-object v1, p0, LX/06CX;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/06CX;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/06u8;->A03(LX/06u8;Ljava/util/List;I)V

    return-void

    :cond_0
    const-string v1, "CanvasBirthdayHighlightsController"

    const-string v0, "Unable to create medium for reel item"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/06CX;->A03:Ljava/lang/Object;

    check-cast v2, LX/06t1;

    iget-object v1, p0, LX/06CX;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/06CX;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/06t1;->A02(LX/06t1;Ljava/util/List;I)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/06CX;->$t:I

    check-cast v6, Ljava/io/File;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/06CX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    invoke-static {v0}, LX/0137;->A0D(I)I

    move-result v2

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, v6, v2, v4}, LX/0DeN;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v9

    iget-object v0, v5, LX/06CX;->A03:Ljava/lang/Object;

    check-cast v0, LX/06u8;

    iget-object v3, v5, LX/06CX;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, v5, LX/06CX;->A00:I

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v5

    if-eqz v5, :cond_3

    :try_start_0
    iget-object v5, v0, LX/06u8;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v5

    int-to-float v6, v5

    iget-object v10, v0, LX/06u8;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/08LE;->A0B:LX/08LE;

    iget-object v5, v0, LX/06u8;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v5

    invoke-interface {v5}, LX/0Lyv;->getWidth()I

    move-result v16

    invoke-interface {v5}, LX/0Lyv;->getHeight()I

    move-result v17

    new-instance v11, LX/04M1;

    invoke-direct {v11, v6}, LX/04M1;-><init>(F)V

    const-string v14, "gallery_story_video_sticker"

    const/4 v15, 0x0

    sget-object v13, LX/08Kn;->A06:LX/08Kn;

    const/16 v18, -0x1

    const/high16 v19, -0x80000000

    new-instance v8, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v8 .. v21}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/04M1;LX/08LE;LX/08Kn;Ljava/lang/String;FIIIIZZ)V

    iget-object v5, v0, LX/06u8;->A08:LX/0Cxw;

    iget-object v4, v0, LX/06u8;->A05:LX/0JbR;

    invoke-static {v4}, LX/0DkL;->A03(LX/0JbR;)LX/007G;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {v5, v8, v4, v7}, LX/0Cxw;->A05(Landroid/graphics/drawable/Drawable;LX/007G;Z)V

    invoke-static {v0}, LX/06u8;->A00(LX/06u8;)V

    invoke-static {v1, v5}, LX/0Cxw;->A00(Lcom/instagram/feed/media/Media;LX/0Cxw;)LX/0BDA;

    move-result-object v6

    iget-object v1, v0, LX/06u8;->A01:Landroid/graphics/Bitmap;

    iput-object v1, v6, LX/0BDA;->A00:Landroid/graphics/Bitmap;

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v4, v5}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01(J)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v6, LX/0BDA;->A01:Landroid/graphics/Bitmap;

    iget-boolean v1, v0, LX/06u8;->A0B:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/06u8;->A0A:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v7, v0, LX/06u8;->A0B:Z

    :goto_0
    invoke-static {v0, v3, v2}, LX/06u8;->A03(LX/06u8;Ljava/util/List;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/06CX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    invoke-static {v0}, LX/0137;->A0D(I)I

    move-result v3

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, v6, v3, v2}, LX/0DeN;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v11

    iget-object v0, v5, LX/06CX;->A03:Ljava/lang/Object;

    check-cast v0, LX/06t1;

    iget-object v3, v5, LX/06CX;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v6, v5, LX/06CX;->A00:I

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v4

    const-string v7, "Required value was null."

    if-eqz v4, :cond_2

    :try_start_1
    iget-object v5, v0, LX/06t1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v4

    int-to-float v8, v4

    iget-object v12, v0, LX/06t1;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/08LE;->A0B:LX/08LE;

    iget-object v4, v0, LX/06t1;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v7

    invoke-interface {v7}, LX/0Lyv;->getWidth()I

    move-result v18

    invoke-interface {v7}, LX/0Lyv;->getHeight()I

    move-result v19

    new-instance v13, LX/04M1;

    invoke-direct {v13, v8}, LX/04M1;-><init>(F)V

    const-string v16, "gallery_story_video_sticker"

    const/16 v17, 0x0

    sget-object v15, LX/08Kn;->A06:LX/08Kn;

    const/16 v20, -0x1

    const/high16 v21, -0x80000000

    new-instance v10, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v10 .. v23}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/04M1;LX/08LE;LX/08Kn;Ljava/lang/String;FIIIIZZ)V

    iget-object v9, v0, LX/06t1;->A06:LX/0Cxw;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v0, LX/06t1;->A04:LX/0JbR;

    invoke-static {v7}, LX/0DkL;->A03(LX/0JbR;)LX/007G;

    move-result-object v8

    const/4 v7, 0x1

    invoke-virtual {v9, v10, v8, v7}, LX/0Cxw;->A05(Landroid/graphics/drawable/Drawable;LX/007G;Z)V

    invoke-static {v0}, LX/06t1;->A01(LX/06t1;)V

    const v7, -0x2ac446c5

    invoke-static {v1, v7, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/06t1;->A00(LX/06cn;LX/06t1;)V

    invoke-static {v1, v9}, LX/0Cxw;->A00(Lcom/instagram/feed/media/Media;LX/0Cxw;)LX/0BDA;

    move-result-object v8

    const-wide/16 v1, 0x0

    invoke-virtual {v10, v1, v2}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01(J)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v5, v7, v4}, LX/0AO5;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)LX/0DpO;

    move-result-object v4

    iput-object v4, v8, LX/0BDA;->A02:LX/0DpO;

    invoke-virtual {v10, v1, v2}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01(J)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v8, LX/0BDA;->A01:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/06t1;->A08:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v6, 0x1

    invoke-static {v0, v3, v1}, LX/06t1;->A02(LX/06t1;Ljava/util/List;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CanvasBirthdayHighlightsController"

    const-string v0, "Error creating video sticker for birthday highlight story."

    goto :goto_1

    :catch_1
    move-exception v2

    const-string v1, "CanvasEndOfYearController"

    const-string v0, "Error creating video sticker for EOY story."

    :goto_1
    invoke-static {v1, v0, v2}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v5, v0, LX/06t1;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/06t1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, LX/06t1;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v4

    invoke-interface {v4}, LX/0Lyv;->getWidth()I

    move-result v14

    invoke-interface {v4}, LX/0Lyv;->getHeight()I

    move-result v15

    new-instance v7, LX/06GS;

    move-object v9, v7

    move-object v10, v5

    move/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/06GS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/user/model/User;Ljava/lang/String;IIZ)V

    const/4 v10, 0x1

    new-instance v4, LX/0FjQ;

    move-object v8, v4

    move v9, v6

    move-object v11, v3

    move-object v12, v1

    move-object v13, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/0FjQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v8, v0, LX/06u8;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/06u8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v10

    const-string v5, "Required value was null."

    if-eqz v10, :cond_5

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v5, v0, LX/06u8;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v5

    invoke-interface {v5}, LX/0Lyv;->getWidth()I

    move-result v12

    invoke-interface {v5}, LX/0Lyv;->getHeight()I

    move-result v13

    new-instance v7, LX/06GS;

    move v14, v4

    invoke-direct/range {v7 .. v14}, LX/06GS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/user/model/User;Ljava/lang/String;IIZ)V

    const/4 v10, 0x2

    new-instance v4, LX/0FjQ;

    move-object v8, v4

    move v9, v2

    move-object v11, v3

    move-object v12, v1

    move-object v13, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/0FjQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v7, v4}, LX/06GS;->ANK(LX/0Mfd;)V

    return-void

    :cond_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
