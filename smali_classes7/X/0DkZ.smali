.class public final LX/0DkZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    sput v0, LX/0DkZ;->A00:I

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x140

    if-gt v1, v0, :cond_0

    const/16 v0, 0x400

    sput v0, LX/0DkZ;->A00:I

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;LX/09Ke;Ljava/lang/String;)Lcom/instagram/util/jpeg/NativeImage;
    .locals 14

    const-string v3, "JpegHelper: Could not load file: "

    move-object/from16 v9, p2

    invoke-static {v9}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v4

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/09Ke;->A00:LX/02st;

    const v0, 0x10d0f6c

    invoke-virtual {v1, v0, v4}, LX/06fb;->markerStart(II)V

    :cond_0
    const-string v0, ".jpg"

    const/4 v8, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".jpeg"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0mUE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "image/jpeg"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "JpegHelper"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not load non-JPEG file %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    if-nez v5, :cond_1

    const-string v5, "unknown"

    :cond_1
    const-string v2, "non-JPEG file"

    iget-object v0, p1, LX/09Ke;->A00:LX/02st;

    const v1, 0x10d0f6c

    invoke-virtual {v0, v1, v4, v2, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/09Ke;->A00:LX/02st;

    invoke-virtual {v0, v1}, LX/06fb;->A0V(I)V

    :cond_2
    const-string v0, "JpegHelper: Abort loading non-jpg file: "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Dl;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, Lcom/instagram/util/jpeg/JpegBridge;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_4

    :try_start_0
    const-string v0, "decodeJpeg start"

    invoke-virtual {p1, v4, v0}, LX/09Ke;->A00(ILjava/lang/String;)V

    :cond_4
    if-eqz p0, :cond_5

    iget v10, p0, Landroid/graphics/Rect;->left:I

    iget v11, p0, Landroid/graphics/Rect;->top:I

    iget v12, p0, Landroid/graphics/Rect;->right:I

    iget v13, p0, Landroid/graphics/Rect;->bottom:I

    const/16 p0, 0xc

    invoke-static/range {v9 .. v14}, Lcom/instagram/util/jpeg/JpegBridge;->decodeCroppedJpeg(Ljava/lang/String;IIIII)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v5

    goto :goto_0

    :cond_5
    const/16 v0, 0xc

    invoke-static {v9, v0}, Lcom/instagram/util/jpeg/JpegBridge;->decodeFullJpeg(Ljava/lang/String;I)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_7

    if-eqz p1, :cond_6

    const-string v0, "decodeJpeg failed"

    invoke-virtual {p1, v4, v0}, LX/09Ke;->A00(ILjava/lang/String;)V

    iget-object v1, p1, LX/09Ke;->A00:LX/02st;

    const v0, 0x10d0f6c

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    :cond_6
    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v9}, LX/0138;->A0U(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    const/4 v0, 0x0

    :catch_1
    :goto_1
    :try_start_3
    invoke-static {v9}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v5, 0x400

    div-long/2addr v1, v5

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "x"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " KB, path="

    invoke-static {v0, v9, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08DZ;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_2

    :cond_7
    const-string v6, " h: "

    const-string v7, "end w: "

    if-eqz p1, :cond_8

    :try_start_4
    const-string v0, "decodeJpeg end"

    invoke-virtual {p1, v4, v0}, LX/09Ke;->A00(ILjava/lang/String;)V

    iget v0, v5, Lcom/instagram/util/jpeg/NativeImage;->width:I

    iget v1, v5, Lcom/instagram/util/jpeg/NativeImage;->height:I

    invoke-static {v0, v7}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "decodeJpeg"

    iget-object v1, p1, LX/09Ke;->A00:LX/02st;

    const v0, 0x10d0f6c

    invoke-virtual {v1, v0, v4, v2, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "scaleImage start"

    invoke-virtual {p1, v4, v0}, LX/09Ke;->A00(ILjava/lang/String;)V

    :cond_8
    invoke-static {v5}, LX/0DkZ;->A01(Lcom/instagram/util/jpeg/NativeImage;)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v5

    if-eqz p1, :cond_9

    const-string v0, "scaleImage end"

    invoke-virtual {p1, v4, v0}, LX/09Ke;->A00(ILjava/lang/String;)V

    iget v0, v5, Lcom/instagram/util/jpeg/NativeImage;->width:I

    iget v1, v5, Lcom/instagram/util/jpeg/NativeImage;->height:I

    invoke-static {v0, v7}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "scaleImage"

    iget-object v0, p1, LX/09Ke;->A00:LX/02st;

    const v1, 0x10d0f6c

    invoke-virtual {v0, v1, v4, v2, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/09Ke;->A00:LX/02st;

    invoke-virtual {v0, v1}, LX/06fb;->A0U(I)V

    :cond_9
    return-object v5
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v5

    const-string v3, "UnsatisfiedLinkError"

    if-eqz p1, :cond_a

    const-string v2, ""

    iget-object v0, p1, LX/09Ke;->A00:LX/02st;

    const v1, 0x10d0f6c

    invoke-virtual {v0, v1, v4, v3, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/09Ke;->A00:LX/02st;

    invoke-virtual {v0, v1}, LX/06fb;->A0V(I)V

    :cond_a
    const-string v0, "JpegHelper"

    invoke-static {v0, v5, v3}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    if-eqz p1, :cond_c

    const-string v0, "decodeJpeg failed load library"

    invoke-virtual {p1, v4, v0}, LX/09Ke;->A00(ILjava/lang/String;)V

    iget-object v1, p1, LX/09Ke;->A00:LX/02st;

    const v0, 0x10d0f6c

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    :cond_c
    return-object v8
.end method

.method public static final A01(Lcom/instagram/util/jpeg/NativeImage;)Lcom/instagram/util/jpeg/NativeImage;
    .locals 10

    iget v6, p0, Lcom/instagram/util/jpeg/NativeImage;->width:I

    iget v8, p0, Lcom/instagram/util/jpeg/NativeImage;->height:I

    sget v9, LX/0DkZ;->A00:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/16 v1, 0xd33

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v2, v0

    const/16 v0, 0x2000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    sput v9, LX/0DkZ;->A00:I

    :cond_0
    move v7, v6

    const/16 v5, 0x80

    const/4 v4, 0x0

    move v0, v8

    if-lt v6, v8, :cond_1

    const/4 v4, 0x1

    move v0, v6

    :cond_1
    int-to-float v3, v0

    move v0, v6

    if-eqz v4, :cond_2

    move v0, v8

    :cond_2
    int-to-float v2, v0

    if-eqz v4, :cond_6

    move v7, v8

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    if-ge v7, v5, :cond_5

    const/high16 v0, 0x43000000    # 128.0f

    mul-float/2addr v0, v3

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v6, v0

    :goto_1
    if-le v6, v9, :cond_3

    int-to-float v0, v9

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    add-float/2addr v0, v1

    float-to-int v5, v0

    move v6, v9

    :cond_3
    move v0, v6

    if-nez v4, :cond_4

    move v0, v5

    move v5, v6

    :cond_4
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v0, v5}, Landroid/graphics/Point;-><init>(II)V

    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v0, p0, Lcom/instagram/util/jpeg/NativeImage;->width:I

    if-ne v2, v0, :cond_7

    iget v1, v3, Landroid/graphics/Point;->y:I

    iget v0, p0, Lcom/instagram/util/jpeg/NativeImage;->height:I

    if-ne v1, v0, :cond_7

    return-object p0

    :cond_5
    move v5, v7

    goto :goto_1

    :cond_6
    move v6, v8

    goto :goto_0

    :cond_7
    iget v1, v3, Landroid/graphics/Point;->y:I

    const/16 v0, 0xc

    invoke-static {p0, v2, v1, v0}, Lcom/instagram/util/jpeg/JpegBridge;->scaleImage(Lcom/instagram/util/jpeg/NativeImage;III)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v1

    iget v0, p0, Lcom/instagram/util/jpeg/NativeImage;->bufferId:I

    invoke-static {v0}, Lcom/instagram/util/jpeg/JpegBridge;->releaseNativeBuffer(I)I

    return-object v1
.end method

.method public static final declared-synchronized A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 15

    const-class v14, LX/0DkZ;

    monitor-enter v14

    const/4 v8, 0x0

    :try_start_0
    const/4 v6, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0DkZ;->A01:Z

    if-nez v0, :cond_d

    new-instance v3, LX/0BdS;

    invoke-direct {v3, p0, v1}, LX/0BdS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v3, LX/0BdS;->A02:LX/0Wdh;

    invoke-virtual {v7}, LX/0Wdh;->A03()V

    iget-object v4, v7, LX/0Wdh;->A02:Landroid/opengl/EGLDisplay;

    const/16 v2, 0x3038

    const/16 v1, 0x3057

    const/16 v0, 0x3056

    filled-new-array {v1, v6, v0, v6, v2}, [I

    move-result-object v1

    iget-object v0, v7, LX/0Wdh;->A00:Landroid/opengl/EGLConfig;

    invoke-static {v4, v0, v1, v8}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v1, v0, :cond_b

    iput-object v1, v7, LX/0Wdh;->A03:Landroid/opengl/EGLSurface;

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v2, v3, LX/0BdS;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v3, LX/0BdS;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {v7}, LX/0Wdh;->A01()V

    :cond_0
    sget v1, LX/0DkZ;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    new-array v1, v6, [I

    const/16 v0, 0xd33

    invoke-static {v0, v1, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v1, v8

    const/16 v0, 0x2000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, LX/0DkZ;->A00:I

    :cond_1
    invoke-virtual {v2, v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v3, LX/0BdS;->A03:LX/0BgP;

    iget-object v3, v9, LX/0BgP;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mDy;

    iget-object v0, v9, LX/0BgP;->A00:LX/09Oi;

    invoke-virtual {v0, v1}, LX/09Oi;->A00(LX/0mDy;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v2, v9, LX/0BgP;->A07:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maj;

    invoke-interface {v0}, LX/0Maj;->cleanup()V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v9, LX/0BgP;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maj;

    invoke-interface {v0}, LX/0Maj;->cleanup()V

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v9, LX/0BgP;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDy;

    invoke-interface {v0, v9}, LX/0mDy;->AaB(LX/0BgP;)V

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v4, v9, LX/0BgP;->A05:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "x"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    iget-object v11, v9, LX/0BgP;->A00:LX/09Oi;

    invoke-static {v1, v8}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v1, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v9, LX/0BgP;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    move v2, v3

    iget-object v0, v11, LX/09Oi;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/09Oi;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/util/List;

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    add-int/lit8 v3, v3, -0x1

    if-lez v2, :cond_6

    invoke-interface {v1, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maj;

    invoke-interface {v0}, LX/0Maj;->cleanup()V

    move v2, v3

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5

    :cond_8
    iget-object v0, v9, LX/0BgP;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/0Wdh;->A02()V

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_9
    invoke-virtual {v7}, LX/0Wdh;->A00()V

    :cond_a
    sput-boolean v6, LX/0DkZ;->A01:Z

    goto :goto_6

    :cond_b
    sget-object v1, LX/0Wdh;->A05:LX/0eYP;

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0eYP;->A01(Ljava/lang/String;)V

    const-string v0, "createEGL14Surface failed"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_5
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_6
    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
