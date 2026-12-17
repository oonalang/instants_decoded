.class public final LX/0Bgj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/0DeZ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0oaZ;

.field public A06:LX/06ZU;

.field public A07:LX/0BCi;

.field public A08:LX/06jA;

.field public A09:LX/0G2Y;

.field public A0A:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

.field public A0B:LX/0DdU;

.field public A0C:LX/0Ax1;

.field public A0D:LX/0Xu1;

.field public A0E:Z


# direct methods
.method public static final A00(LX/0Bgj;Z)V
    .locals 8

    iget-object v0, p0, LX/0Bgj;->A0B:LX/0DdU;

    if-nez v0, :cond_0

    const-string v1, "mTextColorSchemeList is null while trying to move to next background"

    const-string v0, "TextModeComposerGradientBackgroundController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0DdU;->A01(LX/0DdU;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Bgj;->A08:LX/06jA;

    iget-object v0, p0, LX/0Bgj;->A09:LX/0G2Y;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0Bgj;->A0B:LX/0DdU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, v0, LX/0DdU;->A00:I

    invoke-static {v1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "text_to_camera_gradient_background_index_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_1
    invoke-virtual {p0}, LX/0Bgj;->A01()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v5

    iget-object v0, v5, Lcom/instagram/ui/text/TextColorScheme;->A04:Ljava/lang/Integer;

    const-string v7, "Required value was null."

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0Bgj;->A0D:LX/0Xu1;

    if-nez v2, :cond_2

    iget-object v3, p0, LX/0Bgj;->A01:Landroid/content/Context;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Xu1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9a

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v2, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Xu1;->A04:LX/14dz;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/0Xu1;->A00:Landroid/content/Context;

    new-instance v0, LX/0Wdh;

    invoke-direct {v0}, LX/0Wdh;-><init>()V

    iput-object v0, v2, LX/0Xu1;->A01:LX/0Wdh;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1200ea

    invoke-static {v1, v0}, LX/0AL9;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Xu1;->A03:Ljava/lang/String;

    new-instance v0, Linstagram/features/creation/capture/quickcapture/text/gradient/ShaderFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/text/gradient/ShaderFetcher;->getShaderString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Xu1;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Bgj;->A0D:LX/0Xu1;

    :cond_2
    iget-object v0, p0, LX/0Bgj;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/TextureView;

    iget-object v1, v5, Lcom/instagram/ui/text/TextColorScheme;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Xu1;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jAb;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "iglu/filters/multi_color_gradient_v2/gradient_blue.png"

    goto :goto_0

    :cond_4
    const-string v0, "iglu/filters/multi_color_gradient_v2/gradient_purple.png"

    goto :goto_0

    :cond_5
    const-string v0, "iglu/filters/multi_color_gradient_v2/gradient_pink.png"

    goto :goto_0

    :cond_6
    const-string v0, "iglu/filters/multi_color_gradient_v2/gradient_orange.png"

    goto :goto_0

    :cond_7
    const-string v0, "iglu/filters/multi_color_gradient_v2/gradient_rainbow.png"

    :goto_0
    monitor-enter v4

    :try_start_0
    iput-object v0, v4, LX/0jAb;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    invoke-virtual {v3}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v3}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0Xu1;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jAb;

    invoke-virtual {v3}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_8

    monitor-enter v1

    :try_start_1
    iput-object v0, v1, LX/0jAb;->A00:Landroid/graphics/SurfaceTexture;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    monitor-exit v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jAb;->A03:Z

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_9
    iget-object v0, v2, LX/0Xu1;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jAb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jAb;->A02:Z

    invoke-virtual {p0}, LX/0Bgj;->A01()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/text/TextColorScheme;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Bgj;->A05:LX/0oaZ;

    invoke-interface {v0, v6}, LX/0oaZ;->setVisibility(I)V

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    iget-object v1, v5, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Lcom/instagram/ui/text/TextColorScheme;->A01()[I

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    iget-object v1, p0, LX/0Bgj;->A02:Landroid/view/View;

    invoke-static {v2, v1}, LX/06fw;->A0T(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    const v0, 0x2521295f

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x8

    iget-object v0, p0, LX/0Bgj;->A05:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_b
    :goto_2
    iget-object v0, p0, LX/0Bgj;->A06:LX/06ZU;

    iget-object v4, v5, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Lcom/instagram/ui/text/TextColorScheme;->A01()[I

    move-result-object v3

    iget-object v0, v0, LX/06ZU;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v4, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const v0, 0x7f0b119f

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0Bgj;->A0C:LX/0Ax1;

    iget-object v0, v0, LX/0Ax1;->A00:LX/0JbI;

    iput-object v5, v0, LX/0JbI;->A0M:Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v0}, LX/0JbI;->A0A(LX/0JbI;)V

    invoke-static {v0}, LX/0JbI;->A0D(LX/0JbI;)V

    iget-object v1, p0, LX/0Bgj;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Bgj;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const v0, 0x140caa1e

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Bgj;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7bf5c40f

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void

    :cond_d
    return-void

    :cond_e
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()Lcom/instagram/ui/text/TextColorScheme;
    .locals 2

    iget-object v0, p0, LX/0Bgj;->A0B:LX/0DdU;

    const-string v1, "TextModeComposerGradientBackgroundController"

    if-nez v0, :cond_1

    const-string v0, "mTextColorSchemeList is null"

    :goto_0
    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/ui/text/TextColorScheme;->A08:Lcom/instagram/ui/text/TextColorScheme;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v0, LX/0DdU;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-nez v0, :cond_0

    const-string v0, "mTextColorSchemeList.getCurrentTextColorScheme() is null"

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/util/gradient/BackgroundGradientColors;LX/0G2Y;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0Bgj;->A0B:LX/0DdU;

    iput-object v5, v6, LX/0Bgj;->A09:LX/0G2Y;

    if-eqz v3, :cond_4

    iget v2, v3, LX/0DdU;->A01:I

    :goto_0
    iget-boolean v1, v6, LX/0Bgj;->A0E:Z

    sget-object v0, LX/0CiY;->A0G:LX/0BPm;

    iget-object v8, v6, LX/0Bgj;->A01:Landroid/content/Context;

    if-eqz v1, :cond_3

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0DmN;->A00(Landroid/content/Context;)LX/0DmN;

    move-result-object v7

    const v0, 0x7f04073f

    invoke-static {v8, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f040739

    invoke-static {v8, v7, v1, v0}, LX/0DmN;->A03(Landroid/content/Context;LX/0DmN;II)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0DmN;->A04:Ljava/lang/Integer;

    new-instance v10, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v10, v7}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    invoke-static {v8}, LX/0DmN;->A00(Landroid/content/Context;)LX/0DmN;

    move-result-object v7

    invoke-static {v8, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f04073a

    const v9, 0x7f04073a

    invoke-static {v8, v7, v0, v1}, LX/0DmN;->A03(Landroid/content/Context;LX/0DmN;II)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/0DmN;->A04:Ljava/lang/Integer;

    new-instance v11, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v11, v7}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    invoke-static {v8}, LX/0DmN;->A00(Landroid/content/Context;)LX/0DmN;

    move-result-object v1

    const v7, 0x7f040720

    invoke-static {v8, v7}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v1, v9, v0}, LX/0DmN;->A03(Landroid/content/Context;LX/0DmN;II)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DmN;->A04:Ljava/lang/Integer;

    new-instance v12, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v12, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    invoke-static {v8}, LX/0DmN;->A00(Landroid/content/Context;)LX/0DmN;

    move-result-object v1

    const v0, 0x7f04072a

    invoke-static {v8, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v1, v7, v0}, LX/0DmN;->A03(Landroid/content/Context;LX/0DmN;II)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DmN;->A04:Ljava/lang/Integer;

    new-instance v13, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v13, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    invoke-static {v8}, LX/0DmN;->A00(Landroid/content/Context;)LX/0DmN;

    move-result-object v7

    sget-object v1, LX/0Aff;->A01:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0DmN;->A04([I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v7, LX/0DmN;->A04:Ljava/lang/Integer;

    new-instance v14, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v14, v7}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    new-instance v9, LX/0DmN;

    invoke-direct {v9}, LX/0DmN;-><init>()V

    const v7, 0x7f040734

    invoke-static {v8, v7}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v9, v0}, LX/0DmN;->A02(Landroid/content/Context;LX/0DmN;I)V

    const v1, 0x7f04072d

    invoke-static {v8, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v9, v1, v0}, LX/0DmN;->A03(Landroid/content/Context;LX/0DmN;II)V

    new-instance v15, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v15, v9}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    invoke-static {v8}, LX/0DmN;->A00(Landroid/content/Context;)LX/0DmN;

    move-result-object v1

    invoke-static {v8, v7}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v1, v7, v0}, LX/0DmN;->A03(Landroid/content/Context;LX/0DmN;II)V

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    move-object/from16 v16, v0

    filled-new-array/range {v10 .. v16}, [Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/04vt;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_1
    const/4 v1, -0x1

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    add-int/2addr v8, v0

    if-eqz v3, :cond_2

    iget v9, v3, LX/0DdU;->A00:I

    :goto_2
    rem-int/2addr v9, v8

    move-object/from16 v10, p1

    if-eqz p1, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_3
    if-ge v4, v5, :cond_5

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-virtual {v0}, Lcom/instagram/ui/text/TextColorScheme;->A01()[I

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    new-instance v0, LX/0DmN;

    invoke-direct {v0}, LX/0DmN;-><init>()V

    new-instance v3, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v3, v0}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    iget v1, v10, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v10, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/text/TextColorScheme;->A00([I)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_2
    iget-object v0, v6, LX/0Bgj;->A08:LX/06jA;

    iget-object v3, v5, LX/0G2Y;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "text_to_camera_gradient_background_index_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v9

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v8}, LX/0BPm;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_4
    iget-object v8, v6, LX/0Bgj;->A08:LX/06jA;

    iget-object v7, v5, LX/0G2Y;->A0E:Ljava/lang/String;

    iget-object v2, v8, LX/06jA;->A01:LX/0oaa;

    const-string v0, "text_to_camera_custom_text_color_scheme_index_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, v8, LX/06jA;->A01:LX/0oaa;

    const-string v0, "text_to_camera_custom_text_color_scheme_colour_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, LX/0Bgj;->A00:I

    goto/16 :goto_0

    :cond_5
    move-object v7, v8

    :cond_6
    iget v0, v6, LX/0Bgj;->A00:I

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, LX/0DdU;

    invoke-direct {v0, v7, v1, v9, v2}, LX/0DdU;-><init>(Ljava/util/List;[III)V

    iput-object v0, v6, LX/0Bgj;->A0B:LX/0DdU;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Bgj;->A00(LX/0Bgj;Z)V

    return-void
.end method
