.class public final Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Mab;
.implements LX/0Ltu;
.implements LX/0Lqc;
.implements LX/0Lqo;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/03NO;

.field public A04:LX/04M1;

.field public A05:LX/08Kn;

.field public A06:LX/0JbR;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Ljava/lang/Integer;

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:Lcom/instagram/common/gallery/Medium;

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:LX/08LE;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Z

.field public final A0K:F

.field public final A0L:I

.field public final A0M:I

.field public final A0N:I

.field public final A0O:I


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/04M1;LX/08LE;LX/08Kn;Ljava/lang/String;FIIIIZZ)V
    .locals 13

    move/from16 v8, p8

    move/from16 v7, p9

    const v0, 0xea60

    const-string v6, "VideoStickerDrawable"

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v1, p4

    iput-object v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:LX/08LE;

    iput v8, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0O:I

    iput v7, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0N:I

    move-object/from16 v1, p3

    iput-object v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    move-object/from16 v1, p6

    iput-object v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0I:Ljava/lang/String;

    move/from16 v1, p12

    iput-boolean v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A08:Z

    move/from16 v1, p7

    iput v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00:F

    move-object/from16 v1, p5

    iput-object v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A05:LX/08Kn;

    move/from16 v1, p10

    iput v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A02:I

    move/from16 v1, p11

    iput v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01:I

    move/from16 v1, p13

    iput-boolean v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0J:Z

    iput v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0M:I

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082800052e26L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00()I

    :cond_0
    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {p2, v0}, LX/09Zy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v0, :cond_1

    new-instance v2, LX/0Ems;

    invoke-direct {v2}, LX/0Ems;-><init>()V

    :goto_0
    check-cast v2, LX/0Mjr;

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, LX/0Emq;

    invoke-direct {v2}, LX/0Emq;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Mjr;->G8Q(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/16 v0, 0x12

    invoke-interface {v2, v0}, LX/0Mjr;->Atb(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x13

    invoke-interface {v2, v0}, LX/0Mjr;->Atb(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-interface {v2, v0}, LX/0Mjr;->Atb(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    :goto_2
    if-eqz v9, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "Failed to read media metadata on: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "| with length: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v10}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v4

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const-string v0, "Can\'t set dataSource for medium path: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iput v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0D:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_6

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_6

    const/4 v12, 0x0

    move v4, v8

    :goto_4
    iput v4, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0E:I

    if-nez v12, :cond_4

    move v8, v7

    :cond_4
    iput v8, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0L:I

    if-lez v4, :cond_5

    if-gtz v8, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const-string v0, "[VideoStickerDrawable] Video dimensions need to be > 0 for Medium in VideoStickerDrawable. path: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/exceptions/IllegalArgumentFileNotFoundException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move v4, v7

    goto :goto_4

    :cond_7
    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0O:I

    int-to-float v9, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v7, v9, v1

    int-to-float v5, v4

    div-float/2addr v7, v5

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0N:I

    int-to-float v4, v0

    mul-float v0, v4, v1

    int-to-float v1, v8

    div-float/2addr v0, v1

    cmpl-float v0, v7, v0

    if-lez v0, :cond_8

    div-float/2addr v4, v1

    :goto_5
    iput v4, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0K:F

    goto :goto_6

    :cond_8
    div-float v4, v9, v5

    goto :goto_5

    :goto_6
    :try_start_1
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0S2a;->A00(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v4, v0

    goto :goto_7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "FFMpegMediaDemuxer failed to extract duration"

    invoke-static {v6, v0, v1}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v11, :cond_e

    const/16 v0, 0x20

    invoke-interface {v2, v0}, LX/0Mjr;->Atb(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00()I

    move-result v0

    div-int/2addr v1, v0

    mul-int/lit16 v4, v1, 0x3e8

    :goto_7
    if-eqz v4, :cond_e

    if-gez v4, :cond_9

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A05:LX/08Kn;

    sget-object v0, LX/08Kn;->A06:LX/08Kn;

    if-eq v1, v0, :cond_b

    sget-object v1, LX/05ox;->A03:LX/05oy;

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/05oy;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05ox;

    move-result-object v0

    iget v0, v0, LX/05ox;->A01:I

    :goto_8
    if-le v4, v0, :cond_a

    move v4, v0

    :cond_a
    iput v4, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0C:I

    if-eqz v11, :cond_d

    const/16 v1, 0x20

    invoke-interface {v2, v1}, LX/0Mjr;->Atb(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v1}, LX/0Mjr;->Atb(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_9

    :cond_b
    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0M:I

    goto :goto_8

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-direct {p0}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00()I

    :goto_9
    :try_start_2
    invoke-interface {v2}, LX/0Mjr;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void

    :cond_e
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const-string v0, "[VideoStickerDrawable] Video duration needs to be > 0 for Medium in VideoStickerDrawable. path: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/exceptions/IllegalArgumentFileNotFoundException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const-string v0, "[VideoStickerDrawable] Medium provided is missing or does not exist: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00()I
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v3, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0Lmt;

    invoke-direct {v1, p0, v0}, LX/0Lmt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/09Zy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Lmt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0B:Ljava/lang/Integer;

    return v1

    :catchall_0
    move-exception v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    throw v0
.end method


# virtual methods
.method public final A01(J)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception calling MediaMetadataRetriever#release"

    const/4 v0, 0x0

    invoke-static {v1, v2}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final Ajx(Landroid/graphics/Canvas;J)Z
    .locals 11

    const/4 v9, 0x0

    invoke-virtual {p0, p2, p3}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01(J)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_0

    return v9

    :cond_0
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v4

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A03(Landroid/graphics/Rect;)F

    move-result v10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v8, v7

    int-to-float v3, v6

    div-float v2, v8, v3

    invoke-static {v2, v10}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v9, v9, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v5, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    cmpl-float v0, v2, v10

    if-lez v0, :cond_2

    mul-float/2addr v10, v3

    float-to-int v3, v10

    move v0, v6

    :goto_1
    sub-int/2addr v7, v3

    div-int/lit8 v2, v7, 0x2

    sub-int/2addr v6, v0

    div-int/lit8 v1, v6, 0x2

    add-int/2addr v3, v2

    invoke-static {v0, v1, v2, v3}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_2
    cmpg-float v0, v2, v10

    if-gez v0, :cond_3

    mul-float/2addr v10, v8

    float-to-int v0, v10

    :goto_2
    move v3, v7

    goto :goto_1

    :cond_3
    move v0, v6

    goto :goto_2
.end method

.method public final Bfg()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0C:I

    return v0
.end method

.method public final synthetic CPr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D8I()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0C:I

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 15

    iget-object v14, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v13, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:LX/08LE;

    iget v12, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0O:I

    iget v11, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0N:I

    iget-object v10, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    iget v9, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00:F

    iget-object v8, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A05:LX/08Kn;

    iget-boolean v7, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A08:Z

    iget-boolean v6, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0A:Z

    iget-boolean v5, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0J:Z

    iget v4, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A02:I

    iget v3, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01:I

    iget-boolean v2, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A07:Z

    iget-boolean v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A09:Z

    invoke-static {v14, v13, v10}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0IqN;

    invoke-direct {v0}, LX/0IqN;-><init>()V

    iput-object v14, v0, LX/0IqN;->A05:Lcom/instagram/common/gallery/Medium;

    iput-object v13, v0, LX/0IqN;->A07:LX/08LE;

    iput v12, v0, LX/0IqN;->A02:I

    iput v11, v0, LX/0IqN;->A01:I

    iput-object v10, v0, LX/0IqN;->A06:LX/04M1;

    iput v9, v0, LX/0IqN;->A00:F

    iput-object v8, v0, LX/0IqN;->A08:LX/08Kn;

    iput-boolean v7, v0, LX/0IqN;->A09:Z

    iput-boolean v6, v0, LX/0IqN;->A0C:Z

    iput-boolean v5, v0, LX/0IqN;->A0D:Z

    iput v4, v0, LX/0IqN;->A04:I

    iput v3, v0, LX/0IqN;->A03:I

    iput-boolean v2, v0, LX/0IqN;->A0B:Z

    iput-boolean v1, v0, LX/0IqN;->A0A:Z

    return-object v0
.end method

.method public final FW8(II)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:LX/08LE;

    sget-object v0, LX/08LE;->A05:LX/08LE;

    if-ne v1, v0, :cond_0

    iput p1, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A02:I

    iput p2, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01:I

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A06:LX/0JbR;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0JbR;->A07:I

    :cond_0
    return-void
.end method

.method public final synthetic FW9(III)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->FW8(II)V

    return-void
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0L:I

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0K:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0E:I

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0K:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A06:LX/0JbR;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iput v0, v3, LX/0JbR;->A02:F

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, v3, LX/0JbR;->A03:F

    iget-object v2, v3, LX/0JbR;->A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v5, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_1

    :cond_0
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, v3, LX/0JbR;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    iget-object v2, v3, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    iget v0, v3, LX/0JbR;->A02:F

    sub-float/2addr v1, v0

    const v0, 0x39325f29

    invoke-static {v2, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    iget v0, v3, LX/0JbR;->A03:F

    sub-float/2addr v1, v0

    const v0, -0x169960e8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    iget v1, v3, LX/0JbR;->A03:F

    iget v0, v3, LX/0JbR;->A01:F

    add-float/2addr v1, v0

    const v0, -0x24e45736

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget v1, v3, LX/0JbR;->A02:F

    iget v0, v3, LX/0JbR;->A00:F

    add-float/2addr v1, v0

    const v0, 0x383d926f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_3
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
