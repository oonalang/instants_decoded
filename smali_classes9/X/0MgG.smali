.class public final LX/0MgG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0885;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0MgG;)V
    .locals 5

    iget-object v4, p1, LX/0MgG;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget v0, p0, Landroidx/fragment/app/Fragment;->A02:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eq v3, v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v0

    iput-boolean v0, p1, LX/0MgG;->A08:Z

    iput-object v3, p1, LX/0MgG;->A00:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v4}, LX/0210;->A0O(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v0, Landroidx/fragment/app/Fragment;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const v0, 0x19b45811

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0MgG;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/0MgG;->A08:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, LX/0MgG;->A00:Landroid/view/View;

    return-void
.end method

.method public static final A01(LX/0MgG;)V
    .locals 11

    iget-object v1, p0, LX/0MgG;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0210;->A0O(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v0, v2, Landroidx/fragment/app/Fragment;->A02:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    iget-object v1, p0, LX/0MgG;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0MgG;->A08:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0MgG;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0MgG;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LMf;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_2
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iget-object p0, v9, LX/0LMf;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_8

    new-instance v3, LX/00Xn;

    invoke-direct {v3, v7, v2}, LX/00Xn;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, v9, LX/0LMf;->A02:LX/0Hrs;

    if-nez v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v2}, Landroid/view/Window;->getStatusBarColor()I

    move-result v6

    iget-object v0, v3, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v0}, LX/00Xf;->A08()Z

    move-result v0

    new-instance v1, LX/0Hrs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Hrs;->A01:Landroid/graphics/drawable/Drawable;

    iput v6, v1, LX/0Hrs;->A00:I

    iput-boolean v0, v1, LX/0Hrs;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0LMf;->A02:LX/0Hrs;

    :cond_3
    iget-object v1, v9, LX/0LMf;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v9, LX/0LMf;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v8

    invoke-static {v8}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, -0x4d88a6c3

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v8}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, 0x2ac11ea8

    invoke-static {v1, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2, v8}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {v8}, LX/0S6z;->A01(I)D

    move-result-wide v5

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const/4 v4, 0x0

    cmpl-double v0, v5, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/00Xn;->A01(Z)V

    iget-object v3, v9, LX/0LMf;->A00:Landroid/view/View;

    if-nez v3, :cond_5

    invoke-static {p0}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v2, -0x1

    const/16 v1, 0x30

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v10, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0Nix;

    invoke-direct {v0, v3, v7, v9}, LX/0Nix;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0LMf;)V

    invoke-static {v3, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    iput-object v3, v9, LX/0LMf;->A00:Landroid/view/View;

    :cond_5
    invoke-static {v8}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, -0x3e0e7088

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v7}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v4, v0, LX/00Pj;->A03:I

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_7

    invoke-static {v3, v4}, LX/01E6;->A10(Landroid/view/View;I)V

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0MgG;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0NAN;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0MgG;->A07:Z

    invoke-static {p0}, LX/0MgG;->A01(LX/0MgG;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0MgG;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MgG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1
.end method
