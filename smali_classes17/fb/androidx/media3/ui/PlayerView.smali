.class public Lfb/androidx/media3/ui/PlayerView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/12zR;

.field public A02:LX/0zbB;

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:LX/0yho;

.field public A0A:LX/0zb9;

.field public A0B:LX/0zbC;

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

.field public final A0M:LX/0SM4;

.field public final A0N:LX/0mSd;

.field public final A0O:Lfb/androidx/media3/ui/SubtitleView;

.field public final A0P:Ljava/lang/Class;

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:Ljava/lang/reflect/Method;

.field public final A0S:Landroid/view/View;

.field public final A0T:Landroid/widget/FrameLayout;

.field public final A0U:Landroid/widget/FrameLayout;

.field public final A0V:Landroid/widget/TextView;

.field public final A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

.field public final A0X:LX/0nYd;

.field public final A0Y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, v0}, Lfb/androidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, Lfb/androidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 59

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v2, p3

    invoke-direct {v6, v5, v10, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v13, LX/0nYd;

    invoke-direct {v13, v6}, LX/0nYd;-><init>(Lfb/androidx/media3/ui/PlayerView;)V

    iput-object v13, v6, Lfb/androidx/media3/ui/PlayerView;->A0X:LX/0nYd;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0H:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0I:Landroid/view/View;

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    iput-boolean v12, v6, Lfb/androidx/media3/ui/PlayerView;->A0Y:Z

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0N:LX/0mSd;

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0L:Landroid/widget/ImageView;

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0K:Landroid/widget/ImageView;

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0O:Lfb/androidx/media3/ui/SubtitleView;

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0S:Landroid/view/View;

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0V:Landroid/widget/TextView;

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0T:Landroid/widget/FrameLayout;

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0U:Landroid/widget/FrameLayout;

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0P:Ljava/lang/Class;

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0R:Ljava/lang/reflect/Method;

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0Q:Ljava/lang/Object;

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f08066a

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/01K6;->A1Q(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    const v0, 0x7f06015b

    invoke-virtual {v2, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    const v11, 0x7f0e0479

    const/16 v42, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/0grP;->A03:[I

    invoke-virtual {v1, v10, v0, v2, v12}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v14

    const/16 v0, 0x2a

    :try_start_0
    invoke-virtual {v14, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    invoke-virtual {v14, v0, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v18

    const/16 v0, 0x16

    invoke-virtual {v14, v0, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    const/16 v1, 0x32

    move/from16 v0, v42

    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v17

    const/4 v1, 0x3

    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v0, 0x9

    invoke-virtual {v14, v0, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/16 v0, 0xf

    invoke-virtual {v14, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v1, 0x33

    move/from16 v0, v42

    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v16

    const/16 v1, 0x2d

    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/16 v0, 0x1c

    invoke-virtual {v14, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/16 v1, 0x26

    const/16 v0, 0x1388

    invoke-virtual {v14, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v45

    const/16 v0, 0xe

    move/from16 v1, v42

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v44

    const/4 v0, 0x4

    invoke-virtual {v14, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v43

    const/16 v0, 0x23

    invoke-virtual {v14, v0, v12}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    const/16 v0, 0x10

    iget-boolean v15, v6, Lfb/androidx/media3/ui/PlayerView;->A0F:Z

    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0F:Z

    const/16 v0, 0xd

    move/from16 v15, v42

    invoke-virtual {v14, v0, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_1
    const/16 v16, 0x1

    const/16 v44, 0x1

    const/16 v43, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x1

    const/16 v45, 0x1388

    const/16 v19, 0x0

    const/16 v17, 0x1

    :goto_0
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v48, 0x40000

    move/from16 v0, v48

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const v0, 0x7f0b1075

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    iput-object v11, v6, Lfb/androidx/media3/ui/PlayerView;->A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v11, :cond_2

    invoke-virtual {v11, v2}, Lfb/androidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    :cond_2
    const v0, 0x7f0b1095

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, Lfb/androidx/media3/ui/PlayerView;->A0I:Landroid/view/View;

    if-eqz v2, :cond_3

    if-eqz v19, :cond_3

    move/from16 v0, v18

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    const/16 v14, 0x22

    if-eqz v11, :cond_9

    if-eqz v3, :cond_9

    const/4 v0, -0x1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, v5}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v14, :cond_4

    invoke-static {v0}, LX/0gC3;->A00(Landroid/view/SurfaceView;)V

    :cond_4
    :goto_1
    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v0, 0x0

    :goto_3
    iput-boolean v12, v6, Lfb/androidx/media3/ui/PlayerView;->A0Y:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v2, v14, :cond_5

    new-instance v0, LX/0mSd;

    invoke-direct {v0, v4}, LX/0mSd;-><init>(LX/0bhE;)V

    :cond_5
    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0N:LX/0mSd;

    const v0, 0x7f0b106d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0T:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1088

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0U:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1081

    invoke-static {v6, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0L:Landroid/widget/ImageView;

    iput v7, v6, Lfb/androidx/media3/ui/PlayerView;->A06:I

    goto :goto_4

    :cond_6
    :try_start_1
    const-string v0, "androidx.media3.exoplayer.video.VideoDecoderGLSurfaceView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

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

    :cond_7
    :try_start_2
    const-string v0, "androidx.media3.exoplayer.video.spherical.SphericalGLSurfaceView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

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

    :cond_8
    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, v5}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    iput-object v4, v6, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    goto :goto_3

    :goto_4
    :try_start_3
    const-string v0, "androidx.media3.exoplayer.ExoPlayer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v0, "fb.androidx.media3.exoplayer.image.ImageOutput"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v2, "setImageOutput"

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v0, LX/0skk;

    invoke-direct {v0, v6}, LX/0skk;-><init>(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-static {v3, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v11, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_5
    iput-object v11, v6, Lfb/androidx/media3/ui/PlayerView;->A0P:Ljava/lang/Class;

    iput-object v7, v6, Lfb/androidx/media3/ui/PlayerView;->A0R:Ljava/lang/reflect/Method;

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0Q:Ljava/lang/Object;

    const v0, 0x7f0b106e    # 1.84848E38f

    invoke-static {v6, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0K:Landroid/widget/ImageView;

    if-eqz v17, :cond_e

    if-eqz v9, :cond_e

    if-eqz v0, :cond_e

    :goto_6
    iput v9, v6, Lfb/androidx/media3/ui/PlayerView;->A00:I

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A08:Landroid/graphics/drawable/Drawable;

    :cond_a
    const v0, 0x7f0b1098

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lfb/androidx/media3/ui/SubtitleView;

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0O:Lfb/androidx/media3/ui/SubtitleView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lfb/androidx/media3/ui/SubtitleView;->A01()V

    invoke-virtual {v0}, Lfb/androidx/media3/ui/SubtitleView;->A02()V

    :cond_b
    const v0, 0x7f0b1072

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0S:Landroid/view/View;

    const/16 v11, 0x8

    if-eqz v0, :cond_c

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iput v1, v6, Lfb/androidx/media3/ui/PlayerView;->A07:I

    const v0, 0x7f0b107a

    invoke-static {v6, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0V:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    const v0, 0x7f0b1076

    const v46, 0x7f0b1076

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0SM4;

    const v0, 0x7f0b1077

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v41

    if-nez v1, :cond_11

    if-eqz v41, :cond_10

    const/4 v8, 0x0

    const-string v47, "isScrubbingModeEnabled"

    const-string v12, "setScrubbingModeEnabled"

    new-instance v3, LX/0SM4;

    invoke-direct {v3, v5, v4, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v13, 0x7f0e0478

    const v36, 0x7f08068d

    const v37, 0x7f08068c

    const v40, 0x7f080689

    const v25, 0x7f080696

    const v24, 0x7f08068e

    const v29, 0x7f080697

    const v38, 0x7f080688

    const v23, 0x7f080687

    const v22, 0x7f080690

    const v21, 0x7f080691

    const v20, 0x7f080694

    const v26, 0x7f08069a

    const v27, 0x7f080699

    const v19, 0x7f08069b

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0SM4;->A19:Z

    const/16 v9, 0x1388

    iput v9, v3, LX/0SM4;->A04:I

    iput v8, v3, LX/0SM4;->A02:I

    const/16 v7, 0xc8

    iput v7, v3, LX/0SM4;->A05:I

    if-eqz p2, :cond_f

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/0grP;->A02:[I

    const v18, 0x7f080695

    const v17, 0x7f08068f

    invoke-virtual {v1, v10, v0, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x6

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_6

    :goto_7
    :try_start_4
    invoke-virtual {v1, v0, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/16 v15, 0xc

    move/from16 v0, v36

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v36

    const/16 v15, 0xb

    move/from16 v0, v37

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v37

    const/16 v15, 0xa

    move/from16 v0, v40

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v40

    const/4 v15, 0x7

    move/from16 v0, v25

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v32

    const/16 v15, 0xf

    move/from16 v0, v24

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v50

    const/16 v15, 0x14

    move/from16 v0, v29

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v29

    const/16 v15, 0x9

    move/from16 v0, v38

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v38

    move/from16 v0, v23

    invoke-virtual {v1, v11, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v35

    const/16 v15, 0x11

    move/from16 v0, v22

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v34

    const/16 v15, 0x12

    move/from16 v0, v21

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v33

    const/16 v15, 0x10

    move/from16 v0, v17

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v31

    const/16 v15, 0x23

    move/from16 v0, v18

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v30

    move/from16 v0, v20

    invoke-virtual {v1, v14, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v28

    const/16 v0, 0x25

    move/from16 v14, v26

    invoke-virtual {v1, v0, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v26

    const/16 v14, 0x24

    move/from16 v0, v27

    invoke-virtual {v1, v14, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v27

    const/16 v14, 0x2a

    move/from16 v0, v19

    invoke-virtual {v1, v14, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v39

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v3, LX/0SM4;->A04:I

    const/16 v0, 0x13

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v3, LX/0SM4;->A02:I

    const/16 v0, 0x1d

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v25

    const/16 v0, 0x1a

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v24

    const/16 v0, 0x1c

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v23

    const/16 v0, 0x1b

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v19

    const/16 v0, 0x1e

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v18

    const/16 v0, 0x1f

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v17

    const/16 v0, 0x21

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v20

    const/16 v0, 0x27

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0SM4;->A1A:Z

    const/16 v0, 0x26

    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0SM4;->setTimeBarMinUpdateInterval(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v21

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_f
    const v39, 0x7f08069b

    const v32, 0x7f080696

    const v50, 0x7f08068e

    const v35, 0x7f080687

    const v34, 0x7f080690

    const v33, 0x7f080691

    const v31, 0x7f08068f

    const/16 v21, 0x1

    const/16 v25, 0x1

    const/16 v24, 0x1

    const/16 v23, 0x1

    const/16 v19, 0x1

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const v28, 0x7f080694

    const v30, 0x7f080695

    goto :goto_9

    :goto_8
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_9
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v13, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move/from16 v0, v48

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v0, LX/0nYb;

    invoke-direct {v0, v3}, LX/0nYb;-><init>(LX/0SM4;)V

    iput-object v0, v3, LX/0SM4;->A0h:LX/0nYb;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/0SM4;->A15:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0mK5;

    invoke-direct {v0}, LX/0mK5;-><init>()V

    iput-object v0, v3, LX/0SM4;->A0c:LX/0mK5;

    new-instance v0, LX/0mIS;

    invoke-direct {v0}, LX/0mIS;-><init>()V

    iput-object v0, v3, LX/0SM4;->A0d:LX/0mIS;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    iput-object v7, v3, LX/0SM4;->A0z:Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0, v7, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v0, v3, LX/0SM4;->A14:Ljava/util/Formatter;

    new-array v0, v8, [J

    iput-object v0, v3, LX/0SM4;->A1B:[J

    new-array v0, v8, [Z

    iput-object v0, v3, LX/0SM4;->A1E:[Z

    new-array v0, v8, [J

    iput-object v0, v3, LX/0SM4;->A1C:[J

    new-array v0, v8, [Z

    iput-object v0, v3, LX/0SM4;->A1D:[Z

    new-instance v0, LX/0qmf;

    invoke-direct {v0, v3}, LX/0qmf;-><init>(LX/0SM4;)V

    iput-object v0, v3, LX/0SM4;->A0p:Ljava/lang/Runnable;

    :try_start_5
    const-string v0, "androidx.media3.exoplayer.ExoPlayer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v7, v12, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    move-object/from16 v0, v47

    invoke-virtual {v7, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_1
    const/4 v7, 0x0

    :catch_2
    const/4 v1, 0x0

    :catch_3
    const/4 v0, 0x0

    :goto_a
    iput-object v7, v3, LX/0SM4;->A0o:Ljava/lang/Class;

    iput-object v1, v3, LX/0SM4;->A13:Ljava/lang/reflect/Method;

    iput-object v0, v3, LX/0SM4;->A12:Ljava/lang/reflect/Method;

    :try_start_8
    const-string v0, "fb.androidx.media3.transformer.CompositionPlayer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    move-object/from16 v0, v47

    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_c
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_6

    :catch_4
    move-object v7, v4

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :cond_11
    iput-object v1, v6, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    goto/16 :goto_13

    :catch_5
    move-object v7, v4

    move-object v1, v4

    :catch_6
    :goto_b
    move-object v0, v4

    :goto_c
    iput-object v1, v3, LX/0SM4;->A0n:Ljava/lang/Class;

    iput-object v7, v3, LX/0SM4;->A11:Ljava/lang/reflect/Method;

    iput-object v0, v3, LX/0SM4;->A10:Ljava/lang/reflect/Method;

    const v0, 0x7f0b1079

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0X:Landroid/widget/TextView;

    const v0, 0x7f0b108b

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0Z:Landroid/widget/TextView;

    const v0, 0x7f0b1097

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0SM4;->A0U:Landroid/widget/ImageView;

    if-eqz v22, :cond_12

    iget-object v1, v3, LX/0SM4;->A0h:LX/0nYb;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    const v0, 0x7f0b107f

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v3, LX/0SM4;->A0N:Landroid/widget/ImageView;

    const/16 v7, 0x40

    new-instance v0, LX/0nXy;

    invoke-direct {v0, v3, v7}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_13

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const v0, 0x7f0b1084

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v3, LX/0SM4;->A0O:Landroid/widget/ImageView;

    new-instance v0, LX/0nXy;

    invoke-direct {v0, v3, v7}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_14

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const v0, 0x7f0b1092

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0SM4;->A0M:Landroid/view/View;

    if-eqz v1, :cond_15

    iget-object v0, v3, LX/0SM4;->A0h:LX/0nYb;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    const v0, 0x7f0b108a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0SM4;->A0K:Landroid/view/View;

    if-eqz v1, :cond_16

    iget-object v0, v3, LX/0SM4;->A0h:LX/0nYb;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    const v0, 0x7f0b106f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0SM4;->A0I:Landroid/view/View;

    if-eqz v1, :cond_17

    iget-object v0, v3, LX/0SM4;->A0h:LX/0nYb;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    const v0, 0x7f0b108d

    const v56, 0x7f0b108d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/11zp;

    const v0, 0x7f0b108e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v55

    if-eqz v7, :cond_2a

    iput-object v7, v3, LX/0SM4;->A0m:LX/11zp;

    :goto_d
    iget-object v0, v3, LX/0SM4;->A0h:LX/0nYb;

    check-cast v7, LX/0S9u;

    iget-object v1, v7, LX/0S9u;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_e
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iput-object v12, v3, LX/0SM4;->A06:Landroid/content/res/Resources;

    const v0, 0x7f0b1089

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v3, LX/0SM4;->A0Q:Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    iget-object v0, v3, LX/0SM4;->A0h:LX/0nYb;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    const v0, 0x7f0b108c

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v47

    move-object/from16 v0, v47

    iput-object v0, v3, LX/0SM4;->A0R:Landroid/widget/ImageView;

    if-eqz v47, :cond_19

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v1, v50

    invoke-static {v7, v12, v0, v1}, LX/01K6;->A1Q(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    iget-object v1, v3, LX/0SM4;->A0h:LX/0nYb;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    const v0, 0x7f0b1085

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v48

    move-object/from16 v0, v48

    iput-object v0, v3, LX/0SM4;->A0P:Landroid/widget/ImageView;

    if-eqz v48, :cond_1a

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v1, v40

    invoke-static {v7, v12, v0, v1}, LX/01K6;->A1Q(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    iget-object v1, v3, LX/0SM4;->A0h:LX/0nYb;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    const v0, 0x7f09000c

    invoke-static {v5, v0}, LX/00Pa;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v9

    const v0, 0x7f0b1090

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    const v0, 0x7f0b1091

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v7, :cond_28

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v1, v12, v7, v0}, LX/01K6;->A1Q(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    iput-object v7, v3, LX/0SM4;->A0L:Landroid/view/View;

    iput-object v4, v3, LX/0SM4;->A0a:Landroid/widget/TextView;

    :goto_f
    iget-object v0, v3, LX/0SM4;->A0h:LX/0nYb;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_10
    const v0, 0x7f0b107d

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    const v0, 0x7f0b107e

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v7, :cond_26

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    move/from16 v0, v32

    invoke-static {v1, v12, v7, v0}, LX/01K6;->A1Q(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    iput-object v7, v3, LX/0SM4;->A0J:Landroid/view/View;

    iput-object v4, v3, LX/0SM4;->A0Y:Landroid/widget/TextView;

    :goto_11
    iget-object v0, v3, LX/0SM4;->A0h:LX/0nYb;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_12
    const v0, 0x7f0b108f

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v54

    move-object/from16 v0, v54

    iput-object v0, v3, LX/0SM4;->A0S:Landroid/widget/ImageView;

    if-eqz v54, :cond_1b

    iget-object v1, v3, LX/0SM4;->A0h:LX/0nYb;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    const v0, 0x7f0b1094

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v53

    move-object/from16 v0, v53

    iput-object v0, v3, LX/0SM4;->A0T:Landroid/widget/ImageView;

    if-eqz v53, :cond_1c

    iget-object v1, v3, LX/0SM4;->A0h:LX/0nYb;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    const/high16 v0, 0x42c80000    # 100.0f

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v0

    iput v0, v3, LX/0SM4;->A01:F

    const/high16 v0, 0x42040000    # 33.0f

    div-float/2addr v0, v1

    iput v0, v3, LX/0SM4;->A00:F

    const v0, 0x7f0b109b

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v52

    move-object/from16 v0, v52

    iput-object v0, v3, LX/0SM4;->A0V:Landroid/widget/ImageView;

    if-eqz v52, :cond_1d

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v1, v39

    invoke-static {v7, v12, v0, v1}, LX/01K6;->A1Q(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    invoke-static {v0, v3, v8}, LX/0SM4;->A02(Landroid/view/View;LX/0SM4;Z)V

    :cond_1d
    new-instance v13, LX/0nIr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0nIr;->A0J:LX/0SM4;

    new-instance v0, LX/0qmk;

    invoke-direct {v0, v13}, LX/0qmk;-><init>(LX/0nIr;)V

    iput-object v0, v13, LX/0nIr;->A0O:Ljava/lang/Runnable;

    new-instance v0, LX/0qmp;

    invoke-direct {v0, v13}, LX/0qmp;-><init>(LX/0nIr;)V

    iput-object v0, v13, LX/0nIr;->A0K:Ljava/lang/Runnable;

    new-instance v0, LX/0qmq;

    invoke-direct {v0, v13}, LX/0qmq;-><init>(LX/0nIr;)V

    iput-object v0, v13, LX/0nIr;->A0N:Ljava/lang/Runnable;

    new-instance v0, LX/0qmt;

    invoke-direct {v0, v13}, LX/0qmt;-><init>(LX/0nIr;)V

    iput-object v0, v13, LX/0nIr;->A0M:Ljava/lang/Runnable;

    new-instance v0, LX/0qnB;

    invoke-direct {v0, v13}, LX/0qnB;-><init>(LX/0nIr;)V

    iput-object v0, v13, LX/0nIr;->A0L:Ljava/lang/Runnable;

    const/16 v1, 0xb

    new-instance v0, LX/0nYl;

    invoke-direct {v0, v13, v1}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0nIr;->A08:Landroid/view/View$OnLayoutChangeListener;

    iput-boolean v2, v13, LX/0nIr;->A0Q:Z

    iput v8, v13, LX/0nIr;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0nIr;->A0P:Ljava/util/List;

    const v0, 0x7f0b1078

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0nIr;->A09:Landroid/view/View;

    const v0, 0x7f0b1073

    invoke-static {v3, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v13, LX/0nIr;->A0E:Landroid/view/ViewGroup;

    const v0, 0x7f0b1083

    invoke-static {v3, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v13, LX/0nIr;->A0H:Landroid/view/ViewGroup;

    const v0, 0x7f0b1071

    invoke-static {v3, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v14

    iput-object v14, v13, LX/0nIr;->A0D:Landroid/view/ViewGroup;

    const v0, 0x7f0b109a

    invoke-static {v3, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v13, LX/0nIr;->A0I:Landroid/view/ViewGroup;

    move/from16 v0, v56

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v13, LX/0nIr;->A0B:Landroid/view/View;

    const v0, 0x7f0b1070

    invoke-static {v3, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v13, LX/0nIr;->A0C:Landroid/view/ViewGroup;

    const v0, 0x7f0b107b

    invoke-static {v3, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v13, LX/0nIr;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b107c

    invoke-static {v3, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v13, LX/0nIr;->A0G:Landroid/view/ViewGroup;

    const v0, 0x7f0b1087

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v13, LX/0nIr;->A0A:Landroid/view/View;

    const v0, 0x7f0b1086

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v7, :cond_1e

    if-eqz v1, :cond_1e

    const/16 v0, 0x43

    invoke-static {v7, v13, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1, v13, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1e
    const/4 v10, 0x2

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v51

    invoke-static/range {v51 .. v51}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v50, 0x3

    move/from16 v1, v50

    move-object/from16 v0, v51

    invoke-static {v0, v13, v1}, LX/0nRk;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v0, v13, v2}, LX/0S31;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    new-array v0, v10, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v49

    invoke-static/range {v49 .. v49}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v40, 0x4

    move-object/from16 v1, v49

    move/from16 v0, v40

    invoke-static {v1, v13, v0}, LX/0nRk;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v1, v13, v10}, LX/0S31;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v39

    const v1, 0x7f070037

    const v7, 0x7f070037

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    const v1, 0x7f07000e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr v9, v0

    move-object/from16 v0, v39

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v32

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v8, v13, LX/0nIr;->A02:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0xfa

    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v7, LX/0S2q;

    invoke-direct {v7, v2, v13, v3}, LX/0S2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v7, v51

    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v8

    const/16 v29, 0x0

    move/from16 v7, v29

    invoke-static {v8, v11, v14, v7, v9}, LX/0nIr;->A02(Landroid/animation/AnimatorSet$Builder;Landroid/view/View;Landroid/view/View;FF)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v8, v13, LX/0nIr;->A03:Landroid/animation/AnimatorSet;

    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v7, LX/0S2q;

    invoke-direct {v7, v10, v13, v3}, LX/0S2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move/from16 v7, v32

    invoke-static {v11, v9, v7}, LX/0nIr;->A01(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v15

    move/from16 v7, v32

    invoke-static {v14, v9, v7}, LX/0nIr;->A01(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v15, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v15, v13, LX/0nIr;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v15, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v8, LX/0S2q;

    move/from16 v7, v50

    invoke-direct {v8, v7, v13, v3}, LX/0S2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v7, v51

    invoke-virtual {v15, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    move/from16 v15, v29

    move/from16 v8, v32

    invoke-static {v7, v11, v14, v15, v8}, LX/0nIr;->A02(Landroid/animation/AnimatorSet$Builder;Landroid/view/View;Landroid/view/View;FF)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v8, v13, LX/0nIr;->A05:Landroid/animation/AnimatorSet;

    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move/from16 v7, v50

    invoke-static {v8, v13, v7}, LX/0S31;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    move-object/from16 v7, v49

    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v8

    invoke-static {v8, v11, v14, v9, v15}, LX/0nIr;->A02(Landroid/animation/AnimatorSet$Builder;Landroid/view/View;Landroid/view/View;FF)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v8, v13, LX/0nIr;->A04:Landroid/animation/AnimatorSet;

    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move/from16 v7, v40

    invoke-static {v8, v13, v7}, LX/0S31;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    move-object/from16 v7, v49

    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v9

    move/from16 v8, v32

    invoke-static {v9, v11, v14, v8, v15}, LX/0nIr;->A02(Landroid/animation/AnimatorSet$Builder;Landroid/view/View;Landroid/view/View;FF)V

    new-array v7, v10, [F

    fill-array-data v7, :array_2

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iput-object v8, v13, LX/0nIr;->A07:Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v7, 0x5

    invoke-static {v8, v13, v7}, LX/0nRk;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v8, v13, v7}, LX/0S31;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    new-array v7, v10, [F

    fill-array-data v7, :array_3

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    iput-object v7, v13, LX/0nIr;->A06:Landroid/animation/ValueAnimator;

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x6

    invoke-static {v7, v13, v0}, LX/0nRk;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v7, v13, v0}, LX/0S31;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/0SM4;->A0l:LX/0nIr;

    move/from16 v0, v21

    iput-boolean v0, v13, LX/0nIr;->A0Q:Z

    const v0, 0x7f132c5d

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080698

    invoke-static {v5, v12, v0}, LX/0C23;->A0B(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v0, 0x7f132c72

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080684

    invoke-static {v5, v12, v0}, LX/0C23;->A0B(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v7, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v7, LX/0Tur;

    invoke-direct {v7, v3, v0, v1}, LX/0Tur;-><init>(LX/0SM4;[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    iput-object v7, v3, LX/0SM4;->A0j:LX/0Tur;

    invoke-static {v12}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v3, LX/0SM4;->A03:I

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e047a

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v3, LX/0SM4;->A0e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    const/4 v4, -0x2

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, v1, v4, v4, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, v3, LX/0SM4;->A0W:Landroid/widget/PopupWindow;

    iget-object v1, v3, LX/0SM4;->A0h:LX/0nYb;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v2, v3, LX/0SM4;->A17:Z

    new-instance v1, LX/0lxU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0lxU;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0SM4;->A0f:LX/0lxU;

    move/from16 v0, v26

    invoke-static {v5, v12, v0}, LX/0C23;->A0B(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0H:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v27

    invoke-static {v5, v12, v0}, LX/0C23;->A0B(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0G:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f132c54

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0y:Ljava/lang/String;

    const v0, 0x7f132c53

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0x:Ljava/lang/String;

    new-instance v0, LX/0aYR;

    invoke-direct {v0, v3}, LX/0aYR;-><init>(LX/0SM4;)V

    iput-object v0, v3, LX/0SM4;->A0k:LX/0aYR;

    new-instance v0, LX/0aYJ;

    invoke-direct {v0, v3}, LX/0aYJ;-><init>(LX/0SM4;)V

    iput-object v0, v3, LX/0SM4;->A0g:LX/0aYJ;

    const v0, 0x7f03001a

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0SM4;->A1L:[F

    new-instance v0, LX/0TuE;

    invoke-direct {v0, v3, v1, v4}, LX/0TuE;-><init>(LX/0SM4;[F[Ljava/lang/String;)V

    iput-object v0, v3, LX/0SM4;->A0i:LX/0TuE;

    move/from16 v0, v36

    invoke-static {v5, v12, v0}, LX/0C23;->A0B(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0A:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v37

    invoke-static {v5, v12, v0}, LX/0C23;->A0B(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A09:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v38

    invoke-static {v5, v12, v0}, LX/0C23;->A0B(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A08:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v35

    invoke-static {v5, v12, v0}, LX/0C23;->A0B(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A07:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v34

    invoke-static {v5, v12, v0}, LX/0C23;->A0B(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0C:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v33

    invoke-static {v5, v12, v0}, LX/0C23;->A0B(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0D:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v31

    invoke-static {v5, v12, v0}, LX/0C23;->A0B(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0B:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v30

    invoke-static {v5, v12, v0}, LX/0C23;->A0B(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0F:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v28

    invoke-static {v5, v12, v0}, LX/0C23;->A0B(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0E:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f132c56

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0r:Ljava/lang/String;

    const v0, 0x7f132c55

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0q:Ljava/lang/String;

    const v0, 0x7f132c60

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0t:Ljava/lang/String;

    const v0, 0x7f132c61

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0u:Ljava/lang/String;

    const v0, 0x7f132c5f

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0s:Ljava/lang/String;

    const v0, 0x7f132c65

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0w:Ljava/lang/String;

    const v0, 0x7f132c64

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SM4;->A0v:Ljava/lang/String;

    const v0, 0x7f0b1071

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v13, v1, v2}, LX/0nIr;->A08(Landroid/view/View;Z)V

    iget-object v1, v3, LX/0SM4;->A0J:Landroid/view/View;

    move/from16 v2, v24

    invoke-virtual {v13, v1, v2}, LX/0nIr;->A08(Landroid/view/View;Z)V

    iget-object v1, v3, LX/0SM4;->A0L:Landroid/view/View;

    move/from16 v2, v25

    invoke-virtual {v13, v1, v2}, LX/0nIr;->A08(Landroid/view/View;Z)V

    move/from16 v2, v23

    move-object/from16 v1, v47

    invoke-virtual {v13, v1, v2}, LX/0nIr;->A08(Landroid/view/View;Z)V

    move/from16 v2, v19

    move-object/from16 v1, v48

    invoke-virtual {v13, v1, v2}, LX/0nIr;->A08(Landroid/view/View;Z)V

    move-object/from16 v1, v53

    move/from16 v2, v18

    invoke-virtual {v13, v1, v2}, LX/0nIr;->A08(Landroid/view/View;Z)V

    move-object/from16 v2, v22

    move/from16 v1, v17

    invoke-virtual {v13, v2, v1}, LX/0nIr;->A08(Landroid/view/View;Z)V

    move/from16 v2, v20

    move-object/from16 v1, v52

    invoke-virtual {v13, v1, v2}, LX/0nIr;->A08(Landroid/view/View;Z)V

    iget v1, v3, LX/0SM4;->A02:I

    if-nez v1, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    move-object/from16 v1, v54

    invoke-virtual {v13, v1, v0}, LX/0nIr;->A08(Landroid/view/View;Z)V

    const/16 v1, 0xa

    new-instance v0, LX/0nYl;

    invoke-direct {v0, v3, v1}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    move/from16 v0, v46

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    move-object/from16 v0, v41

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_13
    iget-object v1, v6, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    move/from16 v0, v45

    :cond_20
    iput v0, v6, Lfb/androidx/media3/ui/PlayerView;->A05:I

    move/from16 v0, v44

    iput-boolean v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0E:Z

    move/from16 v0, v43

    iput-boolean v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0D:Z

    move/from16 v0, v42

    iput-boolean v0, v6, Lfb/androidx/media3/ui/PlayerView;->A03:Z

    if-eqz v16, :cond_21

    const/4 v0, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    iput-boolean v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0G:Z

    if-eqz v1, :cond_24

    iget-object v2, v1, LX/0SM4;->A0l:LX/0nIr;

    iget v1, v2, LX/0nIr;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    invoke-virtual {v2}, LX/0nIr;->A06()V

    invoke-static {v2, v0}, LX/0nIr;->A04(LX/0nIr;I)V

    :cond_23
    iget-object v0, v6, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    iget-object v1, v6, Lfb/androidx/media3/ui/PlayerView;->A0X:LX/0nYd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0SM4;->A15:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v16, :cond_25

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_25
    invoke-static {v6}, Lfb/androidx/media3/ui/PlayerView;->A05(Lfb/androidx/media3/ui/PlayerView;)V

    return-void

    :cond_26
    if-eqz v0, :cond_27

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v0, v3, LX/0SM4;->A0Y:Landroid/widget/TextView;

    iput-object v0, v3, LX/0SM4;->A0J:Landroid/view/View;

    move-object v7, v0

    goto/16 :goto_11

    :cond_27
    iput-object v4, v3, LX/0SM4;->A0Y:Landroid/widget/TextView;

    iput-object v4, v3, LX/0SM4;->A0J:Landroid/view/View;

    goto/16 :goto_12

    :cond_28
    if-eqz v0, :cond_29

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v0, v3, LX/0SM4;->A0a:Landroid/widget/TextView;

    iput-object v0, v3, LX/0SM4;->A0L:Landroid/view/View;

    move-object v7, v0

    goto/16 :goto_f

    :cond_29
    iput-object v4, v3, LX/0SM4;->A0a:Landroid/widget/TextView;

    iput-object v4, v3, LX/0SM4;->A0L:Landroid/view/View;

    goto/16 :goto_10

    :cond_2a
    if-eqz v55, :cond_2f

    const v47, 0x7f14014b

    new-instance v7, LX/0S9u;

    invoke-direct {v7, v5, v4, v8}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v7, LX/0S9u;->A0Q:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v7, LX/0S9u;->A0O:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v7, LX/0S9u;->A0N:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v7, LX/0S9u;->A0P:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v54

    move-object/from16 v0, v54

    iput-object v0, v7, LX/0S9u;->A0J:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v53

    move-object/from16 v0, v53

    iput-object v0, v7, LX/0S9u;->A0H:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v52

    move-object/from16 v0, v52

    iput-object v0, v7, LX/0S9u;->A0L:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v51

    move-object/from16 v0, v51

    iput-object v0, v7, LX/0S9u;->A0G:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v7, LX/0S9u;->A0I:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v9

    iput-object v9, v7, LX/0S9u;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v7, LX/0S9u;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, v7, LX/0S9u;->A0M:Landroid/graphics/Point;

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v14

    iput v14, v7, LX/0S9u;->A00:F

    const/high16 v0, -0x3db80000    # -50.0f

    mul-float/2addr v0, v14

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v0, v15

    float-to-int v0, v0

    iput v0, v7, LX/0S9u;->A06:I

    const/16 v49, 0x4

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v14

    add-float/2addr v0, v15

    float-to-int v13, v0

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v0, v14

    add-float/2addr v0, v15

    float-to-int v12, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v14

    add-float/2addr v0, v15

    float-to-int v0, v0

    move/from16 v58, v0

    const/4 v0, 0x0

    mul-float/2addr v0, v14

    add-float/2addr v0, v15

    float-to-int v0, v0

    move/from16 v57, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v14

    add-float/2addr v0, v15

    float-to-int v0, v0

    move/from16 v48, v0

    if-eqz p2, :cond_2c

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    sget-object v0, LX/0grP;->A01:[I

    move-object v15, v14

    move/from16 v14, v47

    invoke-virtual {v15, v10, v0, v8, v14}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    const/16 v0, 0xa

    :try_start_b
    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    iput-object v14, v7, LX/0S9u;->A0R:Landroid/graphics/drawable/Drawable;

    if-eqz v14, :cond_2b

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_2b
    const/4 v0, 0x3

    invoke-virtual {v10, v0, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9u;->A05:I

    const/16 v0, 0xc

    invoke-virtual {v10, v0, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9u;->A0C:I

    const/4 v0, 0x2

    invoke-virtual {v10, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9u;->A04:I

    invoke-virtual {v10, v2, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9u;->A03:I

    const/16 v12, 0xb

    move/from16 v0, v58

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9u;->A0A:I

    move/from16 v0, v57

    invoke-virtual {v10, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9u;->A08:I

    const/16 v11, 0x9

    move/from16 v0, v48

    invoke-virtual {v10, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9u;->A09:I

    const/4 v0, 0x6

    const/4 v11, -0x1

    invoke-virtual {v10, v0, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v48

    const/4 v0, 0x7

    invoke-virtual {v10, v0, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v47

    const v11, -0x33000001    # -1.3421772E8f

    move/from16 v0, v49

    invoke-virtual {v10, v0, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    const/16 v11, 0xd

    const v0, 0x33ffffff

    invoke-virtual {v10, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    const v0, -0x4d000100

    invoke-virtual {v10, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    const/4 v11, 0x5

    const v0, 0x33ffff00

    invoke-virtual {v10, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    move-object/from16 v14, v54

    move/from16 v0, v48

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v0, v47

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v9, v53

    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, v52

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, v51

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_2c
    iput v13, v7, LX/0S9u;->A05:I

    iput v12, v7, LX/0S9u;->A0C:I

    iput v8, v7, LX/0S9u;->A04:I

    iput v13, v7, LX/0S9u;->A03:I

    move/from16 v0, v58

    iput v0, v7, LX/0S9u;->A0A:I

    move/from16 v0, v57

    iput v0, v7, LX/0S9u;->A08:I

    move/from16 v0, v48

    iput v0, v7, LX/0S9u;->A09:I

    const/4 v10, -0x1

    move-object/from16 v0, v54

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    const v9, -0x33000001    # -1.3421772E8f

    move-object/from16 v0, v53

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v9, 0x33ffffff

    move-object/from16 v0, v52

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v9, -0x4d000100

    move-object/from16 v0, v51

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x33ffff00

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, v7, LX/0S9u;->A0R:Landroid/graphics/drawable/Drawable;

    goto :goto_15

    :goto_14
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    :goto_15
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v9

    iput-object v9, v7, LX/0S9u;->A0T:Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0, v9, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v0, v7, LX/0S9u;->A0U:Ljava/util/Formatter;

    new-instance v0, LX/0qme;

    invoke-direct {v0, v7}, LX/0qme;-><init>(LX/0S9u;)V

    iput-object v0, v7, LX/0S9u;->A0S:Ljava/lang/Runnable;

    iget-object v0, v7, LX/0S9u;->A0R:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    :goto_16
    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    iput v0, v7, LX/0S9u;->A0B:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/0S9u;->A01:F

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, v7, LX/0S9u;->A0F:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    invoke-static {v1, v7, v0}, LX/0nRk;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v7, LX/0S9u;->A0D:J

    iput-wide v0, v7, LX/0S9u;->A0E:J

    const/16 v0, 0x14

    iput v0, v7, LX/0S9u;->A07:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v7, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2d
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v56

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    move-object/from16 v0, v55

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v9, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v7, v3, LX/0SM4;->A0m:LX/11zp;

    goto/16 :goto_d

    :cond_2e
    iget v9, v7, LX/0S9u;->A08:I

    iget v1, v7, LX/0S9u;->A0A:I

    iget v0, v7, LX/0S9u;->A09:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_16

    :cond_2f
    iput-object v4, v3, LX/0SM4;->A0m:LX/11zp;

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :catch_7
    move-exception v2

    const-string v1, "video_decoder_gl_surface_view requires an ExoPlayer dependency"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_8
    move-exception v2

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

    invoke-static {p0}, LX/0C34;->A01(Landroid/view/View;)F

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

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-virtual {v1}, LX/0SM4;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->A07(Lfb/androidx/media3/ui/PlayerView;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0SM4;->A0G()V

    return-void
.end method

.method public static A03(Lfb/androidx/media3/ui/PlayerView;)V
    .locals 5

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/12zR;->Dag()LX/0m3n;

    move-result-object v4

    :goto_0
    iget v0, v4, LX/0m3n;->A02:I

    iget v2, v4, LX/0m3n;->A01:I

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    int-to-float v1, v0

    iget v0, v4, LX/0m3n;->A00:F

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
    sget-object v4, LX/0m3n;->A03:LX/0m3n;

    goto :goto_0
.end method

.method public static A04(Lfb/androidx/media3/ui/PlayerView;)V
    .locals 4

    iget-object v3, p0, Lfb/androidx/media3/ui/PlayerView;->A0S:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zR;->Cg4()I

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
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    invoke-interface {v0}, LX/12zR;->Cfn()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static A05(Lfb/androidx/media3/ui/PlayerView;)V
    .locals 3

    iget-object v2, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0SM4;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132c57

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132c63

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
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zR;->CgA()Landroidx/media3/common/PlaybackException;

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

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-virtual {v1}, LX/0SM4;->A0J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/0SM4;->A04:I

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

    iget-object v3, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    const/16 v0, 0x1e

    invoke-interface {v3, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/12zR;->BXk()LX/0jsQ;

    move-result-object v0

    iget-object v0, v0, LX/0jsQ;->A00:Lcom/google/common/collect/ImmutableList;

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
    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    if-eqz v1, :cond_8

    const/16 v0, 0x1e

    invoke-interface {v1, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/12zR;->BXk()LX/0jsQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0jsQ;->A00(I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0Q:Ljava/lang/Object;

    if-eqz v0, :cond_a

    const/16 v0, 0x1e

    invoke-interface {v1, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/12zR;->BXk()LX/0jsQ;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0jsQ;->A00(I)Z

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

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    const/16 v0, 0x12

    invoke-interface {v3, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, LX/12zR;->CLe()LX/0mE9;

    move-result-object v0

    iget-object v1, v0, LX/0mE9;->A0X:[B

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

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/0SM4;->setShowTimeoutMs(I)V

    iget-object v2, v1, LX/0SM4;->A0l:LX/0nIr;

    iget-object v1, v2, LX/0nIr;->A0J:LX/0SM4;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1e51c31a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1}, LX/0SM4;->A0H()V

    iget-object v0, v1, LX/0SM4;->A0Q:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    invoke-static {v2}, LX/0nIr;->A03(LX/0nIr;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lfb/androidx/media3/ui/PlayerView;->A05:I

    goto :goto_0
.end method

.method private A0A()Z
    .locals 4

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zR;->Cg4()I

    move-result v2

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    invoke-interface {v0}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eq v2, v3, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/12zR;->Cfn()Z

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

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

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

    invoke-static {p0}, LX/0C34;->A01(Landroid/view/View;)F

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

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    invoke-interface {v0}, LX/12zR;->E3h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    invoke-interface {v0}, LX/12zR;->Cfn()Z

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

.method private setImageOutput(LX/12zR;)V
    .locals 2

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0P:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0951;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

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

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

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

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    if-eqz v1, :cond_1

    const/16 v0, 0x1e

    invoke-interface {v1, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/12zR;->BXk()LX/0jsQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0jsQ;->A00(I)Z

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

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0N:LX/0mSd;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lfb/androidx/media3/ui/PlayerView;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mSd;->A00()V

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    invoke-interface {v0}, LX/12zR;->E3h()Z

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

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-virtual {v0}, LX/0SM4;->A0J()Z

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

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-virtual {v0, p1}, LX/0SM4;->A0K(Landroid/view/KeyEvent;)Z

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0U:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance v1, LX/0bp7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bp7;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    if-eqz v0, :cond_1

    new-instance v1, LX/0bp7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bp7;->A00:Landroid/view/View;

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

    invoke-static {v1, v0}, LX/04fh;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public getPlayer()LX/12zR;
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    return-object v0
.end method

.method public getResizeMode()I
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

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

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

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
    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget v0, p0, Lfb/androidx/media3/ui/PlayerView;->A00:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lfb/androidx/media3/ui/PlayerView;->A00:I

    invoke-static {p0, v2}, Lfb/androidx/media3/ui/PlayerView;->A08(Lfb/androidx/media3/ui/PlayerView;Z)V

    :cond_2
    return-void
.end method

.method public setAspectRatioListener(LX/0zb1;)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iput-object p1, v0, Lfb/androidx/media3/ui/AspectRatioFrameLayout;->A01:LX/0zb1;

    return-void
.end method

.method public setControllerAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0SM4;->setAnimationEnabled(Z)V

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

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iput-boolean p1, p0, Lfb/androidx/media3/ui/PlayerView;->A0E:Z

    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A05(Lfb/androidx/media3/ui/PlayerView;)V

    return-void
.end method

.method public setControllerOnFullScreenModeChangedListener(LX/0zb2;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v1}, LX/04fh;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0B:LX/0zbC;

    invoke-virtual {v1, p1}, LX/0SM4;->setOnFullScreenModeChangedListener(LX/0zb2;)V

    return-void
.end method

.method public setControllerShowTimeoutMs(I)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iput p1, p0, Lfb/androidx/media3/ui/PlayerView;->A05:I

    invoke-virtual {v0}, LX/0SM4;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A0A()Z

    move-result v0

    invoke-direct {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->A09(Z)V

    :cond_0
    return-void
.end method

.method public setControllerVisibilityListener(LX/0zb9;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v2, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v2}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0A:LX/0zb9;

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0SM4;->A15:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, p0, Lfb/androidx/media3/ui/PlayerView;->A0A:LX/0zb9;

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/0SM4;->A15:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A02:LX/0zbB;

    :cond_1
    return-void
.end method

.method public setControllerVisibilityListener(LX/0zbB;)V
    .locals 1

    .line 268435456
    iput-object p1, p0, Lfb/androidx/media3/ui/PlayerView;->A02:LX/0zbB;

    .line 268435457
    .line 268435458
    if-eqz p1, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-virtual {p0, v0}, Lfb/androidx/media3/ui/PlayerView;->setControllerVisibilityListener(LX/0zb9;)V

    .line 268435462
    .line 268435463
    .line 268435464
    :cond_0
    return-void
.end method

.method public setCustomErrorMessage(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0V:Landroid/widget/TextView;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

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

.method public setErrorMessageProvider(LX/0yho;)V
    .locals 1

    const/4 v0, 0x0

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lfb/androidx/media3/ui/PlayerView;->A09:LX/0yho;

    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A06(Lfb/androidx/media3/ui/PlayerView;)V

    :cond_0
    return-void
.end method

.method public setFullscreenButtonClickListener(LX/0zbC;)V
    .locals 2

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v1}, LX/04fh;->A01(Ljava/lang/Object;)V

    iput-object p1, p0, Lfb/androidx/media3/ui/PlayerView;->A0B:LX/0zbC;

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0X:LX/0nYd;

    invoke-virtual {v1, v0}, LX/0SM4;->setOnFullScreenModeChangedListener(LX/0zb2;)V

    return-void
.end method

.method public setFullscreenButtonState(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0SM4;->A0I(Z)V

    return-void
.end method

.method public setImageDisplayMode(I)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0L:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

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

.method public setPlayer(LX/12zR;)V
    .locals 9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/12zR;->B4q()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget-object v5, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    if-eq v5, p1, :cond_e

    const/16 v2, 0x1b

    if-eqz v5, :cond_4

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0X:LX/0nYd;

    invoke-interface {v5, v0}, LX/12zR;->FtD(LX/0ymk;)V

    invoke-interface {v5, v2}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/TextureView;

    invoke-interface {v5, v1}, LX/12zR;->AbC(Landroid/view/TextureView;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0P:Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0951;->A1R(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/SurfaceView;

    invoke-interface {v5, v1}, LX/12zR;->AbB(Landroid/view/SurfaceView;)V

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

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_2
    iget-object v5, p0, Lfb/androidx/media3/ui/PlayerView;->A0O:Lfb/androidx/media3/ui/SubtitleView;

    if-eqz v5, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lfb/androidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_5
    iput-object p1, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    invoke-direct {p0}, Lfb/androidx/media3/ui/PlayerView;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-virtual {v0, p1}, LX/0SM4;->setPlayer(LX/12zR;)V

    :cond_6
    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A04(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A06(Lfb/androidx/media3/ui/PlayerView;)V

    invoke-static {p0, v3}, Lfb/androidx/media3/ui/PlayerView;->A08(Lfb/androidx/media3/ui/PlayerView;Z)V

    if-eqz p1, :cond_d

    invoke-interface {p1, v2}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0J:Landroid/view/View;

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/TextureView;

    invoke-interface {p1, v1}, LX/12zR;->GSQ(Landroid/view/TextureView;)V

    :cond_7
    :goto_3
    const/16 v0, 0x1e

    invoke-interface {p1, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/12zR;->BXk()LX/0jsQ;

    move-result-object v8

    const/4 v7, 0x2

    const/4 v6, 0x0

    :goto_4
    iget-object v1, v8, LX/0jsQ;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_b

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jlv;

    iget-object v0, v0, LX/0jlv;->A01:LX/0kBv;

    iget v0, v0, LX/0kBv;->A02:I

    if-ne v0, v7, :cond_8

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jlv;

    const/4 v2, 0x0

    :goto_5
    iget-object v1, v3, LX/0jlv;->A02:[I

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

    invoke-interface {p1, v1}, LX/12zR;->GSP(Landroid/view/SurfaceView;)V

    goto :goto_3

    :cond_a
    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A03(Lfb/androidx/media3/ui/PlayerView;)V

    :cond_b
    if-eqz v5, :cond_c

    const/16 v0, 0x1c

    invoke-interface {p1, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/12zR;->BWj()LX/0lZp;

    move-result-object v0

    iget-object v0, v0, LX/0lZp;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5, v0}, Lfb/androidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_c
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0X:LX/0nYd;

    invoke-interface {p1, v0}, LX/12zR;->AN6(LX/0ymk;)V

    invoke-direct {p0, p1}, Lfb/androidx/media3/ui/PlayerView;->setImageOutput(LX/12zR;)V

    invoke-static {p0, v4}, Lfb/androidx/media3/ui/PlayerView;->A07(Lfb/androidx/media3/ui/PlayerView;Z)V

    return-void

    :cond_d
    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0SM4;->A0G()V

    :cond_e
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0SM4;->setRepeatToggleModes(I)V

    return-void
.end method

.method public setResizeMode(I)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0W:Lfb/androidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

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

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0SM4;->setShowFastForwardButton(Z)V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0SM4;->setShowMultiWindowTimeBar(Z)V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0SM4;->setShowNextButton(Z)V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0SM4;->setShowPlayButtonIfPlaybackIsSuppressed(Z)V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0SM4;->setShowPreviousButton(Z)V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0SM4;->setShowRewindButton(Z)V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0SM4;->setShowShuffleButton(Z)V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0SM4;->setShowSubtitleButton(Z)V

    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0SM4;->setShowVrButton(Z)V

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

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    iput-boolean p1, v0, LX/0SM4;->A1A:Z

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

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fh;->A05(Z)V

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

    iget-object v1, p0, Lfb/androidx/media3/ui/PlayerView;->A0M:LX/0SM4;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lfb/androidx/media3/ui/PlayerView;->A01:LX/12zR;

    :goto_0
    invoke-virtual {v1, v0}, LX/0SM4;->setPlayer(LX/12zR;)V

    :cond_4
    invoke-static {p0}, Lfb/androidx/media3/ui/PlayerView;->A05(Lfb/androidx/media3/ui/PlayerView;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0SM4;->A0G()V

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
