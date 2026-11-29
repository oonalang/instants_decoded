.class public final LX/0mMN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0i:LX/0DgT;

.field public static final A0j:Z


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:Landroid/graphics/Bitmap;

.field public A09:Landroid/graphics/Path;

.field public A0A:Landroid/os/Handler;

.field public A0B:Landroid/view/SurfaceView;

.field public A0C:Landroid/view/View$OnLayoutChangeListener;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/View;

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/view/ViewOutlineProvider;

.field public A0I:Landroid/widget/ImageView;

.field public A0J:LX/0yvN;

.field public A0K:LX/0DBe;

.field public A0L:LX/0gga;

.field public A0M:LX/0ggi;

.field public A0N:LX/0ggs;

.field public A0O:LX/0ggv;

.field public A0P:LX/0ghR;

.field public A0Q:LX/0ky0;

.field public A0R:LX/0jJA;

.field public A0S:LX/0Uvb;

.field public A0T:LX/0Uvb;

.field public A0U:Lcom/instagram/honolulu/views/customviews/FocusView;

.field public A0V:Ljava/lang/Runnable;

.field public A0W:Ljava/lang/Runnable;

.field public A0X:Ljava/lang/Runnable;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:[F

.field public A0g:Landroid/graphics/Bitmap;

.field public A0h:Landroid/graphics/RenderEffect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v0

    sput-boolean v0, LX/0mMN;->A0j:Z

    invoke-static {}, LX/0DgT;->A02()LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0mMN;->A0i:LX/0DgT;

    return-void
.end method

.method public static A00(LX/0mMN;)V
    .locals 6

    iget-object v1, p0, LX/0mMN;->A0E:Landroid/view/View;

    const v0, 0x1fbce230    # 7.999529E-20f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v5, p0, LX/0mMN;->A0F:Landroid/view/View;

    const/4 v4, 0x1

    new-instance v3, LX/0pVz;

    invoke-direct {v3, p0, v4}, LX/0pVz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v5}, LX/0Uvb;->A00(Landroid/view/View;)LX/0Uvb;

    move-result-object v1

    iput-boolean v4, v1, LX/0Uvb;->A0J:Z

    iget-object v0, v1, LX/0Uvb;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v1, LX/0Uvb;->A00:F

    iput v2, v1, LX/0Uvb;->A07:F

    iget-object v0, v1, LX/0Uvb;->A0G:LX/0DBe;

    iput-boolean v4, v0, LX/0DBe;->A0C:Z

    new-instance v0, LX/0pWA;

    invoke-direct {v0, v5, v3}, LX/0pWA;-><init>(Landroid/view/View;LX/0zrO;)V

    iput-object v0, v1, LX/0Uvb;->A0H:LX/0zrO;

    invoke-virtual {v1}, LX/0Uvb;->A02()V

    return-void
.end method

.method public static A01(LX/0mMN;)V
    .locals 2

    iget-boolean v0, p0, LX/0mMN;->A0b:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mMN;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0mMN;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mMN;->A0a:Z

    iget-object v0, p0, LX/0mMN;->A0S:LX/0Uvb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uvb;->A0G:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0mMN;->A04(LX/0mMN;)V

    :cond_1
    return-void
.end method

.method public static A02(LX/0mMN;)V
    .locals 2

    iget-object v0, p0, LX/0mMN;->A08:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mMN;->A0I:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, LX/0mMN;->A08:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public static A03(LX/0mMN;)V
    .locals 6

    iget-object v5, p0, LX/0mMN;->A0I:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const v0, 0x25cccd79

    invoke-static {v5, v0, v1}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0mMN;->A0H:Landroid/view/ViewOutlineProvider;

    iget-object v3, p0, LX/0mMN;->A0F:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x2e68a767

    invoke-static {v3, v1, v0}, LX/0EOE;->A0C(Landroid/view/View;FI)V

    const v0, 0x991942

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x31b350ff

    invoke-static {v3, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const v0, 0x7682ec48

    invoke-static {v3, v2, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    invoke-static {v1, v3}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v1

    const v0, -0x49013620

    invoke-static {v3, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    sget-boolean v0, LX/0mMN;->A0j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mMN;->A0Q:LX/0ky0;

    iput-object v4, p0, LX/0mMN;->A0Q:LX/0ky0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ky0;->A00(LX/0ky0;)V

    :cond_0
    :goto_0
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v4, p0, LX/0mMN;->A0g:Landroid/graphics/Bitmap;

    iput-object v4, p0, LX/0mMN;->A0h:Landroid/graphics/RenderEffect;

    iput-object v4, p0, LX/0mMN;->A08:Landroid/graphics/Bitmap;

    return-void

    :cond_1
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    goto :goto_0
.end method

.method public static A04(LX/0mMN;)V
    .locals 6

    iget-object v0, p0, LX/0mMN;->A0S:LX/0Uvb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uvb;->A0G:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0mMN;->A0B:Landroid/view/SurfaceView;

    const v0, -0x4e681e3c

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, -0x79f2ce86

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0mMN;->A0E:Landroid/view/View;

    const v0, -0x21b1a28a

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v5, p0, LX/0mMN;->A0F:Landroid/view/View;

    const/4 v0, 0x2

    new-instance v4, LX/0pVz;

    invoke-direct {v4, p0, v0}, LX/0pVz;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v5}, LX/0Uvb;->A00(Landroid/view/View;)LX/0Uvb;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Uvb;->A0J:Z

    iget-object v0, v2, LX/0Uvb;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v2, LX/0Uvb;->A00:F

    iput v3, v2, LX/0Uvb;->A07:F

    iget-object v0, v2, LX/0Uvb;->A0G:LX/0DBe;

    iput-boolean v1, v0, LX/0DBe;->A0C:Z

    new-instance v0, LX/0pWA;

    invoke-direct {v0, v5, v4}, LX/0pWA;-><init>(Landroid/view/View;LX/0zrO;)V

    iput-object v0, v2, LX/0Uvb;->A0H:LX/0zrO;

    invoke-virtual {v2}, LX/0Uvb;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mMN;->A0S:LX/0Uvb;

    return-void
.end method

.method public static A05(LX/0mMN;)V
    .locals 4

    iget-object v0, p0, LX/0mMN;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, LX/0mMN;->A0F:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A06(LX/0mMN;F)V
    .locals 2

    iget-boolean v0, p0, LX/0mMN;->A0Z:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mMN;->A0Z:Z

    sget-boolean v0, LX/0mMN;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mMN;->A0h:Landroid/graphics/RenderEffect;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mMN;->A0I:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mMN;->A0g:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0mMN;->A08:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mMN;->A0g:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0mMN;->A0I:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static varargs A07(LX/0mMN;[Landroid/view/View;F)V
    .locals 9

    iput p2, p0, LX/0mMN;->A05:F

    invoke-static {p0}, LX/0mMN;->A08(LX/0mMN;)Z

    move-result v8

    iget-boolean v0, p0, LX/0mMN;->A0e:Z

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0mMN;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v4

    invoke-static {v1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v3

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-lez v0, :cond_8

    cmpg-float v0, v3, v1

    if-lez v0, :cond_8

    move v0, v3

    if-eqz v8, :cond_0

    move v0, v4

    move v4, v3

    :cond_0
    mul-float/2addr v4, p2

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v1, v0

    int-to-float v0, v1

    div-float/2addr v0, p2

    float-to-int v7, v0

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v0

    if-eqz v8, :cond_3

    aput v1, v0, v6

    aput v7, v0, v2

    :goto_0
    aget v5, v0, v6

    :goto_1
    iget-boolean v0, p0, LX/0mMN;->A0e:Z

    const/16 v4, 0x31

    if-nez v0, :cond_2

    const v4, 0x800003

    if-eqz v8, :cond_2

    iget-object v0, p0, LX/0mMN;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v3, 0x0

    :goto_2
    array-length v2, p1

    :goto_3
    if-ge v6, v2, :cond_8

    aget-object v1, p1, v6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_1
    const v4, 0x800005

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    aput v7, v0, v6

    aput v1, v0, v2

    move v7, v1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0mMN;->A0E:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v1, :cond_5

    if-lez v0, :cond_5

    :goto_4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v8, :cond_6

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v5, v0

    const/4 v7, -0x1

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0130;->A0V(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_4

    :cond_6
    const/4 v5, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v7, v0

    goto :goto_1

    :cond_7
    const-string v0, "Unable to get instance of WindowManager"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public static A08(LX/0mMN;)Z
    .locals 2

    iget-boolean v0, p0, LX/0mMN;->A0e:Z

    iget-object p0, p0, LX/0mMN;->A0E:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic A09(F)V
    .locals 11

    sget-boolean v0, LX/0mMN;->A0j:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x437a0000    # 250.0f

    mul-float v2, p1, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0mMN;->A0I:Landroid/widget/ImageView;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v2, v2, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    :goto_0
    iget v0, p0, LX/0mMN;->A06:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, p1}, LX/00s6;->A00(FFF)F

    move-result v1

    iget v0, p0, LX/0mMN;->A07:F

    invoke-static {v0, v2, p1}, LX/00s6;->A00(FFF)F

    move-result v0

    iget v2, p0, LX/0mMN;->A04:F

    div-float v1, v2, v1

    div-float/2addr v2, v0

    iget-object v9, p0, LX/0mMN;->A0f:[F

    invoke-static {v9, v1, v2}, LX/0BTH;->A1S([FFF)Z

    move-result v3

    const/4 v0, 0x2

    invoke-static {v9, v1, v2, v0}, LX/0252;->A1Z([FFFI)V

    const/4 v0, 0x4

    aput v1, v9, v0

    const/4 v0, 0x5

    aput v2, v9, v0

    const/4 v0, 0x6

    aput v1, v9, v0

    const/4 v0, 0x7

    aput v2, v9, v0

    iget-object v2, p0, LX/0mMN;->A0I:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v4, p0, LX/0mMN;->A09:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    int-to-float v7, v1

    int-to-float v8, v0

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v5, 0x0

    move v6, v5

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/0mMN;->A0H:Landroid/view/ViewOutlineProvider;

    if-nez v0, :cond_1

    new-instance v1, LX/0F4V;

    invoke-direct {v1, p0}, LX/0F4V;-><init>(LX/0mMN;)V

    iput-object v1, p0, LX/0mMN;->A0H:Landroid/view/ViewOutlineProvider;

    const v0, 0x774f5cc2

    invoke-static {v2, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_1
    const v0, 0x49767b00    # 1009584.0f

    invoke-static {v2, v0}, LX/0EOE;->A0J(Landroid/view/View;I)V

    const v0, 0x2fa646fa

    invoke-static {v2, v0, v3}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0mMN;->A0Q:LX/0ky0;

    if-nez v3, :cond_3

    const-string v1, "CameraPreviewViewController"

    const-string v0, "RenderScriptBlurProcessor not initialized"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/high16 v0, 0x41c80000    # 25.0f

    mul-float v2, p1, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_5

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0ky0;->A02:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v0, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    iget-object v1, v3, LX/0ky0;->A01:Landroid/renderscript/Allocation;

    invoke-virtual {v0, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    iget-object v0, v3, LX/0ky0;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object v1, p0, LX/0mMN;->A0I:Landroid/widget/ImageView;

    const v0, -0x5ec8db1c

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "Blur radius cannot be less than 0"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic A0A(LX/11Zq;I)V
    .locals 7

    iget-object v6, p0, LX/0mMN;->A08:Landroid/graphics/Bitmap;

    if-nez p2, :cond_2

    if-eqz v6, :cond_2

    sget-boolean v0, LX/0mMN;->A0j:Z

    if-eqz v0, :cond_0

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    iput-object v0, p0, LX/0mMN;->A0h:Landroid/graphics/RenderEffect;

    :goto_0
    iget-object v0, p0, LX/0mMN;->A0I:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0mMN;->A0F:Landroid/view/View;

    const v0, 0xe774e90

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v2, p0, LX/0mMN;->A0I:Landroid/widget/ImageView;

    const/4 v0, 0x6

    new-instance v1, LX/0Fwg;

    invoke-direct {v1, p0, v0}, LX/0Fwg;-><init>(Ljava/lang/Object;I)V

    const v0, 0x37da5ae5

    invoke-static {v2, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, 0x54f7d5cb

    invoke-static {v2, v0, v1}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    invoke-interface {p1}, LX/11Zq;->FB6()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mMN;->A0B:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, LX/0ky0;

    invoke-direct {v2, v5, v3}, LX/0ky0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    :try_start_0
    iget-object v0, v2, LX/0ky0;->A02:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v0, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    iget-object v1, v2, LX/0ky0;->A01:Landroid/renderscript/Allocation;

    invoke-virtual {v0, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    iget-object v0, v2, LX/0ky0;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0ky0;->A00(LX/0ky0;)V

    iput-object v3, p0, LX/0mMN;->A0g:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0ky0;->A00(LX/0ky0;)V

    throw v0

    :cond_2
    invoke-static {p0}, LX/0mMN;->A02(LX/0mMN;)V

    if-nez p2, :cond_3

    const/4 p2, -0x2

    :cond_3
    invoke-interface {p1, p2}, LX/11Zq;->FOz(I)V

    return-void
.end method
