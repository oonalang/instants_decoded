.class public final LX/0TFL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/app/Activity;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0TFL;)Landroid/widget/FrameLayout;
    .locals 13

    iget-object v1, p0, LX/0TFL;->A03:Landroid/app/Activity;

    iget v4, p0, LX/0TFL;->A01:I

    iget v3, p0, LX/0TFL;->A00:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, p0, LX/0TFL;->A02:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iget-boolean v11, p0, LX/0TFL;->A04:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {v1}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v7

    const v0, -0x306e48ba

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const/4 p0, -0x2

    const/16 v2, 0x11

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, p0, p0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v9, 0x1

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    const/high16 v4, 0x42800000    # 64.0f

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v9, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_4

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    :goto_0
    const/4 v8, 0x2

    const/16 v1, 0x51

    if-eqz v4, :cond_0

    invoke-static {v10, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, p0, p0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v9, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, p0, p0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v2, 0x3

    if-eqz v12, :cond_2

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ne v1, v8, :cond_1

    div-int/2addr v0, v2

    :cond_1
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    if-eqz v11, :cond_3

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v9, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    invoke-static {v5, v4}, LX/01bn;->A00(Landroid/view/View;Landroid/view/View;)V

    return-object v7

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/app/Activity;LX/0TFL;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0254;->A07(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/view/Window;->requestFeature(I)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to request FEATURE_NO_TITLE (setContentView already called?)"

    const-string v0, "FbMainActivitySplashHelper"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0TFL;->A00(LX/0TFL;)Landroid/widget/FrameLayout;

    move-result-object v0

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Unable to set splash content view (theme attribute resolution failure?)"

    const-string v0, "FbMainActivitySplashHelper"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    if-eqz v3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    iget-boolean v0, p1, LX/0TFL;->A05:Z

    invoke-static {v3, v0}, LX/0SDs;->A01(Landroid/view/Window;Z)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-boolean v0, p1, LX/0TFL;->A05:Z

    invoke-static {v3, v0}, LX/0Q2z;->A00(Landroid/view/Window;Z)V

    return-void

    :cond_3
    iget-boolean v0, p1, LX/0TFL;->A05:Z

    invoke-static {v3, v0}, LX/0SDr;->A01(Landroid/view/Window;Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0TFL;->A03:Landroid/app/Activity;

    invoke-static {v2, p0}, LX/0TFL;->A01(Landroid/app/Activity;LX/0TFL;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TFL;->A05:Z

    invoke-static {p0}, LX/0TFL;->A00(LX/0TFL;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0SDr;->A00(Landroid/app/Activity;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
