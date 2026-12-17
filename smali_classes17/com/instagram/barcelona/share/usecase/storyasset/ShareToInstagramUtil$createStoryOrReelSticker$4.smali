.class public final Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.share.usecase.storyasset.ShareToInstagramUtil$createStoryOrReelSticker$4"
    f = "ShareToInstagramUtil.kt"
    l = {
        0x84,
        0x88,
        0x9b,
        0x9f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:J

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

.field public final synthetic A08:LX/0XYp;

.field public final synthetic A09:LX/0jfy;

.field public final synthetic A0A:LX/12zp;

.field public final synthetic A0B:LX/06aq;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/0XYp;LX/0jfy;LX/12zp;LX/06aq;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lq;J)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iput-object p6, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0B:LX/06aq;

    iput-object p11, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0F:LX/06lq;

    iput-object p5, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0A:LX/12zp;

    iput-wide p12, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A05:J

    iput-object p1, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A06:Landroid/content/Context;

    iput-object p7, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0D:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A09:LX/0jfy;

    iput-object p3, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A08:LX/0XYp;

    iput-object p8, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0C:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 14

    iget-object v2, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v6, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0B:LX/06aq;

    iget-object v11, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0F:LX/06lq;

    iget-object v5, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0A:LX/12zp;

    iget-wide v12, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A05:J

    iget-object v1, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A06:Landroid/content/Context;

    iget-object v7, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0D:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A09:LX/0jfy;

    iget-object v3, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A08:LX/0XYp;

    iget-object v8, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0C:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;

    move-object v9, p1

    invoke-direct/range {v0 .. v13}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;-><init>(Landroid/content/Context;Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/0XYp;LX/0jfy;LX/12zp;LX/06aq;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lq;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v9, p0

    iget v1, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    const/4 v10, 0x4

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_8

    if-eq v1, v7, :cond_a

    iget v12, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iget v11, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    if-eq v1, v2, :cond_d

    iget-object v4, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "shared"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    iget-object v1, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0D:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A09:LX/0jfy;

    iget-object v0, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A08:LX/0XYp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0XYp;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/0jfy;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string v0, "video_state_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_3
    new-instance v0, LX/0Lmv;

    invoke-direct {v0, v4, v7}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v0, v2}, LX/0Lmv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    return-object v5

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v2, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0C:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v0, v6}, LX/0DeN;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v8

    iput v3, v8, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v1, v8, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/05ja;

    invoke-direct {v1, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    const-string v0, "com.instagram.barcelona"

    iput-object v0, v1, LX/05ja;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/05ja;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v2, v8, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    :goto_0
    if-eqz v8, :cond_7

    iget-object v7, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_7

    iget-object v9, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-boolean v0, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A17:Z

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    iget-object v1, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    sget v0, LX/0Hk3;->A00:F

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v6

    iget v5, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01:F

    mul-float/2addr v6, v5

    iget-object v0, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A15:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cCe;

    iget-object v10, v0, LX/0cCe;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0cCe;->A00:Landroid/graphics/RectF;

    iget v1, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0P:I

    iget v0, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Q:I

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    int-to-float v13, v1

    iget v3, v14, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v5

    add-float/2addr v3, v13

    int-to-float v2, v0

    iget v1, v14, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, v5

    add-float/2addr v1, v2

    iget v0, v14, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v5

    add-float/2addr v13, v0

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v1, v13, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WN2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0WN2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0WN2;->A01:Landroid/graphics/RectF;

    iput v6, v1, LX/0WN2;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    iget-object v0, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0B:LX/06aq;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    new-instance v0, LX/0Lef;

    invoke-direct {v0, v3, v5, v11, v12}, LX/0Lef;-><init>(Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/07nn;II)V

    iput v11, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    iput v12, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iput v6, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    invoke-static {v9, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :cond_7
    return-object v8

    :cond_8
    iget v12, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iget v11, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iput v11, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    iput v12, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iput v7, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    invoke-virtual {v0, v9}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :cond_a
    iget v12, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iget v11, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    const-class v3, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;

    iget-object v1, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0F:LX/06lq;

    monitor-enter v3

    :try_start_1
    invoke-static {v11, v12}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    iget-object v4, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_c

    return-object v5

    :cond_c
    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v13

    iget-object v0, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-wide v0, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A05:J

    iput-object v4, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A03:Ljava/lang/Object;

    iput-object v13, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A04:Ljava/lang/Object;

    iput v11, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    iput v12, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iput v2, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    invoke-static {v9, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_d
    iget-object v13, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A04:Ljava/lang/Object;

    iget-object v4, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0B:LX/06aq;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    iget-object v2, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    const/16 v1, 0x8

    new-instance v0, LX/0vA2;

    invoke-direct {v0, v13, v2, v5, v1}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A03:Ljava/lang/Object;

    iput-object v5, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A04:Ljava/lang/Object;

    iput v11, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    iput v12, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iput v10, v9, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    invoke-static {v9, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_f
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WN2;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0WN2;->A01:Landroid/graphics/RectF;

    iget v9, v0, Landroid/graphics/RectF;->left:F

    int-to-float v5, v11

    div-float/2addr v9, v5

    iget v4, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v12

    div-float/2addr v4, v2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    div-float/2addr v1, v5

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v0, v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v9, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, v10, LX/0WN2;->A00:F

    div-float/2addr v2, v5

    iget-object v0, v10, LX/0WN2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WN2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WN2;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0WN2;->A01:Landroid/graphics/RectF;

    iput v2, v1, LX/0WN2;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
