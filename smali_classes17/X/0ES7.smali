.class public final LX/0ES7;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A00:I

.field public A01:Landroid/view/OrientationEventListener;

.field public A02:LX/0Zi7;

.field public A03:LX/0Zi7;

.field public A04:LX/12xi;

.field public A05:LX/0hp2;

.field public A06:LX/0Lrj;

.field public A07:LX/0zAp;

.field public A08:LX/15zp;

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

.field public A0L:LX/18zL;

.field public A0M:LX/12xs;

.field public A0N:LX/0xgL;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:LX/16Zk;

.field public final A0S:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public final A0T:Landroid/view/GestureDetector;

.field public final A0U:Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;

.field public final A0V:Landroid/view/ScaleGestureDetector;

.field public final A0W:LX/0cZq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ZHF;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p2

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-direct {v6, v5, v9, v8}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v9, v6, LX/0ES7;->A0N:LX/0xgL;

    iput-object v9, v6, LX/0ES7;->A0M:LX/12xs;

    iput v8, v6, LX/0ES7;->A0H:I

    const/4 v0, -0x1

    iput v0, v6, LX/0ES7;->A0G:I

    const/4 v10, 0x1

    iput-boolean v10, v6, LX/0ES7;->A0Q:Z

    iput-boolean v10, v6, LX/0ES7;->A0P:Z

    iput-boolean v10, v6, LX/0ES7;->A09:Z

    const/16 v1, 0xc

    new-instance v0, LX/0Usq;

    invoke-direct {v0, v6, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0ES7;->A0W:LX/0cZq;

    const/4 v1, 0x2

    new-instance v7, LX/0E7I;

    invoke-direct {v7, v6, v1}, LX/0E7I;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, LX/0ES7;->A0S:Landroid/view/GestureDetector$SimpleOnGestureListener;

    new-instance v4, LX/0E96;

    invoke-direct {v4, v6}, LX/0E96;-><init>(LX/0ES7;)V

    iput-object v4, v6, LX/0ES7;->A0U:Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0ES7;->A0O:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v0, LX/0fMP;->A00:[I

    invoke-virtual {v3, v9, v0, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v0, 0x4

    if-nez p2, :cond_1

    :try_start_0
    invoke-virtual {v3, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eq v0, v10, :cond_0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LX/0ZHF;->A01:LX/0ZHF;

    goto :goto_1

    :goto_0
    sget-object v2, LX/0ZHF;->A02:LX/0ZHF;

    :cond_1
    :goto_1
    const/4 v0, 0x6

    invoke-virtual {v3, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    invoke-static {}, LX/0Zi7;->values()[LX/0Zi7;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_6

    aget-object v11, v14, v12

    iget v0, v11, LX/0Zi7;->A00:I

    if-ne v0, v15, :cond_2

    iput-object v11, v6, LX/0ES7;->A03:LX/0Zi7;

    const/4 v11, 0x3

    invoke-virtual {v3, v11, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    invoke-static {}, LX/0Zi7;->values()[LX/0Zi7;

    move-result-object v13

    array-length v0, v13

    move/from16 v17, v0

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :goto_3
    move/from16 v0, v17

    if-ge v14, v0, :cond_5

    aget-object v15, v13, v14

    iget v12, v15, LX/0Zi7;->A00:I

    move/from16 v0, v16

    if-ne v12, v0, :cond_3

    iput-object v15, v6, LX/0ES7;->A02:LX/0Zi7;

    invoke-virtual {v3, v8, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v6, LX/0ES7;->A0B:Z

    invoke-virtual {v3, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0ES7;->setInitialCameraFacing(I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v11}, Landroid/content/res/TypedArray;->getInt(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v11

    and-int/lit8 v0, v11, 0x1

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v6, LX/0ES7;->A0E:Z

    goto :goto_4

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :goto_4
    and-int/lit8 v0, v11, 0x2

    if-eq v0, v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    iput-boolean v10, v6, LX/0ES7;->A0F:Z

    invoke-virtual {v3, v1, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v2, v8}, LX/0dk3;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0ZHF;Z)LX/0oBa;

    move-result-object v0

    iput-object v0, v6, LX/0ES7;->A0R:LX/16Zk;

    invoke-virtual {v6, v1}, LX/0ES7;->setMediaOrientationLocked(Z)V

    invoke-super {v6, v6}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v5, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v6, LX/0ES7;->A0T:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v5, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, v6, LX/0ES7;->A0V:Landroid/view/ScaleGestureDetector;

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

.method public static bridge synthetic A00(LX/0hp2;LX/0ES7;)V
    .locals 0

    invoke-direct {p1, p0}, LX/0ES7;->setCameraDeviceRotation(LX/0hp2;)V

    return-void
.end method

.method public static A01(LX/0hp2;LX/0ES7;II)V
    .locals 10

    iget-object v2, p0, LX/0hp2;->A03:LX/0lzI;

    invoke-static {v2}, LX/0BUB;->A0W(LX/0lzI;)LX/0mLK;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v7, v0, LX/0mLK;->A02:I

    iget v8, v0, LX/0mLK;->A01:I

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v3, p1, LX/0ES7;->A0R:LX/16Zk;

    iget-boolean v9, p1, LX/0ES7;->A09:Z

    move v5, p2

    move v6, p3

    invoke-interface/range {v3 .. v9}, LX/16Zk;->Gh5(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0ES7;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0hp2;->A01:I

    invoke-interface {v3, v4, v2, v1, v0}, LX/16Zk;->E3s(Landroid/graphics/Matrix;III)V

    iget-boolean v0, p1, LX/0ES7;->A0P:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0ES7;->A0C:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "CameraService doesn\'t support setting up preview matrix."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Cannot get preview size, maybe camera was never initialised.\n characteristics.settings=\n"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0lzI;->A0t:LX/0gEd;

    invoke-virtual {v2, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BUB;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0ES7;)V
    .locals 15

    move-object v0, p0

    iget-object v2, p0, LX/0ES7;->A0R:LX/16Zk;

    const-string v1, "initialise"

    invoke-interface {v2, p0, v1}, LX/16Zk;->G3w(Landroid/view/View;Ljava/lang/String;)V

    iget-object v7, p0, LX/0ES7;->A0O:Ljava/lang/String;

    iget v8, p0, LX/0ES7;->A0H:I

    invoke-direct {p0}, LX/0ES7;->getRuntimeParameters()LX/18zL;

    move-result-object v4

    iget v13, p0, LX/0ES7;->A0J:I

    iget v12, p0, LX/0ES7;->A0I:I

    invoke-direct {p0}, LX/0ES7;->getSurfacePipeCoordinator()LX/15zp;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 p0, 0x1

    new-instance v6, LX/0jFL;

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, LX/0jFL;-><init>(LX/15zp;LX/0ZIx;IIZZ)V

    invoke-direct {v0}, LX/0ES7;->getDisplayRotation()I

    move-result v9

    iget-object v5, v0, LX/0ES7;->A0M:LX/12xs;

    iget-object v3, v0, LX/0ES7;->A0W:LX/0cZq;

    invoke-interface/range {v2 .. v9}, LX/16Zk;->Abw(LX/0cZq;LX/18zL;LX/12xs;LX/0jFL;Ljava/lang/String;II)V

    invoke-direct {v0}, LX/0ES7;->getSurfacePipeCoordinator()LX/15zp;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget v1, v0, LX/0ES7;->A0J:I

    iget v0, v0, LX/0ES7;->A0I:I

    invoke-interface {v3, v2, v1, v0}, LX/15zp;->FZG(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method private getDisplayRotation()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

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

.method private getPhotoCaptureQuality()LX/0Zi7;
    .locals 1

    iget-object v0, p0, LX/0ES7;->A02:LX/0Zi7;

    if-nez v0, :cond_0

    sget-object v0, LX/0Zi7;->A03:LX/0Zi7;

    :cond_0
    return-object v0
.end method

.method private getRuntimeParameters()LX/18zL;
    .locals 8

    iget-object v0, p0, LX/0ES7;->A0L:LX/18zL;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0ES7;->getPhotoCaptureQuality()LX/0Zi7;

    move-result-object v1

    invoke-direct {p0}, LX/0ES7;->getVideoCaptureQuality()LX/0Zi7;

    move-result-object v2

    invoke-direct {p0}, LX/0ES7;->getSizeSetter()LX/12xi;

    move-result-object v4

    new-instance v3, LX/0oAr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/0oAt;

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0oAt;-><init>(LX/0Zi7;LX/0Zi7;LX/0zAo;LX/12xi;ZZZ)V

    :cond_0
    return-object v0
.end method

.method private getSizeSetter()LX/12xi;
    .locals 1

    iget-object v0, p0, LX/0ES7;->A04:LX/12xi;

    if-nez v0, :cond_0

    new-instance v0, LX/0oAw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method

.method private getSurfacePipeCoordinator()LX/15zp;
    .locals 2

    iget-object v0, p0, LX/0ES7;->A08:LX/15zp;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    new-instance v0, LX/0oBg;

    invoke-direct {v0, v1}, LX/0oBg;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LX/0ES7;->A08:LX/15zp;

    :cond_0
    return-object v0
.end method

.method private getVideoCaptureQuality()LX/0Zi7;
    .locals 1

    iget-object v0, p0, LX/0ES7;->A03:LX/0Zi7;

    if-nez v0, :cond_0

    sget-object v0, LX/0Zi7;->A03:LX/0Zi7;

    :cond_0
    return-object v0
.end method

.method private setCameraDeviceRotation(LX/0hp2;)V
    .locals 4

    iget-object v3, p0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v3}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ES7;->getDisplayRotation()I

    move-result v1

    iget v0, p0, LX/0ES7;->A0G:I

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0hp2;->A03:LX/0lzI;

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-virtual {v1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, p0, v1, v0}, LX/0ES7;->A01(LX/0hp2;LX/0ES7;II)V

    :cond_0
    return-void

    :cond_1
    iput v1, p0, LX/0ES7;->A0G:I

    invoke-direct {p0}, LX/0ES7;->getRuntimeParameters()LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A0t:LX/0hE1;

    invoke-interface {v1, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    iget v2, p0, LX/0ES7;->A0G:I

    const/16 v1, 0xe

    new-instance v0, LX/0Usq;

    invoke-direct {v0, p0, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/16Zk;->GYi(LX/0cZq;I)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ES7;->A0A:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ES7;->A0C:Z

    iget-object v0, p0, LX/0ES7;->A01:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    iget-object v2, p0, LX/0ES7;->A0R:LX/16Zk;

    const-string v0, "onPause"

    invoke-interface {v2, p0, v0}, LX/16Zk;->G3w(Landroid/view/View;Ljava/lang/String;)V

    const/16 v1, 0xd

    new-instance v0, LX/0Usq;

    invoke-direct {v0, p0, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/16Zk;->B64(LX/0cZq;)Z

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0ES7;->A05:LX/0hp2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0ES7;->A05:LX/0hp2;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, p0, v1, v0}, LX/0ES7;->A01(LX/0hp2;LX/0ES7;II)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0cZq;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ES7;->A0D:Z

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    iget v0, p0, LX/0ES7;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ES7;->A0D:Z

    :cond_0
    iget-object v0, p0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0, p1, v2}, LX/16Zk;->GoL(LX/0cZq;Z)V

    return-void
.end method

.method public final A06(LX/0cZq;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0ES7;->A0D:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0ES7;->getParentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, LX/0ES7;->A00:I

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ES7;->A0D:Z

    :cond_0
    iget-object v0, p0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0, p1, p2}, LX/16Zk;->Gnl(LX/0cZq;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/13Zk;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/0lMk;

    invoke-direct {v4}, LX/0lMk;-><init>()V

    sget-object v3, LX/0lMk;->A0F:LX/0gFQ;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v3, v0}, LX/0lMk;->A01(LX/0gFQ;Ljava/lang/Object;)V

    sget-object v1, LX/0lMk;->A09:LX/0gFQ;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0lMk;->A01(LX/0gFQ;Ljava/lang/Object;)V

    sget-object v1, LX/0lMk;->A0E:LX/0gFQ;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0lMk;->A01(LX/0gFQ;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ES7;->A0R:LX/16Zk;

    new-instance v0, LX/0oBD;

    invoke-direct {v0, v5, p0, p1}, LX/0oBD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v4}, LX/16Zk;->Gpq(LX/13Zk;LX/0lMk;)V

    return-void
.end method

.method public getCameraService()LX/16Zk;
    .locals 1

    iget-object v0, p0, LX/0ES7;->A0R:LX/16Zk;

    return-object v0
.end method

.method public getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;
    .locals 1

    iget-object v0, p0, LX/0ES7;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x4308d431

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    const v0, 0x2237505b

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0ES7;->A05:LX/0hp2;

    invoke-direct {p0, v0}, LX/0ES7;->setCameraDeviceRotation(LX/0hp2;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x42e1b023

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0ES7;->A01:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ES7;->A06:LX/0Lrj;

    const v0, -0x758e7fde

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iput p2, p0, LX/0ES7;->A0J:I

    iput p3, p0, LX/0ES7;->A0I:I

    iget-boolean v0, p0, LX/0ES7;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0ES7;->A02(LX/0ES7;)V

    :cond_0
    iget-object v0, p0, LX/0ES7;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    iget-object v0, p0, LX/0ES7;->A01:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0ES7;->A0C:Z

    iget-object v2, p0, LX/0ES7;->A0R:LX/16Zk;

    const-string v0, "onSurfaceTextureDestroyed"

    invoke-interface {v2, p0, v0}, LX/16Zk;->G3w(Landroid/view/View;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v1, p1, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/16Zk;->B64(LX/0cZq;)Z

    iget-object v0, p0, LX/0ES7;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    :cond_1
    return v3
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iput p2, p0, LX/0ES7;->A0J:I

    iput p3, p0, LX/0ES7;->A0I:I

    iget-boolean v0, p0, LX/0ES7;->A0A:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0ES7;->getSurfacePipeCoordinator()LX/15zp;

    move-result-object v0

    invoke-interface {v0, p2, p3}, LX/15zp;->FZF(II)V

    iget-object v0, p0, LX/0ES7;->A05:LX/0hp2;

    invoke-direct {p0, v0}, LX/0ES7;->setCameraDeviceRotation(LX/0hp2;)V

    :cond_0
    iget-object v0, p0, LX/0ES7;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/0ES7;->A07:LX/0zAp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAp;->Fir()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ES7;->A07:LX/0zAp;

    :cond_0
    iget-object v0, p0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->Egl()V

    invoke-static {}, LX/0mCL;->A00()LX/0mCL;

    move-result-object v0

    invoke-virtual {v0}, LX/0mCL;->A03()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, 0x7dea083e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/0ES7;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ES7;->A0T:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v0, p0, LX/0ES7;->A0V:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const v0, 0x4f80cfbf

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return v2

    :cond_2
    const v0, 0x59d4ec2b

    goto :goto_0
.end method

.method public setCameraEventLogger(LX/12xs;)V
    .locals 0

    iput-object p1, p0, LX/0ES7;->A0M:LX/12xs;

    return-void
.end method

.method public setCropEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ES7;->A09:Z

    return-void
.end method

.method public setDoubleTapToZoomEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/0ES7;->A0V:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    return-void
.end method

.method public setInitialCameraFacing(I)V
    .locals 2

    iput p1, p0, LX/0ES7;->A0H:I

    const-string v1, "CameraPreviewView"

    const-string v0, "Initial camera facing set to: "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setKeepCpuFramesDuringRecording(Z)V
    .locals 3

    iget-object v2, p0, LX/0ES7;->A0L:LX/18zL;

    if-nez v2, :cond_0

    invoke-direct {p0}, LX/0ES7;->getRuntimeParameters()LX/18zL;

    move-result-object v2

    iput-object v2, p0, LX/0ES7;->A0L:LX/18zL;

    :cond_0
    sget-object v0, LX/18zL;->A0e:LX/0hE1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/18zL;->GHi(LX/0hE1;Ljava/lang/Object;)V

    sget-object v0, LX/18zL;->A0T:LX/0hE1;

    invoke-interface {v2, v0, v1}, LX/18zL;->GHi(LX/0hE1;Ljava/lang/Object;)V

    return-void
.end method

.method public setMediaOrientationLocked(Z)V
    .locals 1

    iget-object v0, p0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0, p1}, LX/16Zk;->GUZ(Z)V

    return-void
.end method

.method public setOnInitialisedListener(LX/0Lrj;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ES7;->A05:LX/0hp2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ES7;->A05:LX/0hp2;

    invoke-interface {p1, v0}, LX/0Lrj;->FB9(LX/0hp2;)V

    :cond_0
    iput-object p1, p0, LX/0ES7;->A06:LX/0Lrj;

    return-void
.end method

.method public setOnSurfaceTextureUpdatedListener(LX/0zAp;)V
    .locals 0

    iput-object p1, p0, LX/0ES7;->A07:LX/0zAp;

    return-void
.end method

.method public setPhotoCaptureQuality(LX/0Zi7;)V
    .locals 0

    iput-object p1, p0, LX/0ES7;->A02:LX/0Zi7;

    return-void
.end method

.method public setPinchZoomEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ES7;->A0B:Z

    return-void
.end method

.method public setPinchZoomListener(LX/0xgL;)V
    .locals 0

    iput-object p1, p0, LX/0ES7;->A0N:LX/0xgL;

    return-void
.end method

.method public setProductName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ES7;->A0O:Ljava/lang/String;

    return-void
.end method

.method public setRuntimeParameters(LX/18zL;)V
    .locals 0

    iput-object p1, p0, LX/0ES7;->A0L:LX/18zL;

    return-void
.end method

.method public setSingleTapFocusEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ES7;->A0E:Z

    return-void
.end method

.method public setSingleTapMeteringEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ES7;->A0F:Z

    return-void
.end method

.method public setSizeSetter(LX/12xi;)V
    .locals 0

    iput-object p1, p0, LX/0ES7;->A04:LX/12xi;

    return-void
.end method

.method public setSurfacePipeCoordinator(LX/15zp;)V
    .locals 0

    iput-object p1, p0, LX/0ES7;->A08:LX/15zp;

    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0

    iput-object p1, p0, LX/0ES7;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method

.method public setTransformMatrixEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ES7;->A0Q:Z

    return-void
.end method

.method public setVideoCaptureQuality(LX/0Zi7;)V
    .locals 0

    iput-object p1, p0, LX/0ES7;->A03:LX/0Zi7;

    return-void
.end method
