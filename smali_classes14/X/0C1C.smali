.class public final LX/0C1C;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A00:I

.field public A01:Landroid/view/OrientationEventListener;

.field public A02:LX/0NV9;

.field public A03:LX/0NV9;

.field public A04:LX/0mbS;

.field public A05:LX/0UE7;

.field public A06:LX/0Lyf;

.field public A07:LX/0mCF;

.field public A08:LX/0mjo;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:Landroid/view/TextureView$SurfaceTextureListener;

.field public A0L:LX/0moF;

.field public A0M:LX/0mbT;

.field public A0N:LX/0lmJ;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:LX/0mkM;

.field public final A0S:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public final A0T:Landroid/view/GestureDetector;

.field public final A0U:Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;

.field public final A0V:Landroid/view/ScaleGestureDetector;

.field public final A0W:LX/0QWT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0N0U;Ljava/lang/String;)V
    .locals 13

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v7, v6}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v7, p0, LX/0C1C;->A0N:LX/0lmJ;

    iput-object v7, p0, LX/0C1C;->A0M:LX/0mbT;

    iput v6, p0, LX/0C1C;->A0H:I

    const/4 v0, -0x1

    iput v0, p0, LX/0C1C;->A0G:I

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0C1C;->A0Q:Z

    iput-boolean v8, p0, LX/0C1C;->A0P:Z

    iput-boolean v8, p0, LX/0C1C;->A09:Z

    const/16 v1, 0xc

    new-instance v0, LX/0HWW;

    invoke-direct {v0, p0, v1}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0C1C;->A0W:LX/0QWT;

    new-instance v5, LX/0BZ9;

    invoke-direct {v5, p0, v8}, LX/0BZ9;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0C1C;->A0S:Landroid/view/GestureDetector$SimpleOnGestureListener;

    new-instance v4, LX/0BZU;

    invoke-direct {v4, p0}, LX/0BZU;-><init>(LX/0C1C;)V

    iput-object v4, p0, LX/0C1C;->A0U:Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0C1C;->A0O:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/0SXz;->A00:[I

    invoke-virtual {v1, v7, v0, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v0, 0x4

    if-nez p2, :cond_1

    :try_start_0
    invoke-virtual {v3, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v8, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, LX/0N0U;->A01:LX/0N0U;

    goto :goto_1

    :goto_0
    sget-object p2, LX/0N0U;->A02:LX/0N0U;

    :cond_1
    :goto_1
    const/4 v0, 0x6

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    invoke-static {}, LX/0NV9;->values()[LX/0NV9;

    move-result-object v10

    array-length v9, v10

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v9, :cond_6

    aget-object v1, v10, v2

    iget v0, v1, LX/0NV9;->A00:I

    if-ne v0, v11, :cond_2

    iput-object v1, p0, LX/0C1C;->A03:LX/0NV9;

    const/4 v9, 0x3

    invoke-virtual {v3, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    invoke-static {}, LX/0NV9;->values()[LX/0NV9;

    move-result-object v11

    array-length v10, v11

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_3
    if-ge v2, v10, :cond_5

    aget-object v1, v11, v2

    iget v0, v1, LX/0NV9;->A00:I

    if-ne v0, v12, :cond_3

    iput-object v1, p0, LX/0C1C;->A02:LX/0NV9;

    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0C1C;->A0B:Z

    invoke-virtual {v3, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0C1C;->setInitialCameraFacing(I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    and-int/lit8 v0, v2, 0x1

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v0

    :try_start_1
    iput-boolean v0, p0, LX/0C1C;->A0E:Z

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :goto_4
    const/4 v1, 0x2

    and-int/lit8 v0, v2, 0x2

    if-eq v0, v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    iput-boolean v8, p0, LX/0C1C;->A0F:Z

    invoke-virtual {v3, v1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, p2, v6}, LX/0RV1;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0N0U;Z)LX/0aHX;

    move-result-object v0

    iput-object v0, p0, LX/0C1C;->A0R:LX/0mkM;

    invoke-virtual {p0, v1}, LX/0C1C;->setMediaOrientationLocked(Z)V

    invoke-super {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0C1C;->A0T:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, LX/0C1C;->A0V:Landroid/view/ScaleGestureDetector;

    return-void

    :cond_5
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    :goto_5
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static bridge synthetic A00(LX/0UE7;LX/0C1C;)V
    .locals 0

    invoke-direct {p1, p0}, LX/0C1C;->setCameraDeviceRotation(LX/0UE7;)V

    return-void
.end method

.method public static A01(LX/0UE7;LX/0C1C;II)V
    .locals 10

    iget-object v2, p0, LX/0UE7;->A03:LX/0WmE;

    invoke-static {v2}, LX/058S;->A0J(LX/0WmE;)LX/0XXN;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v7, v0, LX/0XXN;->A02:I

    iget v8, v0, LX/0XXN;->A01:I

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v3, p1, LX/0C1C;->A0R:LX/0mkM;

    iget-boolean v9, p1, LX/0C1C;->A09:Z

    move v5, p2

    move v6, p3

    invoke-interface/range {v3 .. v9}, LX/0mkM;->GTL(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0C1C;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0UE7;->A01:I

    invoke-interface {v3, v4, v2, v1, v0}, LX/0mkM;->DoR(Landroid/graphics/Matrix;III)V

    iget-boolean v0, p1, LX/0C1C;->A0P:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0C1C;->A0C:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "CameraService doesn\'t support setting up preview matrix."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Cannot get preview size, maybe camera was never initialised.\n characteristics.settings=\n"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0WmE;->A0t:LX/0TFu;

    invoke-virtual {v2, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0C1C;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0C1C;->A0R:LX/0mkM;

    const-string v1, "initialise"

    invoke-interface {v9, v0, v1}, LX/0mkM;->FpI(Landroid/view/View;Ljava/lang/String;)V

    iget-object v14, v0, LX/0C1C;->A0O:Ljava/lang/String;

    iget v15, v0, LX/0C1C;->A0H:I

    invoke-direct {v0}, LX/0C1C;->getRuntimeParameters()LX/0moF;

    move-result-object v11

    iget v5, v0, LX/0C1C;->A0J:I

    iget v4, v0, LX/0C1C;->A0I:I

    invoke-direct {v0}, LX/0C1C;->getSurfacePipeCoordinator()LX/0mjo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0Uxk;

    move v7, v6

    invoke-direct/range {v1 .. v8}, LX/0Uxk;-><init>(LX/0mjo;LX/0N1X;IIZZZ)V

    invoke-direct {v0}, LX/0C1C;->getDisplayRotation()I

    move-result p0

    iget-object v12, v0, LX/0C1C;->A0M:LX/0mbT;

    iget-object v10, v0, LX/0C1C;->A0W:LX/0QWT;

    move-object v13, v1

    invoke-interface/range {v9 .. v16}, LX/0mkM;->Acs(LX/0QWT;LX/0moF;LX/0mbT;LX/0Uxk;Ljava/lang/String;II)V

    invoke-direct {v0}, LX/0C1C;->getSurfacePipeCoordinator()LX/0mjo;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget v1, v0, LX/0C1C;->A0J:I

    iget v0, v0, LX/0C1C;->A0I:I

    invoke-interface {v3, v2, v1, v0}, LX/0mjo;->FKX(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method private getDisplayRotation()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/058S;->A01(Landroid/view/WindowManager;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private getParentActivity()Landroid/app/Activity;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v2, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eq v2, v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    check-cast v2, Landroid/app/Activity;

    return-object v2
.end method

.method private getPhotoCaptureQuality()LX/0NV9;
    .locals 1

    iget-object v0, p0, LX/0C1C;->A02:LX/0NV9;

    if-nez v0, :cond_0

    sget-object v0, LX/0NV9;->A03:LX/0NV9;

    :cond_0
    return-object v0
.end method

.method private getRuntimeParameters()LX/0moF;
    .locals 8

    iget-object v0, p0, LX/0C1C;->A0L:LX/0moF;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0C1C;->getPhotoCaptureQuality()LX/0NV9;

    move-result-object v1

    invoke-direct {p0}, LX/0C1C;->getVideoCaptureQuality()LX/0NV9;

    move-result-object v2

    invoke-direct {p0}, LX/0C1C;->getSizeSetter()LX/0mbS;

    move-result-object v4

    new-instance v3, LX/0aFT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/0aFX;

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0aFX;-><init>(LX/0NV9;LX/0NV9;LX/0mCE;LX/0mbS;ZZZ)V

    :cond_0
    return-object v0
.end method

.method private getSizeSetter()LX/0mbS;
    .locals 1

    iget-object v0, p0, LX/0C1C;->A04:LX/0mbS;

    if-nez v0, :cond_0

    new-instance v0, LX/0aFx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method

.method private getSurfacePipeCoordinator()LX/0mjo;
    .locals 2

    iget-object v0, p0, LX/0C1C;->A08:LX/0mjo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    new-instance v0, LX/0aHu;

    invoke-direct {v0, v1}, LX/0aHu;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LX/0C1C;->A08:LX/0mjo;

    :cond_0
    return-object v0
.end method

.method private getVideoCaptureQuality()LX/0NV9;
    .locals 1

    iget-object v0, p0, LX/0C1C;->A03:LX/0NV9;

    if-nez v0, :cond_0

    sget-object v0, LX/0NV9;->A03:LX/0NV9;

    :cond_0
    return-object v0
.end method

.method private setCameraDeviceRotation(LX/0UE7;)V
    .locals 4

    iget-object v3, p0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v3}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0C1C;->getDisplayRotation()I

    move-result v1

    iget v0, p0, LX/0C1C;->A0G:I

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, p0, v1, v0}, LX/0C1C;->A01(LX/0UE7;LX/0C1C;II)V

    :cond_0
    return-void

    :cond_1
    iput v1, p0, LX/0C1C;->A0G:I

    invoke-direct {p0}, LX/0C1C;->getRuntimeParameters()LX/0moF;

    move-result-object v1

    sget-object v0, LX/0moF;->A0t:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    iget v2, p0, LX/0C1C;->A0G:I

    const/16 v1, 0xe

    new-instance v0, LX/0HWW;

    invoke-direct {v0, p0, v1}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0mkM;->GKe(LX/0QWT;I)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C1C;->A0A:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C1C;->A0C:Z

    iget-object v0, p0, LX/0C1C;->A01:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    iget-object v2, p0, LX/0C1C;->A0R:LX/0mkM;

    const-string v0, "onPause"

    invoke-interface {v2, p0, v0}, LX/0mkM;->FpI(Landroid/view/View;Ljava/lang/String;)V

    const/16 v1, 0xd

    new-instance v0, LX/0HWW;

    invoke-direct {v0, p0, v1}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mkM;->AmT(LX/0QWT;)Z

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0C1C;->A05:LX/0UE7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0C1C;->A05:LX/0UE7;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, p0, v1, v0}, LX/0C1C;->A01(LX/0UE7;LX/0C1C;II)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0QWT;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0C1C;->A0D:Z

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    iget v0, p0, LX/0C1C;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C1C;->A0D:Z

    :cond_0
    iget-object v0, p0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0, p1, v2}, LX/0mkM;->Gag(LX/0QWT;Z)V

    return-void
.end method

.method public final A06(LX/0QWT;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0C1C;->A0D:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0C1C;->getParentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, LX/0C1C;->A00:I

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C1C;->A0D:Z

    :cond_0
    iget-object v0, p0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->Ga5(LX/0QWT;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/0mdP;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/0WNl;

    invoke-direct {v4}, LX/0WNl;-><init>()V

    sget-object v3, LX/0WNl;->A0F:LX/0TG0;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v3, v0}, LX/0WNl;->A01(LX/0TG0;Ljava/lang/Object;)V

    sget-object v1, LX/0WNl;->A09:LX/0TG0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0WNl;->A01(LX/0TG0;Ljava/lang/Object;)V

    sget-object v1, LX/0WNl;->A0E:LX/0TG0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0WNl;->A01(LX/0TG0;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C1C;->A0R:LX/0mkM;

    new-instance v0, LX/0aGt;

    invoke-direct {v0, v5, p0, p1}, LX/0aGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v4}, LX/0mkM;->GcE(LX/0mdP;LX/0WNl;)V

    return-void
.end method

.method public getCameraService()LX/0mkM;
    .locals 1

    iget-object v0, p0, LX/0C1C;->A0R:LX/0mkM;

    return-object v0
.end method

.method public getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;
    .locals 1

    iget-object v0, p0, LX/0C1C;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x4308d431

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    const v0, 0x2237505b

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0C1C;->A05:LX/0UE7;

    invoke-direct {p0, v0}, LX/0C1C;->setCameraDeviceRotation(LX/0UE7;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x42e1b023

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0C1C;->A01:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C1C;->A06:LX/0Lyf;

    const v0, -0x758e7fde

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iput p2, p0, LX/0C1C;->A0J:I

    iput p3, p0, LX/0C1C;->A0I:I

    iget-boolean v0, p0, LX/0C1C;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0C1C;->A02(LX/0C1C;)V

    :cond_0
    iget-object v0, p0, LX/0C1C;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    iget-object v0, p0, LX/0C1C;->A01:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0C1C;->A0C:Z

    iget-object v2, p0, LX/0C1C;->A0R:LX/0mkM;

    const-string v0, "onSurfaceTextureDestroyed"

    invoke-interface {v2, p0, v0}, LX/0mkM;->FpI(Landroid/view/View;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v1, p1, p0}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mkM;->AmT(LX/0QWT;)Z

    iget-object v0, p0, LX/0C1C;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    :cond_1
    return v3
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iput p2, p0, LX/0C1C;->A0J:I

    iput p3, p0, LX/0C1C;->A0I:I

    iget-boolean v0, p0, LX/0C1C;->A0A:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0C1C;->getSurfacePipeCoordinator()LX/0mjo;

    move-result-object v0

    invoke-interface {v0, p2, p3}, LX/0mjo;->FKW(II)V

    iget-object v0, p0, LX/0C1C;->A05:LX/0UE7;

    invoke-direct {p0, v0}, LX/0C1C;->setCameraDeviceRotation(LX/0UE7;)V

    :cond_0
    iget-object v0, p0, LX/0C1C;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/0C1C;->A07:LX/0mCF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mCF;->FUA()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C1C;->A07:LX/0mCF;

    :cond_0
    iget-object v0, p0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->ERU()V

    invoke-static {}, LX/0WpA;->A00()LX/0WpA;

    move-result-object v0

    invoke-virtual {v0}, LX/0WpA;->A03()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, 0x7dea083e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/0C1C;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C1C;->A0T:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v0, p0, LX/0C1C;->A0V:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const v0, 0x4f80cfbf

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return v2

    :cond_2
    const v0, 0x59d4ec2b

    goto :goto_0
.end method

.method public setCameraEventLogger(LX/0mbT;)V
    .locals 0

    iput-object p1, p0, LX/0C1C;->A0M:LX/0mbT;

    return-void
.end method

.method public setCropEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0C1C;->A09:Z

    return-void
.end method

.method public setDoubleTapToZoomEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/0C1C;->A0V:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    return-void
.end method

.method public setInitialCameraFacing(I)V
    .locals 2

    iput p1, p0, LX/0C1C;->A0H:I

    const-string v1, "CameraPreviewView"

    const-string v0, "Initial camera facing set to: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setKeepCpuFramesDuringRecording(Z)V
    .locals 3

    iget-object v2, p0, LX/0C1C;->A0L:LX/0moF;

    if-nez v2, :cond_0

    invoke-direct {p0}, LX/0C1C;->getRuntimeParameters()LX/0moF;

    move-result-object v2

    iput-object v2, p0, LX/0C1C;->A0L:LX/0moF;

    :cond_0
    sget-object v0, LX/0moF;->A0e:LX/0TUo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/0moF;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v0, LX/0moF;->A0T:LX/0TUo;

    invoke-interface {v2, v0, v1}, LX/0moF;->G37(LX/0TUo;Ljava/lang/Object;)V

    return-void
.end method

.method public setMediaOrientationLocked(Z)V
    .locals 1

    iget-object v0, p0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->GGL(Z)V

    return-void
.end method

.method public setOnInitialisedListener(LX/0Lyf;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0C1C;->A05:LX/0UE7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1C;->A05:LX/0UE7;

    invoke-interface {p1, v0}, LX/0Lyf;->EwA(LX/0UE7;)V

    :cond_0
    iput-object p1, p0, LX/0C1C;->A06:LX/0Lyf;

    return-void
.end method

.method public setOnSurfaceTextureUpdatedListener(LX/0mCF;)V
    .locals 0

    iput-object p1, p0, LX/0C1C;->A07:LX/0mCF;

    return-void
.end method

.method public setPhotoCaptureQuality(LX/0NV9;)V
    .locals 0

    iput-object p1, p0, LX/0C1C;->A02:LX/0NV9;

    return-void
.end method

.method public setPinchZoomEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0C1C;->A0B:Z

    return-void
.end method

.method public setPinchZoomListener(LX/0lmJ;)V
    .locals 0

    iput-object p1, p0, LX/0C1C;->A0N:LX/0lmJ;

    return-void
.end method

.method public setProductName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0C1C;->A0O:Ljava/lang/String;

    return-void
.end method

.method public setRuntimeParameters(LX/0moF;)V
    .locals 0

    iput-object p1, p0, LX/0C1C;->A0L:LX/0moF;

    return-void
.end method

.method public setSingleTapFocusEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0C1C;->A0E:Z

    return-void
.end method

.method public setSingleTapMeteringEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0C1C;->A0F:Z

    return-void
.end method

.method public setSizeSetter(LX/0mbS;)V
    .locals 0

    iput-object p1, p0, LX/0C1C;->A04:LX/0mbS;

    return-void
.end method

.method public setSurfacePipeCoordinator(LX/0mjo;)V
    .locals 0

    iput-object p1, p0, LX/0C1C;->A08:LX/0mjo;

    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0

    iput-object p1, p0, LX/0C1C;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method

.method public setTransformMatrixEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0C1C;->A0Q:Z

    return-void
.end method

.method public setVideoCaptureQuality(LX/0NV9;)V
    .locals 0

    iput-object p1, p0, LX/0C1C;->A03:LX/0NV9;

    return-void
.end method
