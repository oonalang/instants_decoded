.class public final Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.share.usecase.storyasset.ShareToInstagramUtil$createStoryOrReelSticker$4"
    f = "ShareToInstagramUtil.kt"
    l = {
        0x8d,
        0x91,
        0xa4,
        0xa8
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

.field public final synthetic A08:LX/0TL9;

.field public final synthetic A09:LX/0jCq;

.field public final synthetic A0A:LX/16yr;

.field public final synthetic A0B:LX/06ar;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/06lx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/0TL9;LX/0jCq;LX/16yr;LX/06ar;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/06lx;J)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iput-object p6, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0B:LX/06ar;

    iput-object p11, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0F:LX/06lx;

    iput-object p5, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0A:LX/16yr;

    iput-wide p12, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A05:J

    iput-object p1, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A06:Landroid/content/Context;

    iput-object p7, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0D:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A09:LX/0jCq;

    iput-object p3, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A08:LX/0TL9;

    iput-object p8, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0C:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 14

    iget-object v2, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v6, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0B:LX/06ar;

    iget-object v11, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0F:LX/06lx;

    iget-object v5, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0A:LX/16yr;

    iget-wide v12, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A05:J

    iget-object v1, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A06:Landroid/content/Context;

    iget-object v7, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0D:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A09:LX/0jCq;

    iget-object v3, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A08:LX/0TL9;

    iget-object v8, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0C:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;

    move-object v9, p1

    invoke-direct/range {v0 .. v13}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;-><init>(Landroid/content/Context;Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/0TL9;LX/0jCq;LX/16yr;LX/06ar;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/06lx;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v5, p0

    iget v7, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    const/4 v6, 0x4

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_7

    if-eq v7, v1, :cond_9

    iget v14, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iget v15, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    if-eq v7, v3, :cond_c

    iget-object v8, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "shared"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_1
    iget-object v1, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0D:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A09:LX/0jCq;

    iget-object v0, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A08:LX/0TL9;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0TL9;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/0jCq;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string/jumbo v0, "video_state_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v4, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A1Y(Ljava/io/File;)V

    new-instance v0, LX/0jA9;

    invoke-direct {v0, v8, v3}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v0, v2}, LX/0jA9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object v13

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v2, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0C:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DBE;

    invoke-virtual {v0, v4}, LX/0DBE;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iput v3, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v1, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/05jb;

    invoke-direct {v1, v0}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05jb;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/05jb;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v2, v4, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    :goto_0
    if-eqz v4, :cond_6

    iget-object v8, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_6

    iget-object v9, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-boolean v0, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A17:Z

    if-eqz v0, :cond_e

    iget-object v0, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    iget-object v1, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    sget v0, LX/0KPO;->A00:F

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v7

    iget v6, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A01:F

    mul-float/2addr v7, v6

    iget-object v0, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A15:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEC;

    iget-object v10, v0, LX/0bEC;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0bEC;->A00:Landroid/graphics/RectF;

    iget v1, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0P:I

    iget v0, v9, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0Q:I

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    int-to-float v11, v1

    iget v3, v12, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v6

    add-float/2addr v3, v11

    int-to-float v2, v0

    iget v1, v12, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, v6

    add-float/2addr v1, v2

    iget v0, v12, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v6

    add-float/2addr v11, v0

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    invoke-static {v3, v1, v11, v2}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0S8D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0S8D;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0S8D;->A01:Landroid/graphics/RectF;

    iput v7, v1, LX/0S8D;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    iget-object v0, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0B:LX/06ar;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v16, 0x7

    new-instance v11, LX/087V;

    invoke-direct/range {v11 .. v16}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    iput v15, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    iput v14, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iput v2, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    invoke-static {v5, v0, v11}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :cond_6
    return-object v4

    :cond_7
    iget v14, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iget v15, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iput v15, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    iput v14, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iput v1, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    invoke-virtual {v0, v5}, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    iget v14, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iget v15, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    const-class v7, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;

    iget-object v1, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0F:LX/06lx;

    monitor-enter v7

    :try_start_1
    invoke-static {v15, v14}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v7

    iget-object v8, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    if-nez v8, :cond_b

    return-object v13

    :cond_b
    invoke-static {v8}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    iget-object v0, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    invoke-static {v0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v7

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-wide v0, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A05:J

    iput-object v8, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A03:Ljava/lang/Object;

    iput-object v9, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A04:Ljava/lang/Object;

    iput v15, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    iput v14, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iput v3, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    iget-object v9, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A04:Ljava/lang/Object;

    iget-object v8, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A0B:LX/06ar;

    iget-object v7, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v1, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A07:Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    new-instance v0, LX/0vTm;

    invoke-direct {v0, v9, v1, v13, v3}, LX/0vTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v8, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A03:Ljava/lang/Object;

    iput-object v13, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A04:Ljava/lang/Object;

    iput v15, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A00:I

    iput v14, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A01:I

    iput v6, v5, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil$createStoryOrReelSticker$4;->A02:I

    invoke-static {v5, v7, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_e
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_f
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0S8D;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0S8D;->A01:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->left:F

    int-to-float v5, v15

    div-float/2addr v7, v5

    iget v3, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v14

    div-float/2addr v3, v2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    div-float/2addr v1, v5

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v0, v2

    invoke-static {v7, v3, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    iget v2, v9, LX/0S8D;->A00:F

    div-float/2addr v2, v5

    iget-object v0, v9, LX/0S8D;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0S8D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0S8D;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0S8D;->A01:Landroid/graphics/RectF;

    iput v2, v1, LX/0S8D;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method
