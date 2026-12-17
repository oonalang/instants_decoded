.class public final LX/0XFy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Bitmap;

.field public A06:Landroid/graphics/Bitmap;

.field public A07:Landroid/view/Surface;

.field public A08:Landroid/view/Surface;

.field public A09:LX/0Uyr;

.field public A0A:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0B:LX/0mnq;

.field public A0C:LX/0mEn;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/graphics/Bitmap;

.field public final A0G:LX/0lwK;

.field public final A0H:LX/0WoB;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0Uod;

.field public final A0K:Landroid/content/Context;

.field public final A0L:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XFy;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0XFy;->A0K:Landroid/content/Context;

    iput p3, p0, LX/0XFy;->A01:I

    iput p4, p0, LX/0XFy;->A00:I

    new-instance v0, LX/0Uod;

    invoke-direct {v0}, LX/0Uod;-><init>()V

    iput-object v0, p0, LX/0XFy;->A0J:LX/0Uod;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0XFy;->A0L:Landroid/os/Handler;

    sget-object v0, LX/0YWk;->A00:LX/0YWk;

    iput-object v0, p0, LX/0XFy;->A0G:LX/0lwK;

    new-instance v0, LX/0WoB;

    invoke-direct {v0}, LX/0WoB;-><init>()V

    iput-object v0, p0, LX/0XFy;->A0H:LX/0WoB;

    const/16 v1, 0x190

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0XFy;->A0F:Landroid/graphics/Bitmap;

    return-void
.end method

.method private final A00()F
    .locals 3

    iget v0, p0, LX/0XFy;->A04:I

    int-to-float v1, v0

    iget v0, p0, LX/0XFy;->A01:I

    int-to-float v0, v0

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const v0, 0x3eb4fca4    # 0.35349f

    return v0

    :cond_0
    iget v0, p0, LX/0XFy;->A03:I

    int-to-float v1, v0

    iget v0, p0, LX/0XFy;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const v0, 0x3e32a844    # 0.17447f

    return v0

    :cond_1
    const v0, 0x3e44dd2f    # 0.19225f

    return v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;FFFFI)Landroid/graphics/Bitmap;
    .locals 8

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p0}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    cmpl-float v0, p2, p1

    if-lez v0, :cond_1

    move v0, p2

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p0, v2, v0, v5, v5}, LX/0Dyz;->A04(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, p5, v5}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    sub-float v1, p1, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    invoke-static {v2}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    sub-float v0, p2, v0

    div-float/2addr v0, v6

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x7f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v2, v5}, LX/0138;->A0X(Landroid/graphics/Bitmap;I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v2, LX/0Dyz;->A02:LX/0Dyz;

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0, v1, v0, v5, v5}, LX/0Dyz;->A04(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0J(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    sub-float/2addr p1, v0

    div-float/2addr p1, v6

    invoke-static {v1}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    sub-float/2addr p2, v0

    div-float/2addr p2, v6

    invoke-virtual {v3, v1, p1, p2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-object v7

    :cond_1
    const v0, 0x3fe38e39

    mul-float/2addr v0, p1

    goto :goto_0
.end method

.method public static final A02(LX/0XFy;)V
    .locals 12

    iget-object v6, p0, LX/0XFy;->A06:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_4

    iget-object v3, p0, LX/0XFy;->A07:Landroid/view/Surface;

    if-eqz v3, :cond_0

    :try_start_0
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {p0}, LX/0XFy;->A00()F

    move-result v9

    iget v0, p0, LX/0XFy;->A04:I

    int-to-float v7, v0

    mul-float/2addr v9, v7

    iget v0, p0, LX/0XFy;->A03:I

    int-to-float v8, v0

    const v0, 0x3d97b426

    invoke-static {v7, v0}, LX/012O;->A07(FF)I

    move-result v11

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/0XFy;->A01(Landroid/graphics/Bitmap;FFFFI)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v4, p0, LX/0XFy;->A0J:LX/0Uod;

    invoke-virtual {v4, v3}, LX/0Uod;->A01(Landroid/view/Surface;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v2, LX/0Uyr;

    invoke-direct {v2, v1, v0}, LX/0Uyr;-><init>(II)V

    const/16 v1, 0xde1

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v2}, LX/0Uyr;->A01()V

    iput-object v2, p0, LX/0XFy;->A09:LX/0Uyr;

    const-string v0, "IgLiveImageStreamingController rendered image to preview surface"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v1, v4, LX/0Uod;->A00:Landroid/opengl/EGLDisplay;

    iget-object v0, v4, LX/0Uod;->A01:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-virtual {v4}, LX/0Uod;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XFy;->A07:Landroid/view/Surface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_0
    :goto_0
    iget-object v4, p0, LX/0XFy;->A0B:LX/0mnq;

    if-eqz v4, :cond_4

    :try_start_4
    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-direct {p0}, LX/0XFy;->A00()F

    move-result v9

    invoke-interface {v4}, LX/0mnq;->DIF()I

    move-result v0

    int-to-float v7, v0

    mul-float/2addr v9, v7

    iget-object v3, p0, LX/0XFy;->A05:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    invoke-interface {v4}, LX/0mnq;->DI8()I

    move-result v0

    int-to-float v8, v0

    const v0, 0x3d97b426

    invoke-static {v7, v0}, LX/012O;->A07(FF)I

    move-result v11

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/0XFy;->A01(Landroid/graphics/Bitmap;FFFFI)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, LX/0XFy;->A05:Landroid/graphics/Bitmap;

    :cond_1
    invoke-interface {v4}, LX/0mnq;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0XFy;->A0J:LX/0Uod;

    invoke-virtual {v0, v1}, LX/0Uod;->A01(Landroid/view/Surface;)V

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v2, LX/0Uyr;

    invoke-direct {v2, v1, v0}, LX/0Uyr;-><init>(II)V

    const/16 v1, 0xde1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v2}, LX/0Uyr;->A01()V

    iput-object v2, p0, LX/0XFy;->A09:LX/0Uyr;

    const-string v0, "IgLiveImageStreamingController rendered image to output surface"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v2, p0, LX/0XFy;->A0H:LX/0WoB;

    iget-object v0, p0, LX/0XFy;->A0G:LX/0lwK;

    invoke-interface {v0}, LX/0lwK;->AjW()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0WoB;->A02(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0141;->A05(J)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0mnq;->GMh(J)V

    iget-object v5, p0, LX/0XFy;->A0J:LX/0Uod;

    iget-object v1, v5, LX/0Uod;->A00:Landroid/opengl/EGLDisplay;

    iget-object v0, v5, LX/0Uod;->A01:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    const-string v0, "IgLiveImageStreamingController set presentation time on frame to output surface"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v1, v5, LX/0Uod;->A00:Landroid/opengl/EGLDisplay;

    iget-object v0, v5, LX/0Uod;->A01:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-virtual {v5}, LX/0Uod;->A00()V

    iget-object v0, p0, LX/0XFy;->A0C:LX/0mEn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0mEn;->EQl(LX/0mnq;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    :try_start_6
    monitor-exit v4

    goto :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_4
    :goto_1
    iget-object v3, p0, LX/0XFy;->A0L:Landroid/os/Handler;

    new-instance v2, LX/0eLn;

    invoke-direct {v2, p0}, LX/0eLn;-><init>(LX/0XFy;)V

    const-wide/16 v0, 0x21

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget v1, p0, LX/0XFy;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0XFy;->A02:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v3, p0, LX/0XFy;->A0L:Landroid/os/Handler;

    new-instance v2, LX/0eKz;

    invoke-direct {v2, p0}, LX/0eKz;-><init>(LX/0XFy;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0XFy;->A07:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0XFy;->A08:Landroid/view/Surface;

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0XFy;->A0L:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XFy;->A0J:LX/0Uod;

    invoke-virtual {v0}, LX/0Uod;->A00()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0XFy;->A0E:Z

    iget-object v0, p0, LX/0XFy;->A09:LX/0Uyr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uyr;->A00()V

    :cond_0
    iput-object v2, p0, LX/0XFy;->A09:LX/0Uyr;

    iput-object v2, p0, LX/0XFy;->A05:Landroid/graphics/Bitmap;

    iput v1, p0, LX/0XFy;->A02:I

    iget-object v1, p0, LX/0XFy;->A06:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0XFy;->A0F:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/0XFy;->A06:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final A05(Landroid/view/Surface;)V
    .locals 2

    iget-boolean v0, p0, LX/0XFy;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0XFy;->A04()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XFy;->A0E:Z

    iput-object p1, p0, LX/0XFy;->A07:Landroid/view/Surface;

    iget-object v0, p0, LX/0XFy;->A06:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0XFy;->A0D:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0J8p;

    invoke-direct {v0, p0}, LX/0J8p;-><init>(LX/0XFy;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_1
    iget-object v1, p0, LX/0XFy;->A0L:Landroid/os/Handler;

    new-instance v0, LX/0eLM;

    invoke-direct {v0, p0}, LX/0eLM;-><init>(LX/0XFy;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
