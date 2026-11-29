.class public Lfb/androidx/media3/ui/PlayerView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/18z0;

.field public A02:LX/0yEk;

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:LX/0xbh;

.field public A0A:LX/0yDz;

.field public A0B:LX/0yEl;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Landroid/os/Handler;

.field public final A0I:Landroid/view/View;

.field public final A0J:Landroid/view/View;

.field public final A0K:Landroid/widget/ImageView;

.field public final A0L:Landroid/widget/ImageView;

.field public final A0M:LX/0F77;

.field public final A0N:LX/0lSM;

.field public final A0O:Lfb/androidx/media3/ui/SubtitleView;

.field public final A0P:Ljava/lang/Class;

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:Ljava/lang/reflect/Method;

.field public final A0S:Landroid/view/View;

.field public final A0T:Landroid/widget/FrameLayout;

.field public final A0U:Landroid/widget/FrameLayout;

.field public final A0V:Landroid/widget/TextView;

.field public final A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

.field public final A0X:LX/0mYi;

.field public final A0Y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfb/androidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lfb/androidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 59

    .line 275657375
    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move/from16 v2, p3

    invoke-direct {v6, v5, v11, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 275657376
    new-instance v13, LX/0mYi;

    invoke-direct {v13, v6}, LX/0mYi;-><init>(Lfb/androidx/media3/ui/PlayerView;)V

    iput-object v13, v6, Lfb/androidx/media3/ui/PlayerView;->A0X:LX/0mYi;

    .line 275657377
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    .line 275657378
    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0H:Landroid/os/Handler;

    .line 275657379
    invoke-virtual {v6}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 275657380
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    .line 275657381
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0I:Landroid/view/View;

    .line 275657382
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    .line 275657383
    iput-boolean v12, v6, Lfb/androidx/media3/ui/PlayerView;->A0Y:Z

    .line 275657384
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0N:LX/0lSM;

    .line 275657385
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0L:Landroid/widget/ImageView;

    .line 275657386
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0K:Landroid/widget/ImageView;

    .line 275657387
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0O:Lfb/androidx/media3/ui/SubtitleView;

    .line 275657388
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0S:Landroid/view/View;

    .line 275657389
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0V:Landroid/widget/TextView;

    .line 275657390
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    .line 275657391
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0T:Landroid/widget/FrameLayout;

    .line 275657392
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0U:Landroid/widget/FrameLayout;

    .line 275657393
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0P:Ljava/lang/Class;

    .line 275657394
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0R:Ljava/lang/reflect/Method;

    .line 275657395
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0Q:Ljava/lang/Object;

    .line 275657396
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 275657397
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 275657398
    const v1, 0x7f08061e

    .line 275657399
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 275657400
    invoke-static {v0, v2, v3, v1}, LX/0213;->A1D(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    .line 275657401
    const v0, 0x7f06015b

    invoke-virtual {v2, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 275657402
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 275657403
    :cond_0
    const v10, 0x7f0e0476

    const/16 v43, 0x1

    if-eqz p2, :cond_1

    .line 275657404
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/0foL;->A03:[I

    .line 275657405
    invoke-virtual {v1, v11, v0, v2, v12}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v14

    .line 275657406
    const/16 v0, 0x2a

    :try_start_0
    invoke-virtual {v14, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    .line 275657407
    invoke-virtual {v14, v0, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v18

    .line 275657408
    const/16 v0, 0x16

    invoke-virtual {v14, v0, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    .line 275657409
    const/16 v1, 0x32

    move/from16 v0, v43

    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v17

    .line 275657410
    const/4 v1, 0x3

    .line 275657411
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    .line 275657412
    const/16 v0, 0x9

    .line 275657413
    invoke-virtual {v14, v0, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    .line 275657414
    const/16 v0, 0xf

    invoke-virtual {v14, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    .line 275657415
    const/16 v1, 0x33

    move/from16 v0, v43

    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v16

    .line 275657416
    const/16 v1, 0x2d

    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    .line 275657417
    const/16 v0, 0x1c

    invoke-virtual {v14, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 275657418
    const/16 v1, 0x26

    const/16 v0, 0x1388

    .line 275657419
    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v47

    .line 275657420
    const/16 v0, 0xe

    .line 275657421
    move/from16 v1, v43

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v46

    .line 275657422
    const/4 v0, 0x4

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v44

    .line 275657423
    const/16 v0, 0x23

    invoke-virtual {v14, v0, v12}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    .line 275657424
    const/16 v0, 0x10

    iget-boolean v15, v6, Lfb/androidx/media3/ui/PlayerView;->A0F:Z

    .line 275657425
    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0F:Z

    .line 275657426
    const/16 v0, 0xd

    .line 275657427
    move/from16 v15, v43

    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v43
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275657428
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 275657429
    throw v0

    :cond_1
    const/16 v16, 0x1

    const/16 v46, 0x1

    const/16 v44, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x1

    const/16 v47, 0x1388

    const/16 v19, 0x0

    const/16 v17, 0x1

    .line 275657430
    :goto_0
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v10, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v39, 0x40000

    .line 275657431
    move/from16 v0, v39

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 275657432
    const v0, 0x7f0b106c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    iput-object v10, v6, Lfb/androidx/media3/ui/PlayerView;->A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v10, :cond_2

    .line 275657433
    invoke-virtual {v10, v2}, Lfb/androidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    .line 275657434
    :cond_2
    const v0, 0x7f0b108c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, Lfb/androidx/media3/ui/PlayerView;->A0I:Landroid/view/View;

    if-eqz v2, :cond_3

    if-eqz v19, :cond_3

    .line 275657435
    move/from16 v0, v18

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    const/16 v14, 0x22

    if-eqz v10, :cond_9

    if-eqz v3, :cond_9

    .line 275657436
    const/4 v0, -0x1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    .line 275657437
    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, v5}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 275657438
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v14, :cond_4

    .line 275657439
    invoke-static {v0}, LX/0ezj;->A00(Landroid/view/SurfaceView;)V

    .line 275657440
    :cond_4
    :goto_1
    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    .line 275657441
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 275657442
    iget-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657443
    iget-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 275657444
    iget-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v0, 0x0

    .line 275657445
    :goto_3
    iput-boolean v12, v6, Lfb/androidx/media3/ui/PlayerView;->A0Y:Z

    .line 275657446
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v2, v14, :cond_5

    new-instance v0, LX/0lSM;

    invoke-direct {v0, v4}, LX/0lSM;-><init>(LX/0aZ9;)V

    :cond_5
    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0N:LX/0lSM;

    .line 275657447
    const v0, 0x7f0b1064

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0T:Landroid/widget/FrameLayout;

    .line 275657448
    const v0, 0x7f0b107f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0U:Landroid/widget/FrameLayout;

    .line 275657449
    const v0, 0x7f0b1078

    .line 275657450
    invoke-static {v6, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    .line 275657451
    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0L:Landroid/widget/ImageView;

    .line 275657452
    iput v7, v6, Lfb/androidx/media3/ui/PlayerView;->A06:I

    goto :goto_4

    .line 275657453
    :cond_6
    :try_start_1
    const-string v0, "androidx.media3.exoplayer.video.VideoDecoderGLSurfaceView"

    .line 275657454
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 275657455
    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 275657456
    :cond_7
    :try_start_2
    const-string v0, "androidx.media3.exoplayer.video.spherical.SphericalGLSurfaceView"

    .line 275657457
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 275657458
    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    const/4 v12, 0x1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    .line 275657459
    :cond_8
    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, v5}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 275657460
    :cond_9
    const/4 v0, 0x0

    .line 275657461
    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    goto :goto_3

    .line 275657462
    :goto_4
    :try_start_3
    const-string v0, "androidx.media3.exoplayer.ExoPlayer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 275657463
    const-string v0, "fb.androidx.media3.exoplayer.image.ImageOutput"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    .line 275657464
    const-string v2, "setImageOutput"

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 275657465
    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v0, LX/0thz;

    invoke-direct {v0, v6}, LX/0thz;-><init>(Lfb/androidx/media3/ui/PlayerView;)V

    .line 275657466
    invoke-static {v3, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x0

    .line 275657467
    :goto_5
    iput-object v10, v6, Lfb/androidx/media3/ui/PlayerView;->A0P:Ljava/lang/Class;

    .line 275657468
    iput-object v7, v6, Lfb/androidx/media3/ui/PlayerView;->A0R:Ljava/lang/reflect/Method;

    .line 275657469
    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0Q:Ljava/lang/Object;

    .line 275657470
    const v0, 0x7f0b1065

    .line 275657471
    invoke-static {v6, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    .line 275657472
    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0K:Landroid/widget/ImageView;

    if-eqz v17, :cond_e

    if-eqz v9, :cond_e

    if-eqz v0, :cond_e

    .line 275657473
    :goto_6
    iput v9, v6, Lfb/androidx/media3/ui/PlayerView;->A00:I

    if-eqz v8, :cond_a

    .line 275657474
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 275657475
    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657476
    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A08:Landroid/graphics/drawable/Drawable;

    .line 275657477
    :cond_a
    const v0, 0x7f0b108f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lfb/androidx/media3/ui/SubtitleView;

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0O:Lfb/androidx/media3/ui/SubtitleView;

    if-eqz v0, :cond_b

    .line 275657478
    invoke-virtual {v0}, Lfb/androidx/media3/ui/SubtitleView;->A01()V

    .line 275657479
    invoke-virtual {v0}, Lfb/androidx/media3/ui/SubtitleView;->A02()V

    .line 275657480
    :cond_b
    const v0, 0x7f0b1069

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, Lfb/androidx/media3/ui/PlayerView;->A0S:Landroid/view/View;

    const/16 v48, 0x8

    if-eqz v2, :cond_c

    .line 275657481
    move/from16 v0, v48

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 275657482
    :cond_c
    iput v1, v6, Lfb/androidx/media3/ui/PlayerView;->A07:I

    .line 275657483
    const v0, 0x7f0b1071

    .line 275657484
    invoke-static {v6, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    .line 275657485
    iput-object v1, v6, Lfb/androidx/media3/ui/PlayerView;->A0V:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    .line 275657486
    move/from16 v0, v48

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 275657487
    :cond_d
    const v0, 0x7f0b106d

    const v49, 0x7f0b106d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0F77;

    .line 275657488
    const v0, 0x7f0b106e    # 1.84848E38f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v42

    if-nez v1, :cond_11

    .line 275657489
    if-eqz v42, :cond_10

    .line 275657490
    const/4 v7, 0x0

    .line 275657491
    const-string v13, "isScrubbingModeEnabled"

    const-string v12, "setScrubbingModeEnabled"

    new-instance v3, LX/0F77;

    invoke-direct {v3, v5, v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 275657492
    const v10, 0x7f0e0475

    .line 275657493
    const v36, 0x7f080641

    .line 275657494
    const v37, 0x7f080640

    .line 275657495
    const v40, 0x7f08063d

    .line 275657496
    const v27, 0x7f08064a

    .line 275657497
    const v24, 0x7f080642

    .line 275657498
    const v29, 0x7f08064b

    .line 275657499
    const v38, 0x7f08063c

    .line 275657500
    const v23, 0x7f08063b

    .line 275657501
    const v22, 0x7f080644

    .line 275657502
    const v21, 0x7f080645

    .line 275657503
    const v20, 0x7f080648

    .line 275657504
    const v25, 0x7f08064e

    .line 275657505
    const v26, 0x7f08064d

    .line 275657506
    const v19, 0x7f08064f

    const/4 v2, 0x1

    .line 275657507
    iput-boolean v2, v3, LX/0F77;->A19:Z

    const/16 v9, 0x1388

    .line 275657508
    iput v9, v3, LX/0F77;->A04:I

    .line 275657509
    iput v7, v3, LX/0F77;->A02:I

    const/16 v8, 0xc8

    .line 275657510
    iput v8, v3, LX/0F77;->A05:I

    if-eqz p2, :cond_f

    .line 275657511
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/0foL;->A02:[I

    const v18, 0x7f080649

    const v17, 0x7f080643

    .line 275657512
    invoke-virtual {v1, v11, v0, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 275657513
    const/4 v0, 0x6

    goto :goto_7

    .line 275657514
    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_6

    .line 275657515
    :goto_7
    :try_start_4
    invoke-virtual {v1, v0, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    .line 275657516
    const/16 v15, 0xc

    .line 275657517
    move/from16 v0, v36

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v36

    .line 275657518
    const/16 v15, 0xb

    .line 275657519
    move/from16 v0, v37

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v37

    .line 275657520
    const/16 v15, 0xa

    .line 275657521
    move/from16 v0, v40

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v40

    .line 275657522
    const/4 v15, 0x7

    .line 275657523
    move/from16 v0, v27

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v32

    .line 275657524
    const/16 v15, 0xf

    .line 275657525
    move/from16 v0, v24

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v51

    .line 275657526
    const/16 v15, 0x14

    .line 275657527
    move/from16 v0, v29

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v29

    .line 275657528
    const/16 v15, 0x9

    .line 275657529
    move/from16 v0, v38

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v38

    .line 275657530
    move/from16 v15, v23

    move/from16 v0, v48

    invoke-virtual {v1, v0, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v34

    .line 275657531
    const/16 v15, 0x11

    .line 275657532
    move/from16 v0, v22

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v33

    .line 275657533
    const/16 v15, 0x12

    .line 275657534
    move/from16 v0, v21

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v31

    .line 275657535
    const/16 v15, 0x10

    .line 275657536
    move/from16 v0, v17

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v30

    .line 275657537
    const/16 v15, 0x23

    .line 275657538
    move/from16 v0, v18

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v28

    .line 275657539
    move/from16 v0, v20

    invoke-virtual {v1, v14, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v27

    .line 275657540
    const/16 v0, 0x25

    .line 275657541
    move/from16 v14, v25

    invoke-virtual {v1, v0, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v25

    .line 275657542
    const/16 v14, 0x24

    .line 275657543
    move/from16 v0, v26

    invoke-virtual {v1, v14, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v26

    .line 275657544
    const/16 v14, 0x2a

    move/from16 v0, v19

    invoke-virtual {v1, v14, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v41

    .line 275657545
    const/16 v0, 0x20

    invoke-virtual {v1, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v3, LX/0F77;->A04:I

    .line 275657546
    const/16 v0, 0x13

    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 275657547
    iput v0, v3, LX/0F77;->A02:I

    .line 275657548
    const/16 v0, 0x1d

    .line 275657549
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v35

    .line 275657550
    const/16 v0, 0x1a

    .line 275657551
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v24

    .line 275657552
    const/16 v0, 0x1c

    .line 275657553
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v23

    .line 275657554
    const/16 v0, 0x1b

    .line 275657555
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v19

    .line 275657556
    const/16 v0, 0x1e

    .line 275657557
    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v18

    .line 275657558
    const/16 v0, 0x1f

    .line 275657559
    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v17

    .line 275657560
    const/16 v0, 0x21

    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v20

    .line 275657561
    const/16 v0, 0x27

    .line 275657562
    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0F77;->A1A:Z

    .line 275657563
    const/16 v0, 0x26

    .line 275657564
    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 275657565
    invoke-virtual {v3, v0}, LX/0F77;->setTimeBarMinUpdateInterval(I)V

    .line 275657566
    const/4 v0, 0x2

    .line 275657567
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v22

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 275657568
    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    .line 275657569
    :cond_f
    const v41, 0x7f08064f

    const v32, 0x7f08064a

    const v51, 0x7f080642

    const v34, 0x7f08063b

    const v33, 0x7f080644

    const v31, 0x7f080645

    const v30, 0x7f080643

    const/16 v22, 0x1

    const/16 v35, 0x1

    const/16 v24, 0x1

    const/16 v23, 0x1

    const/16 v19, 0x1

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const v27, 0x7f080648

    const v28, 0x7f080649

    goto :goto_9

    .line 275657570
    :goto_8
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 275657571
    :goto_9
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 275657572
    move/from16 v0, v39

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 275657573
    new-instance v0, LX/0mYg;

    invoke-direct {v0, v3}, LX/0mYg;-><init>(LX/0F77;)V

    .line 275657574
    iput-object v0, v3, LX/0F77;->A0h:LX/0mYg;

    .line 275657575
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/0F77;->A15:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 275657576
    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, v3, LX/0F77;->A0c:LX/0n5f;

    .line 275657577
    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, v3, LX/0F77;->A0d:LX/0mZK;

    .line 275657578
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v8

    .line 275657579
    iput-object v8, v3, LX/0F77;->A0z:Ljava/lang/StringBuilder;

    .line 275657580
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0, v8, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v0, v3, LX/0F77;->A14:Ljava/util/Formatter;

    .line 275657581
    new-array v0, v7, [J

    iput-object v0, v3, LX/0F77;->A1B:[J

    .line 275657582
    new-array v0, v7, [Z

    iput-object v0, v3, LX/0F77;->A1E:[Z

    .line 275657583
    new-array v0, v7, [J

    iput-object v0, v3, LX/0F77;->A1C:[J

    .line 275657584
    new-array v0, v7, [Z

    iput-object v0, v3, LX/0F77;->A1D:[Z

    .line 275657585
    new-instance v0, LX/0rHl;

    invoke-direct {v0, v3}, LX/0rHl;-><init>(LX/0F77;)V

    iput-object v0, v3, LX/0F77;->A0p:Ljava/lang/Runnable;

    .line 275657586
    :try_start_5
    const-string v0, "androidx.media3.exoplayer.ExoPlayer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_1

    .line 275657587
    :try_start_6
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    .line 275657588
    invoke-virtual {v8, v12, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_2

    .line 275657589
    :try_start_7
    invoke-virtual {v8, v13, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_1
    const/4 v8, 0x0

    :catch_2
    const/4 v1, 0x0

    :catch_3
    const/4 v0, 0x0

    .line 275657590
    :goto_a
    iput-object v8, v3, LX/0F77;->A0o:Ljava/lang/Class;

    .line 275657591
    iput-object v1, v3, LX/0F77;->A13:Ljava/lang/reflect/Method;

    .line 275657592
    iput-object v0, v3, LX/0F77;->A12:Ljava/lang/reflect/Method;

    .line 275657593
    :try_start_8
    const-string v0, "fb.androidx.media3.transformer.CompositionPlayer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_5

    .line 275657594
    :try_start_9
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    .line 275657595
    invoke-virtual {v1, v12, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_9} :catch_4

    .line 275657596
    :try_start_a
    invoke-virtual {v1, v13, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    goto :goto_c
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_6

    :catch_4
    move-object v0, v4

    goto :goto_b

    .line 275657597
    :cond_10
    const/4 v1, 0x0

    .line 275657598
    :cond_11
    iput-object v1, v6, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    goto/16 :goto_13

    .line 275657599
    :catch_5
    move-object v0, v4

    move-object v1, v4

    :catch_6
    :goto_b
    move-object v8, v4

    .line 275657600
    :goto_c
    iput-object v1, v3, LX/0F77;->A0n:Ljava/lang/Class;

    .line 275657601
    iput-object v0, v3, LX/0F77;->A11:Ljava/lang/reflect/Method;

    .line 275657602
    iput-object v8, v3, LX/0F77;->A10:Ljava/lang/reflect/Method;

    .line 275657603
    const v0, 0x7f0b1070

    .line 275657604
    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    .line 275657605
    iput-object v0, v3, LX/0F77;->A0X:Landroid/widget/TextView;

    .line 275657606
    const v0, 0x7f0b1082

    .line 275657607
    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    .line 275657608
    iput-object v0, v3, LX/0F77;->A0Z:Landroid/widget/TextView;

    .line 275657609
    const v0, 0x7f0b108e

    .line 275657610
    invoke-static {v3, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v21

    .line 275657611
    move-object/from16 v0, v21

    iput-object v0, v3, LX/0F77;->A0U:Landroid/widget/ImageView;

    if-eqz v21, :cond_12

    .line 275657612
    iget-object v0, v3, LX/0F77;->A0h:LX/0mYg;

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657613
    :cond_12
    const v0, 0x7f0b1076

    .line 275657614
    invoke-static {v3, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v9

    .line 275657615
    iput-object v9, v3, LX/0F77;->A0N:Landroid/widget/ImageView;

    .line 275657616
    const/16 v8, 0x1c

    .line 275657617
    invoke-static {v3, v8}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v1

    .line 275657618
    if-eqz v9, :cond_13

    move/from16 v0, v48

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 275657619
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657620
    :cond_13
    const v0, 0x7f0b107b

    .line 275657621
    invoke-static {v3, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    .line 275657622
    iput-object v1, v3, LX/0F77;->A0O:Landroid/widget/ImageView;

    .line 275657623
    invoke-static {v3, v8}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v8

    .line 275657624
    if-eqz v1, :cond_14

    move/from16 v0, v48

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 275657625
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657626
    :cond_14
    const v0, 0x7f0b1089

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0F77;->A0M:Landroid/view/View;

    if-eqz v1, :cond_15

    .line 275657627
    iget-object v0, v3, LX/0F77;->A0h:LX/0mYg;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657628
    :cond_15
    const v0, 0x7f0b1081

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0F77;->A0K:Landroid/view/View;

    if-eqz v1, :cond_16

    .line 275657629
    iget-object v0, v3, LX/0F77;->A0h:LX/0mYg;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657630
    :cond_16
    const v0, 0x7f0b1066

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0F77;->A0I:Landroid/view/View;

    if-eqz v1, :cond_17

    .line 275657631
    iget-object v0, v3, LX/0F77;->A0h:LX/0mYg;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657632
    :cond_17
    const v0, 0x7f0b1084

    const v56, 0x7f0b1084

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/13Zy;

    .line 275657633
    const v0, 0x7f0b1085

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v55

    if-eqz v8, :cond_2a

    .line 275657634
    iput-object v8, v3, LX/0F77;->A0m:LX/13Zy;

    .line 275657635
    :goto_d
    iget-object v0, v3, LX/0F77;->A0h:LX/0mYg;

    check-cast v8, LX/0F45;

    .line 275657636
    iget-object v1, v8, LX/0F45;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 275657637
    :goto_e
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iput-object v10, v3, LX/0F77;->A06:Landroid/content/res/Resources;

    .line 275657638
    const v0, 0x7f0b1080

    .line 275657639
    invoke-static {v3, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    .line 275657640
    iput-object v1, v3, LX/0F77;->A0Q:Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    .line 275657641
    iget-object v0, v3, LX/0F77;->A0h:LX/0mYg;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657642
    :cond_18
    const v0, 0x7f0b1083

    .line 275657643
    invoke-static {v3, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v39

    .line 275657644
    move-object/from16 v0, v39

    iput-object v0, v3, LX/0F77;->A0R:Landroid/widget/ImageView;

    if-eqz v39, :cond_19

    .line 275657645
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    .line 275657646
    move/from16 v1, v51

    invoke-static {v8, v10, v0, v1}, LX/0213;->A1D(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    .line 275657647
    iget-object v1, v3, LX/0F77;->A0h:LX/0mYg;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657648
    :cond_19
    const v0, 0x7f0b107c

    .line 275657649
    invoke-static {v3, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v45

    .line 275657650
    move-object/from16 v0, v45

    iput-object v0, v3, LX/0F77;->A0P:Landroid/widget/ImageView;

    if-eqz v45, :cond_1a

    .line 275657651
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    .line 275657652
    move/from16 v1, v40

    invoke-static {v8, v10, v0, v1}, LX/0213;->A1D(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    .line 275657653
    iget-object v1, v3, LX/0F77;->A0h:LX/0mYg;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657654
    :cond_1a
    const v0, 0x7f09000c

    invoke-static {v5, v0}, LX/00Op;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v8

    .line 275657655
    const v0, 0x7f0b1087

    .line 275657656
    invoke-static {v3, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v9

    .line 275657657
    const v0, 0x7f0b1088

    .line 275657658
    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    .line 275657659
    if-eqz v9, :cond_28

    .line 275657660
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 275657661
    move/from16 v0, v29

    invoke-static {v1, v10, v9, v0}, LX/0213;->A1D(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    .line 275657662
    iput-object v9, v3, LX/0F77;->A0L:Landroid/view/View;

    .line 275657663
    iput-object v4, v3, LX/0F77;->A0a:Landroid/widget/TextView;

    .line 275657664
    :goto_f
    iget-object v0, v3, LX/0F77;->A0h:LX/0mYg;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657665
    :goto_10
    const v0, 0x7f0b1074

    .line 275657666
    invoke-static {v3, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    .line 275657667
    const v0, 0x7f0b1075

    .line 275657668
    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    .line 275657669
    if-eqz v1, :cond_26

    .line 275657670
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    .line 275657671
    move/from16 v0, v32

    invoke-static {v8, v10, v1, v0}, LX/0213;->A1D(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    .line 275657672
    iput-object v1, v3, LX/0F77;->A0J:Landroid/view/View;

    .line 275657673
    iput-object v4, v3, LX/0F77;->A0Y:Landroid/widget/TextView;

    .line 275657674
    :goto_11
    iget-object v0, v3, LX/0F77;->A0h:LX/0mYg;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657675
    :goto_12
    const v0, 0x7f0b1086

    .line 275657676
    invoke-static {v3, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v32

    .line 275657677
    move-object/from16 v0, v32

    iput-object v0, v3, LX/0F77;->A0S:Landroid/widget/ImageView;

    if-eqz v32, :cond_1b

    .line 275657678
    iget-object v1, v3, LX/0F77;->A0h:LX/0mYg;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657679
    :cond_1b
    const v0, 0x7f0b108b

    .line 275657680
    invoke-static {v3, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v54

    .line 275657681
    move-object/from16 v0, v54

    iput-object v0, v3, LX/0F77;->A0T:Landroid/widget/ImageView;

    if-eqz v54, :cond_1c

    .line 275657682
    iget-object v1, v3, LX/0F77;->A0h:LX/0mYg;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275657683
    :cond_1c
    const/high16 v0, 0x42c80000    # 100.0f

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v0

    iput v0, v3, LX/0F77;->A01:F

    .line 275657684
    const/high16 v0, 0x42040000    # 33.0f

    div-float/2addr v0, v1

    iput v0, v3, LX/0F77;->A00:F

    .line 275657685
    const v0, 0x7f0b1092

    .line 275657686
    invoke-static {v3, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v12

    .line 275657687
    iput-object v12, v3, LX/0F77;->A0V:Landroid/widget/ImageView;

    if-eqz v12, :cond_1d

    .line 275657688
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 275657689
    move/from16 v0, v41

    invoke-static {v1, v10, v12, v0}, LX/0213;->A1D(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    .line 275657690
    invoke-static {v12, v3, v7}, LX/0F77;->A02(Landroid/view/View;LX/0F77;Z)V

    .line 275657691
    :cond_1d
    new-instance v11, LX/0mKs;

    .line 275657692
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 275657693
    iput-object v3, v11, LX/0mKs;->A0J:LX/0F77;

    .line 275657694
    new-instance v0, LX/0rId;

    invoke-direct {v0, v11}, LX/0rId;-><init>(LX/0mKs;)V

    iput-object v0, v11, LX/0mKs;->A0O:Ljava/lang/Runnable;

    .line 275657695
    new-instance v0, LX/0rIg;

    invoke-direct {v0, v11}, LX/0rIg;-><init>(LX/0mKs;)V

    iput-object v0, v11, LX/0mKs;->A0K:Ljava/lang/Runnable;

    .line 275657696
    new-instance v0, LX/0rIh;

    invoke-direct {v0, v11}, LX/0rIh;-><init>(LX/0mKs;)V

    iput-object v0, v11, LX/0mKs;->A0N:Ljava/lang/Runnable;

    .line 275657697
    new-instance v0, LX/0rIi;

    invoke-direct {v0, v11}, LX/0rIi;-><init>(LX/0mKs;)V

    iput-object v0, v11, LX/0mKs;->A0M:Ljava/lang/Runnable;

    .line 275657698
    new-instance v0, LX/0rIj;

    invoke-direct {v0, v11}, LX/0rIj;-><init>(LX/0mKs;)V

    iput-object v0, v11, LX/0mKs;->A0L:Ljava/lang/Runnable;

    .line 275657699
    const/16 v53, 0x11

    new-instance v1, LX/0mZg;

    move/from16 v0, v53

    invoke-direct {v1, v11, v0}, LX/0mZg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, LX/0mKs;->A08:Landroid/view/View$OnLayoutChangeListener;

    .line 275657700
    iput-boolean v2, v11, LX/0mKs;->A0Q:Z

    .line 275657701
    iput v7, v11, LX/0mKs;->A00:I

    .line 275657702
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    .line 275657703
    iput-object v0, v11, LX/0mKs;->A0P:Ljava/util/List;

    .line 275657704
    const v0, 0x7f0b106f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0mKs;->A09:Landroid/view/View;

    .line 275657705
    const v0, 0x7f0b106a

    .line 275657706
    invoke-static {v3, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    .line 275657707
    iput-object v0, v11, LX/0mKs;->A0E:Landroid/view/ViewGroup;

    .line 275657708
    const v0, 0x7f0b107a

    .line 275657709
    invoke-static {v3, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    .line 275657710
    iput-object v0, v11, LX/0mKs;->A0H:Landroid/view/ViewGroup;

    .line 275657711
    const v0, 0x7f0b1068

    .line 275657712
    invoke-static {v3, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v13

    .line 275657713
    iput-object v13, v11, LX/0mKs;->A0D:Landroid/view/ViewGroup;

    .line 275657714
    const v0, 0x7f0b1091

    .line 275657715
    invoke-static {v3, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    .line 275657716
    iput-object v0, v11, LX/0mKs;->A0I:Landroid/view/ViewGroup;

    .line 275657717
    move/from16 v0, v56

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v11, LX/0mKs;->A0B:Landroid/view/View;

    .line 275657718
    const v0, 0x7f0b1067

    .line 275657719
    invoke-static {v3, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    .line 275657720
    iput-object v0, v11, LX/0mKs;->A0C:Landroid/view/ViewGroup;

    .line 275657721
    const v0, 0x7f0b1072

    .line 275657722
    invoke-static {v3, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    .line 275657723
    iput-object v0, v11, LX/0mKs;->A0F:Landroid/view/ViewGroup;

    .line 275657724
    const v0, 0x7f0b1073

    .line 275657725
    invoke-static {v3, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    .line 275657726
    iput-object v0, v11, LX/0mKs;->A0G:Landroid/view/ViewGroup;

    .line 275657727
    const v0, 0x7f0b107e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v11, LX/0mKs;->A0A:Landroid/view/View;

    .line 275657728
    const v0, 0x7f0b107d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v7, :cond_1e

    if-eqz v1, :cond_1e

    .line 275657729
    const/16 v0, 0x1f

    .line 275657730
    invoke-static {v7, v11, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    .line 275657731
    invoke-static {v1, v11, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    .line 275657732
    :cond_1e
    const/16 v52, 0x2

    .line 275657733
    move/from16 v0, v52

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v51

    .line 275657734
    invoke-static/range {v51 .. v51}, LX/001B;->A1D(Landroid/animation/Animator;)V

    .line 275657735
    const/16 v1, 0xe

    .line 275657736
    move-object/from16 v0, v51

    invoke-static {v0, v11, v1}, LX/0mOL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    .line 275657737
    move-object v1, v0

    move/from16 v0, v48

    invoke-static {v1, v11, v0}, LX/0C88;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    .line 275657738
    move/from16 v0, v52

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v50

    .line 275657739
    invoke-static/range {v50 .. v50}, LX/001B;->A1D(Landroid/animation/Animator;)V

    .line 275657740
    const/16 v1, 0xf

    .line 275657741
    move-object/from16 v0, v50

    invoke-static {v0, v11, v1}, LX/0mOL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    .line 275657742
    const/16 v1, 0x9

    .line 275657743
    invoke-static {v0, v11, v1}, LX/0C88;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    .line 275657744
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v41

    .line 275657745
    const v7, 0x7f070037

    const v1, 0x7f070037

    .line 275657746
    move-object/from16 v0, v41

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    const v7, 0x7f07000e

    .line 275657747
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr v8, v0

    .line 275657748
    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v40

    .line 275657749
    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v15, v11, LX/0mKs;->A02:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0xfa

    .line 275657750
    invoke-virtual {v15, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 275657751
    const/4 v14, 0x6

    new-instance v7, LX/0C7V;

    invoke-direct {v7, v14, v11, v3}, LX/0C7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v7

    invoke-virtual {v15, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 275657752
    move-object/from16 v14, v51

    invoke-virtual {v15, v14}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v14

    const/16 v29, 0x0

    .line 275657753
    move/from16 v7, v29

    invoke-static {v14, v9, v13, v7, v8}, LX/0mKs;->A02(Landroid/animation/AnimatorSet$Builder;Landroid/view/View;Landroid/view/View;FF)V

    .line 275657754
    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v15, v11, LX/0mKs;->A03:Landroid/animation/AnimatorSet;

    .line 275657755
    invoke-virtual {v15, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 275657756
    const/4 v7, 0x7

    new-instance v14, LX/0C7V;

    invoke-direct {v14, v7, v11, v3}, LX/0C7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 275657757
    move/from16 v7, v40

    invoke-static {v9, v8, v7}, LX/0mKs;->A01(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v7

    move-object v14, v7

    invoke-virtual {v15, v14}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v15

    .line 275657758
    move/from16 v7, v40

    invoke-static {v13, v8, v7}, LX/0mKs;->A01(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v14

    invoke-virtual {v15, v14}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 275657759
    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v15, v11, LX/0mKs;->A01:Landroid/animation/AnimatorSet;

    .line 275657760
    invoke-virtual {v15, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 275657761
    new-instance v14, LX/0C7V;

    move/from16 v7, v48

    invoke-direct {v14, v7, v11, v3}, LX/0C7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 275657762
    move-object/from16 v14, v51

    invoke-virtual {v15, v14}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    .line 275657763
    move/from16 v15, v40

    move/from16 v14, v29

    invoke-static {v7, v9, v13, v14, v15}, LX/0mKs;->A02(Landroid/animation/AnimatorSet$Builder;Landroid/view/View;Landroid/view/View;FF)V

    .line 275657764
    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v14, v11, LX/0mKs;->A05:Landroid/animation/AnimatorSet;

    .line 275657765
    invoke-virtual {v14, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 275657766
    const/16 v7, 0xa

    .line 275657767
    invoke-static {v14, v11, v7}, LX/0C88;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    .line 275657768
    move-object/from16 v7, v50

    invoke-virtual {v14, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v14

    .line 275657769
    move/from16 v7, v29

    invoke-static {v14, v9, v13, v8, v7}, LX/0mKs;->A02(Landroid/animation/AnimatorSet$Builder;Landroid/view/View;Landroid/view/View;FF)V

    .line 275657770
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v8, v11, LX/0mKs;->A04:Landroid/animation/AnimatorSet;

    .line 275657771
    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 275657772
    const/16 v7, 0xb

    .line 275657773
    invoke-static {v8, v11, v7}, LX/0C88;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    .line 275657774
    move-object/from16 v7, v50

    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v14

    .line 275657775
    move/from16 v7, v29

    invoke-static {v14, v9, v13, v15, v7}, LX/0mKs;->A02(Landroid/animation/AnimatorSet$Builder;Landroid/view/View;Landroid/view/View;FF)V

    .line 275657776
    move/from16 v7, v52

    new-array v7, v7, [F

    fill-array-data v7, :array_2

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    iput-object v9, v11, LX/0mKs;->A07:Landroid/animation/ValueAnimator;

    .line 275657777
    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 275657778
    const/16 v8, 0x10

    .line 275657779
    invoke-static {v9, v11, v8}, LX/0mOL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    .line 275657780
    const/16 v7, 0xc

    .line 275657781
    invoke-static {v9, v11, v7}, LX/0C88;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    .line 275657782
    move/from16 v7, v52

    new-array v7, v7, [F

    fill-array-data v7, :array_3

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    iput-object v7, v11, LX/0mKs;->A06:Landroid/animation/ValueAnimator;

    .line 275657783
    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 275657784
    move/from16 v0, v53

    invoke-static {v7, v11, v0}, LX/0mOL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    .line 275657785
    const/16 v0, 0xd

    .line 275657786
    invoke-static {v7, v11, v0}, LX/0C88;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    .line 275657787
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275657788
    iput-object v11, v3, LX/0F77;->A0l:LX/0mKs;

    .line 275657789
    move/from16 v0, v22

    iput-boolean v0, v11, LX/0mKs;->A0Q:Z

    .line 275657790
    const v0, 0x7f132c2c

    .line 275657791
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 275657792
    const v0, 0x7f08064c

    .line 275657793
    invoke-static {v5, v10, v0}, LX/0BUB;->A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 275657794
    const v0, 0x7f132c41

    .line 275657795
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    .line 275657796
    const v0, 0x7f080638

    .line 275657797
    invoke-static {v5, v10, v0}, LX/0BUB;->A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657798
    filled-new-array {v7, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657799
    new-instance v7, LX/0H78;

    invoke-direct {v7, v3, v0, v1}, LX/0H78;-><init>(LX/0F77;[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    iput-object v7, v3, LX/0F77;->A0j:LX/0H78;

    .line 275657800
    invoke-static {v10}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    .line 275657801
    iput v0, v3, LX/0F77;->A03:I

    .line 275657802
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0477

    .line 275657803
    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v3, LX/0F77;->A0e:Landroidx/recyclerview/widget/RecyclerView;

    .line 275657804
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    .line 275657805
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    .line 275657806
    const/4 v0, -0x2

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v4, v0, v0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, v3, LX/0F77;->A0W:Landroid/widget/PopupWindow;

    .line 275657807
    iget-object v0, v3, LX/0F77;->A0h:LX/0mYg;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 275657808
    iput-boolean v2, v3, LX/0F77;->A17:Z

    .line 275657809
    new-instance v1, LX/0koi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 275657810
    move-object/from16 v0, v41

    iput-object v0, v1, LX/0koi;->A00:Landroid/content/res/Resources;

    .line 275657811
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275657812
    iput-object v1, v3, LX/0F77;->A0f:LX/0koi;

    .line 275657813
    move/from16 v0, v25

    invoke-static {v5, v10, v0}, LX/0BUB;->A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657814
    iput-object v0, v3, LX/0F77;->A0H:Landroid/graphics/drawable/Drawable;

    .line 275657815
    move/from16 v0, v26

    invoke-static {v5, v10, v0}, LX/0BUB;->A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657816
    iput-object v0, v3, LX/0F77;->A0G:Landroid/graphics/drawable/Drawable;

    .line 275657817
    const v0, 0x7f132c23

    .line 275657818
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0F77;->A0y:Ljava/lang/String;

    .line 275657819
    const v0, 0x7f132c22

    .line 275657820
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0F77;->A0x:Ljava/lang/String;

    .line 275657821
    new-instance v0, LX/0Y1K;

    .line 275657822
    invoke-direct {v0, v3}, LX/0Y1K;-><init>(LX/0F77;)V

    .line 275657823
    iput-object v0, v3, LX/0F77;->A0k:LX/0Y1K;

    .line 275657824
    new-instance v0, LX/0Y1J;

    .line 275657825
    invoke-direct {v0, v3}, LX/0Y1J;-><init>(LX/0F77;)V

    .line 275657826
    iput-object v0, v3, LX/0F77;->A0g:LX/0Y1J;

    .line 275657827
    const v0, 0x7f03001a

    .line 275657828
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0F77;->A1L:[F

    new-instance v0, LX/0H6R;

    invoke-direct {v0, v3, v1, v4}, LX/0H6R;-><init>(LX/0F77;[F[Ljava/lang/String;)V

    iput-object v0, v3, LX/0F77;->A0i:LX/0H6R;

    .line 275657829
    move/from16 v0, v36

    invoke-static {v5, v10, v0}, LX/0BUB;->A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657830
    iput-object v0, v3, LX/0F77;->A0A:Landroid/graphics/drawable/Drawable;

    .line 275657831
    move/from16 v0, v37

    invoke-static {v5, v10, v0}, LX/0BUB;->A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657832
    iput-object v0, v3, LX/0F77;->A09:Landroid/graphics/drawable/Drawable;

    .line 275657833
    move/from16 v0, v38

    invoke-static {v5, v10, v0}, LX/0BUB;->A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657834
    iput-object v0, v3, LX/0F77;->A08:Landroid/graphics/drawable/Drawable;

    .line 275657835
    move/from16 v0, v34

    invoke-static {v5, v10, v0}, LX/0BUB;->A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657836
    iput-object v0, v3, LX/0F77;->A07:Landroid/graphics/drawable/Drawable;

    .line 275657837
    move/from16 v0, v33

    invoke-static {v5, v10, v0}, LX/0BUB;->A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657838
    iput-object v0, v3, LX/0F77;->A0C:Landroid/graphics/drawable/Drawable;

    .line 275657839
    move/from16 v0, v31

    invoke-static {v5, v10, v0}, LX/0BUB;->A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657840
    iput-object v0, v3, LX/0F77;->A0D:Landroid/graphics/drawable/Drawable;

    .line 275657841
    move/from16 v0, v30

    invoke-static {v5, v10, v0}, LX/0BUB;->A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657842
    iput-object v0, v3, LX/0F77;->A0B:Landroid/graphics/drawable/Drawable;

    .line 275657843
    move/from16 v0, v28

    invoke-static {v5, v10, v0}, LX/0BUB;->A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657844
    iput-object v0, v3, LX/0F77;->A0F:Landroid/graphics/drawable/Drawable;

    .line 275657845
    move/from16 v0, v27

    invoke-static {v5, v10, v0}, LX/0BUB;->A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 275657846
    iput-object v0, v3, LX/0F77;->A0E:Landroid/graphics/drawable/Drawable;

    .line 275657847
    const v0, 0x7f132c25

    .line 275657848
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0F77;->A0r:Ljava/lang/String;

    .line 275657849
    const v0, 0x7f132c24

    .line 275657850
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0F77;->A0q:Ljava/lang/String;

    .line 275657851
    const v0, 0x7f132c2f

    .line 275657852
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0F77;->A0t:Ljava/lang/String;

    .line 275657853
    const v0, 0x7f132c30    # 1.9562595E38f

    .line 275657854
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0F77;->A0u:Ljava/lang/String;

    .line 275657855
    const v0, 0x7f132c2e

    .line 275657856
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0F77;->A0s:Ljava/lang/String;

    .line 275657857
    const v0, 0x7f132c34

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0F77;->A0w:Ljava/lang/String;

    .line 275657858
    const v0, 0x7f132c33

    .line 275657859
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0F77;->A0v:Ljava/lang/String;

    .line 275657860
    const v0, 0x7f0b1068

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    .line 275657861
    invoke-virtual {v11, v1, v2}, LX/0mKs;->A08(Landroid/view/View;Z)V

    .line 275657862
    iget-object v1, v3, LX/0F77;->A0J:Landroid/view/View;

    move/from16 v2, v24

    invoke-virtual {v11, v1, v2}, LX/0mKs;->A08(Landroid/view/View;Z)V

    .line 275657863
    iget-object v2, v3, LX/0F77;->A0L:Landroid/view/View;

    move/from16 v1, v35

    invoke-virtual {v11, v2, v1}, LX/0mKs;->A08(Landroid/view/View;Z)V

    .line 275657864
    move/from16 v1, v23

    move-object/from16 v2, v39

    invoke-virtual {v11, v2, v1}, LX/0mKs;->A08(Landroid/view/View;Z)V

    .line 275657865
    move/from16 v2, v19

    move-object/from16 v1, v45

    invoke-virtual {v11, v1, v2}, LX/0mKs;->A08(Landroid/view/View;Z)V

    .line 275657866
    move-object/from16 v1, v54

    move/from16 v2, v18

    invoke-virtual {v11, v1, v2}, LX/0mKs;->A08(Landroid/view/View;Z)V

    .line 275657867
    move-object/from16 v1, v21

    move/from16 v2, v17

    invoke-virtual {v11, v1, v2}, LX/0mKs;->A08(Landroid/view/View;Z)V

    .line 275657868
    move/from16 v1, v20

    invoke-virtual {v11, v12, v1}, LX/0mKs;->A08(Landroid/view/View;Z)V

    .line 275657869
    iget v1, v3, LX/0F77;->A02:I

    if-nez v1, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    move-object/from16 v1, v32

    invoke-virtual {v11, v1, v0}, LX/0mKs;->A08(Landroid/view/View;Z)V

    .line 275657870
    new-instance v0, LX/0mZg;

    invoke-direct {v0, v3, v8}, LX/0mZg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 275657871
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275657872
    iput-object v3, v6, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    .line 275657873
    move/from16 v0, v49

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    .line 275657874
    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 275657875
    invoke-virtual/range {v42 .. v42}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 275657876
    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 275657877
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 275657878
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 275657879
    :goto_13
    iget-object v1, v6, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    move/from16 v0, v47

    :cond_20
    iput v0, v6, Lfb/androidx/media3/ui/PlayerView;->A05:I

    .line 275657880
    move/from16 v0, v46

    iput-boolean v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0E:Z

    .line 275657881
    move/from16 v0, v44

    iput-boolean v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0D:Z

    .line 275657882
    move/from16 v0, v43

    iput-boolean v0, v6, Lfb/androidx/media3/ui/PlayerView;->A03:Z

    if-eqz v16, :cond_21

    const/4 v0, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    .line 275657883
    :cond_22
    iput-boolean v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0G:Z

    if-eqz v1, :cond_24

    .line 275657884
    iget-object v2, v1, LX/0F77;->A0l:LX/0mKs;

    .line 275657885
    iget v1, v2, LX/0mKs;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    .line 275657886
    invoke-virtual {v2}, LX/0mKs;->A06()V

    .line 275657887
    invoke-static {v2, v0}, LX/0mKs;->A04(LX/0mKs;I)V

    .line 275657888
    :cond_23
    iget-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    iget-object v1, v6, Lfb/androidx/media3/ui/PlayerView;->A0X:LX/0mYi;

    .line 275657889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275657890
    iget-object v0, v0, LX/0F77;->A15:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 275657891
    :cond_24
    if-eqz v16, :cond_25

    const/4 v0, 0x1

    .line 275657892
    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    .line 275657893
    :cond_25
    invoke-static {v6}, Lfb/androidx/media3/ui/PlayerView;->A05(Lfb/androidx/media3/ui/PlayerView;)V

    return-void

    .line 275657894
    :cond_26
    if-eqz v0, :cond_27

    .line 275657895
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 275657896
    iput-object v0, v3, LX/0F77;->A0Y:Landroid/widget/TextView;

    .line 275657897
    iput-object v0, v3, LX/0F77;->A0J:Landroid/view/View;

    move-object v1, v0

    goto/16 :goto_11

    .line 275657898
    :cond_27
    iput-object v4, v3, LX/0F77;->A0Y:Landroid/widget/TextView;

    .line 275657899
    iput-object v4, v3, LX/0F77;->A0J:Landroid/view/View;

    goto/16 :goto_12

    .line 275657900
    :cond_28
    if-eqz v0, :cond_29

    .line 275657901
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 275657902
    iput-object v0, v3, LX/0F77;->A0a:Landroid/widget/TextView;

    .line 275657903
    iput-object v0, v3, LX/0F77;->A0L:Landroid/view/View;

    move-object v9, v0

    goto/16 :goto_f

    .line 275657904
    :cond_29
    iput-object v4, v3, LX/0F77;->A0a:Landroid/widget/TextView;

    .line 275657905
    iput-object v4, v3, LX/0F77;->A0L:Landroid/view/View;

    goto/16 :goto_10

    .line 275657906
    :cond_2a
    if-eqz v55, :cond_2f

    .line 275657907
    const v45, 0x7f14014b

    .line 275657908
    new-instance v8, LX/0F45;

    invoke-direct {v8, v5, v4, v7}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 275657909
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    .line 275657910
    iput-object v0, v8, LX/0F45;->A0Q:Landroid/graphics/Rect;

    .line 275657911
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    .line 275657912
    iput-object v0, v8, LX/0F45;->A0O:Landroid/graphics/Rect;

    .line 275657913
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    .line 275657914
    iput-object v0, v8, LX/0F45;->A0N:Landroid/graphics/Rect;

    .line 275657915
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    .line 275657916
    iput-object v0, v8, LX/0F45;->A0P:Landroid/graphics/Rect;

    .line 275657917
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v54

    .line 275657918
    move-object/from16 v0, v54

    iput-object v0, v8, LX/0F45;->A0J:Landroid/graphics/Paint;

    .line 275657919
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v53

    .line 275657920
    move-object/from16 v0, v53

    iput-object v0, v8, LX/0F45;->A0H:Landroid/graphics/Paint;

    .line 275657921
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v52

    .line 275657922
    move-object/from16 v0, v52

    iput-object v0, v8, LX/0F45;->A0L:Landroid/graphics/Paint;

    .line 275657923
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v10

    .line 275657924
    iput-object v10, v8, LX/0F45;->A0G:Landroid/graphics/Paint;

    .line 275657925
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v9

    .line 275657926
    iput-object v9, v8, LX/0F45;->A0I:Landroid/graphics/Paint;

    .line 275657927
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    .line 275657928
    iput-object v1, v8, LX/0F45;->A0K:Landroid/graphics/Paint;

    .line 275657929
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 275657930
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v8, LX/0F45;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 275657931
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, v8, LX/0F45;->A0M:Landroid/graphics/Point;

    .line 275657932
    invoke-static {v5}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v14

    .line 275657933
    iput v14, v8, LX/0F45;->A00:F

    .line 275657934
    const/high16 v0, -0x3db80000    # -50.0f

    mul-float/2addr v0, v14

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v0, v15

    float-to-int v0, v0

    .line 275657935
    iput v0, v8, LX/0F45;->A06:I

    const/16 v39, 0x4

    .line 275657936
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v14

    add-float/2addr v0, v15

    float-to-int v13, v0

    .line 275657937
    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v0, v14

    add-float/2addr v0, v15

    float-to-int v12, v0

    .line 275657938
    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v14

    add-float/2addr v0, v15

    float-to-int v0, v0

    move/from16 v58, v0

    .line 275657939
    const/4 v0, 0x0

    mul-float/2addr v0, v14

    add-float/2addr v0, v15

    float-to-int v0, v0

    move/from16 v57, v0

    .line 275657940
    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v14

    add-float/2addr v0, v15

    float-to-int v0, v0

    move/from16 v50, v0

    .line 275657941
    if-eqz p2, :cond_2c

    .line 275657942
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    sget-object v0, LX/0foL;->A01:[I

    .line 275657943
    move-object v15, v14

    move/from16 v14, v45

    invoke-virtual {v15, v11, v0, v7, v14}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    .line 275657944
    const/16 v0, 0xa

    :try_start_b
    invoke-virtual {v11, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    iput-object v14, v8, LX/0F45;->A0R:Landroid/graphics/drawable/Drawable;

    if-eqz v14, :cond_2b

    .line 275657945
    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    .line 275657946
    invoke-virtual {v14, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 275657947
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 275657948
    :cond_2b
    const/4 v0, 0x3

    .line 275657949
    invoke-virtual {v11, v0, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/0F45;->A05:I

    .line 275657950
    const/16 v0, 0xc

    .line 275657951
    invoke-virtual {v11, v0, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/0F45;->A0C:I

    .line 275657952
    const/4 v0, 0x2

    invoke-virtual {v11, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/0F45;->A04:I

    .line 275657953
    invoke-virtual {v11, v2, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/0F45;->A03:I

    .line 275657954
    const/16 v12, 0xb

    .line 275657955
    move/from16 v0, v58

    invoke-virtual {v11, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/0F45;->A0A:I

    .line 275657956
    move/from16 v12, v57

    move/from16 v0, v48

    invoke-virtual {v11, v0, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/0F45;->A08:I

    .line 275657957
    const/16 v12, 0x9

    .line 275657958
    move/from16 v0, v50

    invoke-virtual {v11, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/0F45;->A09:I

    .line 275657959
    const/4 v0, 0x6

    const/4 v12, -0x1

    invoke-virtual {v11, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v50

    .line 275657960
    const/4 v0, 0x7

    .line 275657961
    invoke-virtual {v11, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v45

    .line 275657962
    const v12, -0x33000001    # -1.3421772E8f

    .line 275657963
    move/from16 v0, v39

    invoke-virtual {v11, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v39

    .line 275657964
    const/16 v12, 0xd

    const v0, 0x33ffffff

    .line 275657965
    invoke-virtual {v11, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    .line 275657966
    const v0, -0x4d000100

    .line 275657967
    invoke-virtual {v11, v7, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    .line 275657968
    const/4 v12, 0x5

    const v0, 0x33ffff00

    .line 275657969
    invoke-virtual {v11, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    .line 275657970
    move-object/from16 v14, v54

    move/from16 v0, v50

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 275657971
    move/from16 v0, v45

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 275657972
    move-object/from16 v1, v53

    move/from16 v0, v39

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 275657973
    move-object/from16 v0, v52

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 275657974
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 275657975
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 275657976
    :cond_2c
    iput v13, v8, LX/0F45;->A05:I

    .line 275657977
    iput v12, v8, LX/0F45;->A0C:I

    .line 275657978
    iput v7, v8, LX/0F45;->A04:I

    .line 275657979
    iput v13, v8, LX/0F45;->A03:I

    .line 275657980
    move/from16 v0, v58

    iput v0, v8, LX/0F45;->A0A:I

    .line 275657981
    move/from16 v0, v57

    iput v0, v8, LX/0F45;->A08:I

    .line 275657982
    move/from16 v0, v50

    iput v0, v8, LX/0F45;->A09:I

    const/4 v11, -0x1

    .line 275657983
    move-object/from16 v0, v54

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 275657984
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    const v1, -0x33000001    # -1.3421772E8f

    .line 275657985
    move-object/from16 v0, v53

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x33ffffff

    .line 275657986
    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0x4d000100

    .line 275657987
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x33ffff00

    .line 275657988
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 275657989
    iput-object v4, v8, LX/0F45;->A0R:Landroid/graphics/drawable/Drawable;

    goto :goto_15

    .line 275657990
    :goto_14
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 275657991
    :goto_15
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v9

    .line 275657992
    iput-object v9, v8, LX/0F45;->A0T:Ljava/lang/StringBuilder;

    .line 275657993
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0, v9, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v0, v8, LX/0F45;->A0U:Ljava/util/Formatter;

    .line 275657994
    new-instance v0, LX/0rHk;

    invoke-direct {v0, v8}, LX/0rHk;-><init>(LX/0F45;)V

    iput-object v0, v8, LX/0F45;->A0S:Ljava/lang/Runnable;

    .line 275657995
    iget-object v0, v8, LX/0F45;->A0R:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2e

    .line 275657996
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    :goto_16
    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    iput v0, v8, LX/0F45;->A0B:I

    .line 275657997
    const/high16 v0, 0x3f800000    # 1.0f

    .line 275657998
    iput v0, v8, LX/0F45;->A01:F

    .line 275657999
    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, v8, LX/0F45;->A0F:Landroid/animation/ValueAnimator;

    .line 275658000
    const/16 v0, 0xd

    .line 275658001
    invoke-static {v1, v8, v0}, LX/0mOL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    .line 275658002
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 275658003
    iput-wide v0, v8, LX/0F45;->A0D:J

    .line 275658004
    iput-wide v0, v8, LX/0F45;->A0E:J

    const/16 v0, 0x14

    .line 275658005
    iput v0, v8, LX/0F45;->A07:I

    .line 275658006
    invoke-virtual {v8, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 275658007
    invoke-virtual {v8}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_2d

    .line 275658008
    invoke-virtual {v8, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 275658009
    :cond_2d
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275658010
    move/from16 v0, v56

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    .line 275658011
    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 275658012
    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    .line 275658013
    move-object/from16 v0, v55

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 275658014
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 275658015
    invoke-virtual {v9, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 275658016
    iput-object v8, v3, LX/0F77;->A0m:LX/13Zy;

    goto/16 :goto_d

    .line 275658017
    :cond_2e
    iget v9, v8, LX/0F45;->A08:I

    iget v1, v8, LX/0F45;->A0A:I

    iget v0, v8, LX/0F45;->A09:I

    .line 275658018
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_16

    .line 275658019
    :cond_2f
    iput-object v4, v3, LX/0F77;->A0m:LX/13Zy;

    goto/16 :goto_e

    .line 275658020
    :catchall_2
    move-exception v0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 275658021
    throw v0

    .line 275658022
    :catch_7
    move-exception v2

    .line 275658023
    const-string/jumbo v1, "video_decoder_gl_surface_view requires an ExoPlayer dependency"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 275658024
    :catch_8
    move-exception v2

    .line 275658025
    const-string v1, "spherical_gl_surface_view requires an ExoPlayer dependency"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private A00()V
    .locals 5

    iget-object v4, p0, Lfb/androidx/media3/ui/PlayerView;->A0L:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iget v1, p0, Lfb/androidx/media3/ui/PlayerView;->A06:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, p0}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lfb/androidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_1
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    return-void
.end method

.method public static A01(Lfb/androidx/media3/ui/PlayerView;)V
    .locals 1

    iget-object p0, p0, Lfb/androidx/media3/ui/PlayerView;->A0L:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x106000d

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public static A02(Lfb/androidx/media3/ui/PlayerView;)V
    .locals 2

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-virtual {v1}, LX/0F77;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->A07(Lfb/androidx/media3/ui/PlayerView;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0F77;->A0G()V

    return-void
.end method

.method public static A03(Lfb/androidx/media3/ui/PlayerView;)V
    .locals 5

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18z0;->DqW()LX/0lKp;

    move-result-object v4

    :goto_0
    iget v0, v4, LX/0lKp;->A02:I

    iget v2, v4, LX/0lKp;->A01:I

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    int-to-float v1, v0

    iget v0, v4, LX/0lKp;->A00:F

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_1
    iget-object v2, p0, Lfb/androidx/media3/ui/PlayerView;->A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0Y:Z

    if-nez v0, :cond_0

    move v3, v1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lfb/androidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v4, LX/0lKp;->A03:LX/0lKp;

    goto :goto_0
.end method

.method public static A04(Lfb/androidx/media3/ui/PlayerView;)V
    .locals 4

    iget-object v3, p0, Lfb/androidx/media3/ui/PlayerView;->A0S:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18z0;->CxX()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v1, p0, Lfb/androidx/media3/ui/PlayerView;->A07:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v2, 0x8

    :cond_1
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    invoke-interface {v0}, LX/18z0;->CxG()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static A05(Lfb/androidx/media3/ui/PlayerView;)V
    .locals 3

    iget-object v2, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0F77;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132c26

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132c32

    goto :goto_0
.end method

.method public static A06(Lfb/androidx/media3/ui/PlayerView;)V
    .locals 3

    iget-object v2, p0, Lfb/androidx/media3/ui/PlayerView;->A0V:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0C:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18z0;->Cxd()Landroidx/media3/common/PlaybackException;

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static A07(Lfb/androidx/media3/ui/PlayerView;Z)V
    .locals 2

    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A0D(Lfb/androidx/media3/ui/PlayerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-virtual {v1}, LX/0F77;->A0J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/0F77;->A04:I

    const/4 v1, 0x1

    if-lez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A0A()Z

    move-result v0

    if-nez p1, :cond_4

    if-nez v1, :cond_4

    if-eqz v0, :cond_0

    :cond_4
    invoke-direct {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->A09(Z)V

    return-void
.end method

.method public static A08(Lfb/androidx/media3/ui/PlayerView;Z)V
    .locals 7

    iget-object v3, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    const/16 v0, 0x1e

    invoke-interface {v3, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/18z0;->Bql()LX/0kAp;

    move-result-object v0

    iget-object v0, v0, LX/0kAp;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0F:Z

    if-nez v0, :cond_5

    if-eqz v2, :cond_2

    if-eqz p1, :cond_7

    :cond_2
    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0K:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0I:Landroid/view/View;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A01(Lfb/androidx/media3/ui/PlayerView;)V

    :cond_5
    if-nez v2, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    if-eqz v1, :cond_8

    const/16 v0, 0x1e

    invoke-interface {v1, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/18z0;->Bql()LX/0kAp;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0kAp;->A00(I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0Q:Ljava/lang/Object;

    if-eqz v0, :cond_a

    const/16 v0, 0x1e

    invoke-interface {v1, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/18z0;->Bql()LX/0kAp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0kAp;->A00(I)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v4, 0x0

    :cond_b
    if-nez v5, :cond_d

    if-nez v4, :cond_d

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0I:Landroid/view/View;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A01(Lfb/androidx/media3/ui/PlayerView;)V

    :cond_d
    iget-object v2, p0, Lfb/androidx/media3/ui/PlayerView;->A0I:Landroid/view/View;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_13

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0L:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_13

    :goto_0
    if-eqz v4, :cond_10

    if-nez v5, :cond_f

    if-eqz v6, :cond_f

    if-eqz v2, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0L:Landroid/widget/ImageView;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A00()V

    :cond_f
    :goto_1
    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0K:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_10
    if-eqz v5, :cond_11

    if-eqz v6, :cond_f

    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A01(Lfb/androidx/media3/ui/PlayerView;)V

    goto :goto_1

    :cond_11
    iget v0, p0, Lfb/androidx/media3/ui/PlayerView;->A00:I

    if-eqz v0, :cond_f

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0K:Landroid/widget/ImageView;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    const/16 v0, 0x12

    invoke-interface {v3, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, LX/18z0;->Cdh()LX/0mXg;

    move-result-object v0

    iget-object v1, v0, LX/0mXg;->A0X:[B

    if-eqz v1, :cond_12

    array-length v0, v1

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->A0C(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    :cond_12
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A08:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->A0C(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_13
    const/4 v6, 0x0

    goto :goto_0
.end method

.method private A09(Z)V
    .locals 3

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/0F77;->setShowTimeoutMs(I)V

    iget-object v2, v1, LX/0F77;->A0l:LX/0mKs;

    iget-object v1, v2, LX/0mKs;->A0J:LX/0F77;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1e51c31a

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1}, LX/0F77;->A0H()V

    iget-object v0, v1, LX/0F77;->A0Q:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    invoke-static {v2}, LX/0mKs;->A03(LX/0mKs;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lfb/androidx/media3/ui/PlayerView;->A05:I

    goto :goto_0
.end method

.method private A0A()Z
    .locals 4

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18z0;->CxX()I

    move-result v2

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    invoke-interface {v0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eq v2, v3, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/18z0;->CxG()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method private A0B()Z
    .locals 1

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0C(Landroid/graphics/drawable/Drawable;)Z
    .locals 6

    iget-object v5, p0, Lfb/androidx/media3/ui/PlayerView;->A0K:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iget v1, p0, Lfb/androidx/media3/ui/PlayerView;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, p0}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :cond_0
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lfb/androidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_1
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v4
.end method

.method public static A0D(Lfb/androidx/media3/ui/PlayerView;)Z
    .locals 2

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    invoke-interface {v0}, LX/18z0;->EJ1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    invoke-interface {v0}, LX/18z0;->CxG()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0L:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A00()V

    :cond_0
    return-void
.end method

.method private setImageOutput(LX/18z0;)V
    .locals 2

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0P:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0BVC;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0R:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0Q:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic A0E(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->setImage(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    if-eqz v1, :cond_1

    const/16 v0, 0x1e

    invoke-interface {v1, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18z0;->Bql()LX/0kAp;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0kAp;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0L:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A00()V

    :cond_2
    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0I:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0N:LX/0lSM;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0lSM;->A00()V

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    invoke-interface {v0}, LX/18z0;->EJ1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x14

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-virtual {v0}, LX/0F77;->A0J()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    invoke-static {p0, v1}, Lfb/androidx/media3/ui/PlayerView;->A07(Lfb/androidx/media3/ui/PlayerView;Z)V

    return v1

    :cond_5
    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-virtual {v0, p1}, LX/0F77;->A0K(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lfb/androidx/media3/ui/PlayerView;->A07(Lfb/androidx/media3/ui/PlayerView;Z)V

    return v3
.end method

.method public getAdOverlayInfos()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0U:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance v1, LX/0aqb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aqb;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    if-eqz v0, :cond_1

    new-instance v1, LX/0aqb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aqb;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getAdViewGroup()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0T:Landroid/widget/FrameLayout;

    const-string v0, "exo_ad_overlay must be present for ad playback"

    invoke-static {v1, v0}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public getArtworkDisplayMode()I
    .locals 1

    iget v0, p0, Lfb/androidx/media3/ui/PlayerView;->A00:I

    return v0
.end method

.method public getControllerAutoShow()Z
    .locals 1

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0D:Z

    return v0
.end method

.method public getControllerHideOnTouch()Z
    .locals 1

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0E:Z

    return v0
.end method

.method public getControllerShowTimeoutMs()I
    .locals 1

    iget v0, p0, Lfb/androidx/media3/ui/PlayerView;->A05:I

    return v0
.end method

.method public getDefaultArtwork()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A08:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getImageDisplayMode()I
    .locals 1

    iget v0, p0, Lfb/androidx/media3/ui/PlayerView;->A06:I

    return v0
.end method

.method public getOverlayFrameLayout()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0U:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getPlayer()LX/18z0;
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    return-object v0
.end method

.method public getResizeMode()I
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget v0, v0, Lfb/androidx/media3/ui/AspectRatioFrameLayout;->A00:I

    return v0
.end method

.method public getSubtitleView()Lfb/androidx/media3/ui/SubtitleView;
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0O:Lfb/androidx/media3/ui/SubtitleView;

    return-object v0
.end method

.method public getUseArtwork()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lfb/androidx/media3/ui/PlayerView;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getUseController()Z
    .locals 1

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0G:Z

    return v0
.end method

.method public getVideoSurfaceView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    return-object v0
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->A07(Lfb/androidx/media3/ui/PlayerView;Z)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final performClick()Z
    .locals 1

    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A02(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public setArtworkDisplayMode(I)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0K:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget v0, p0, Lfb/androidx/media3/ui/PlayerView;->A00:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lfb/androidx/media3/ui/PlayerView;->A00:I

    invoke-static {p0, v2}, Lfb/androidx/media3/ui/PlayerView;->A08(Lfb/androidx/media3/ui/PlayerView;Z)V

    :cond_2
    return-void
.end method

.method public setAspectRatioListener(LX/0yDk;)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    iput-object p1, v0, Lfb/androidx/media3/ui/AspectRatioFrameLayout;->A01:LX/0yDk;

    return-void
.end method

.method public setControllerAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F77;->setAnimationEnabled(Z)V

    return-void
.end method

.method public setControllerAutoShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lfb/androidx/media3/ui/PlayerView;->A0D:Z

    return-void
.end method

.method public setControllerHideDuringAds(Z)V
    .locals 0

    iput-boolean p1, p0, Lfb/androidx/media3/ui/PlayerView;->A03:Z

    return-void
.end method

.method public setControllerHideOnTouch(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    iput-boolean p1, p0, Lfb/androidx/media3/ui/PlayerView;->A0E:Z

    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A05(Lfb/androidx/media3/ui/PlayerView;)V

    return-void
.end method

.method public setControllerOnFullScreenModeChangedListener(LX/0yDl;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v1}, LX/04fi;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0B:LX/0yEl;

    invoke-virtual {v1, p1}, LX/0F77;->setOnFullScreenModeChangedListener(LX/0yDl;)V

    return-void
.end method

.method public setControllerShowTimeoutMs(I)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    iput p1, p0, Lfb/androidx/media3/ui/PlayerView;->A05:I

    invoke-virtual {v0}, LX/0F77;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A0A()Z

    move-result v0

    invoke-direct {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->A09(Z)V

    :cond_0
    return-void
.end method

.method public setControllerVisibilityListener(LX/0yDz;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v2, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v2}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0A:LX/0yDz;

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0F77;->A15:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, p0, Lfb/androidx/media3/ui/PlayerView;->A0A:LX/0yDz;

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/0F77;->A15:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A02:LX/0yEk;

    :cond_1
    return-void
.end method

.method public setControllerVisibilityListener(LX/0yEk;)V
    .locals 1

    .line 268435456
    iput-object p1, p0, Lfb/androidx/media3/ui/PlayerView;->A02:LX/0yEk;

    .line 268435457
    .line 268435458
    if-eqz p1, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-virtual {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->setControllerVisibilityListener(LX/0yDz;)V

    .line 268435462
    .line 268435463
    .line 268435464
    :cond_0
    return-void
.end method

.method public setCustomErrorMessage(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0V:Landroid/widget/TextView;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-object p1, p0, Lfb/androidx/media3/ui/PlayerView;->A0C:Ljava/lang/CharSequence;

    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A06(Lfb/androidx/media3/ui/PlayerView;)V

    return-void
.end method

.method public setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A08:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lfb/androidx/media3/ui/PlayerView;->A08:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->A08(Lfb/androidx/media3/ui/PlayerView;Z)V

    :cond_0
    return-void
.end method

.method public setEnableComposeSurfaceSyncWorkaround(Z)V
    .locals 0

    iput-boolean p1, p0, Lfb/androidx/media3/ui/PlayerView;->A04:Z

    return-void
.end method

.method public setErrorMessageProvider(LX/0xbh;)V
    .locals 1

    const/4 v0, 0x0

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lfb/androidx/media3/ui/PlayerView;->A09:LX/0xbh;

    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A06(Lfb/androidx/media3/ui/PlayerView;)V

    :cond_0
    return-void
.end method

.method public setFullscreenButtonClickListener(LX/0yEl;)V
    .locals 2

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v1}, LX/04fi;->A01(Ljava/lang/Object;)V

    iput-object p1, p0, Lfb/androidx/media3/ui/PlayerView;->A0B:LX/0yEl;

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0X:LX/0mYi;

    invoke-virtual {v1, v0}, LX/0F77;->setOnFullScreenModeChangedListener(LX/0yDl;)V

    return-void
.end method

.method public setFullscreenButtonState(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F77;->A0I(Z)V

    return-void
.end method

.method public setImageDisplayMode(I)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0L:Landroid/widget/ImageView;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget v0, p0, Lfb/androidx/media3/ui/PlayerView;->A06:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lfb/androidx/media3/ui/PlayerView;->A06:I

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A00()V

    :cond_0
    return-void
.end method

.method public setKeepContentOnPlayerReset(Z)V
    .locals 1

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0F:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lfb/androidx/media3/ui/PlayerView;->A0F:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->A08(Lfb/androidx/media3/ui/PlayerView;Z)V

    :cond_0
    return-void
.end method

.method public setPlayer(LX/18z0;)V
    .locals 9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/18z0;->BOB()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget-object v5, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    if-eq v5, p1, :cond_e

    const/16 v2, 0x1b

    if-eqz v5, :cond_4

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0X:LX/0mYi;

    invoke-interface {v5, v0}, LX/18z0;->G7n(LX/0rJh;)V

    invoke-interface {v5, v2}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/TextureView;

    invoke-interface {v5, v1}, LX/18z0;->AaH(Landroid/view/TextureView;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0P:Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0BVC;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/SurfaceView;

    invoke-interface {v5, v1}, LX/18z0;->AaG(Landroid/view/SurfaceView;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0R:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_2
    iget-object v5, p0, Lfb/androidx/media3/ui/PlayerView;->A0O:Lfb/androidx/media3/ui/SubtitleView;

    if-eqz v5, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lfb/androidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_5
    iput-object p1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-virtual {v0, p1}, LX/0F77;->setPlayer(LX/18z0;)V

    :cond_6
    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A04(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A06(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-static {p0, v3}, Lfb/androidx/media3/ui/PlayerView;->A08(Lfb/androidx/media3/ui/PlayerView;Z)V

    if-eqz p1, :cond_d

    invoke-interface {p1, v2}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/TextureView;

    invoke-interface {p1, v1}, LX/18z0;->GgA(Landroid/view/TextureView;)V

    :cond_7
    :goto_3
    const/16 v0, 0x1e

    invoke-interface {p1, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/18z0;->Bql()LX/0kAp;

    move-result-object v8

    const/4 v7, 0x2

    const/4 v6, 0x0

    :goto_4
    iget-object v1, v8, LX/0kAp;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_b

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEp;

    iget-object v0, v0, LX/0jEp;->A01:LX/0kC4;

    iget v0, v0, LX/0kC4;->A02:I

    if-ne v0, v7, :cond_8

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jEp;

    const/4 v2, 0x0

    :goto_5
    iget-object v1, v3, LX/0jEp;->A02:[I

    array-length v0, v1

    if-ge v2, v0, :cond_8

    aget v1, v1, v2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/SurfaceView;

    invoke-interface {p1, v1}, LX/18z0;->Gg9(Landroid/view/SurfaceView;)V

    goto :goto_3

    :cond_a
    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A03(Lfb/androidx/media3/ui/PlayerView;)V

    :cond_b
    if-eqz v5, :cond_c

    const/16 v0, 0x1c

    invoke-interface {p1, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/18z0;->Bpl()LX/0mNO;

    move-result-object v0

    iget-object v0, v0, LX/0mNO;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5, v0}, Lfb/androidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_c
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0X:LX/0mYi;

    invoke-interface {p1, v0}, LX/18z0;->AO1(LX/0rJh;)V

    invoke-direct {p0, p1}, Lfb/androidx/media3/ui/PlayerView;->setImageOutput(LX/18z0;)V

    invoke-static {p0, v4}, Lfb/androidx/media3/ui/PlayerView;->A07(Lfb/androidx/media3/ui/PlayerView;Z)V

    return-void

    :cond_d
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0F77;->A0G()V

    :cond_e
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F77;->setRepeatToggleModes(I)V

    return-void
.end method

.method public setResizeMode(I)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lfb/androidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    return-void
.end method

.method public setShowBuffering(I)V
    .locals 1

    iget v0, p0, Lfb/androidx/media3/ui/PlayerView;->A07:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lfb/androidx/media3/ui/PlayerView;->A07:I

    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A04(Lfb/androidx/media3/ui/PlayerView;)V

    :cond_0
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F77;->setShowFastForwardButton(Z)V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F77;->setShowMultiWindowTimeBar(Z)V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F77;->setShowNextButton(Z)V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F77;->setShowPlayButtonIfPlaybackIsSuppressed(Z)V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F77;->setShowPreviousButton(Z)V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F77;->setShowRewindButton(Z)V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F77;->setShowShuffleButton(Z)V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F77;->setShowSubtitleButton(Z)V

    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0F77;->setShowVrButton(Z)V

    return-void
.end method

.method public setShutterBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    iput-boolean p1, v0, LX/0F77;->A1A:Z

    return-void
.end method

.method public setUseArtwork(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->setArtworkDisplayMode(I)V

    return-void
.end method

.method public setUseController(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fi;->A05(Z)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0G:Z

    if-eq v0, p1, :cond_5

    iput-boolean p1, p0, Lfb/androidx/media3/ui/PlayerView;->A0G:Z

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A0B()Z

    move-result v0

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0F77;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/18z0;

    :goto_0
    invoke-virtual {v1, v0}, LX/0F77;->setPlayer(LX/18z0;)V

    :cond_4
    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A05(Lfb/androidx/media3/ui/PlayerView;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0F77;->A0G()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
