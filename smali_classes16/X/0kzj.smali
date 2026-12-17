.class public final LX/0kzj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/0CR5;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0Oln;

.field public A07:LX/0cpZ;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Ljava/lang/Boolean;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final A01(LX/0kzj;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0kzj;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0kzj;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0kzj;)Landroid/view/View;
    .locals 5

    iget-object v0, p0, LX/0kzj;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0kzj;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tux;

    iget-object v0, v0, LX/0Tux;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZE9;

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/0kzj;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A03(Landroidx/recyclerview/widget/RecyclerView;LX/0kzj;)V
    .locals 2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0kzj;->A09:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LX/0kzj;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0kzj;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_0

    check-cast v1, LX/0L4L;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LX/0L4L;->A0u(Z)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0kzj;)V
    .locals 9

    move-object v8, p0

    iget-boolean v0, p0, LX/0kzj;->A0U:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0kzj;->A0N:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0kzj;->A01(LX/0kzj;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0kzj;->A00:I

    :cond_0
    iget-object v0, p0, LX/0kzj;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kzj;->A0N:Z

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, p0, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0kzj;->A08(LX/0kzj;Z)V

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v4

    new-instance p0, LX/05fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/0kzj;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    sget-object v0, LX/0lOO;->A00:LX/0lOO;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    new-instance v3, LX/0NcX;

    invoke-direct/range {v3 .. v9}, LX/0NcX;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0227;

    invoke-direct {v0, v8, v1}, LX/0227;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v8, LX/0kzj;->A01:Landroid/animation/ValueAnimator;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A05(LX/0kzj;)V
    .locals 2

    iget-object v0, p0, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0kzj;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0kzj;->A0V:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0kzj;->A02(LX/0kzj;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kzj;->A0V:Z

    iget-object v0, p0, LX/0kzj;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0kzj;)V
    .locals 2

    iget-boolean v0, p0, LX/0kzj;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kzj;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kzj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0koz;

    invoke-virtual {v0, v1}, LX/0koz;->A07(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kzj;->A0Q:Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/0kzj;)V
    .locals 3

    invoke-static {p0}, LX/0kzj;->A01(LX/0kzj;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0574

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/commercepage/fragment/BrowserDragInterceptLayout;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "commerce_page_browser_card"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0nAS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nAS;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0nAS;->E65()Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, Lcom/instagram/commercepage/fragment/BrowserDragInterceptLayout;->A02:Z

    invoke-virtual {p0}, LX/0kzj;->A0C()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/commercepage/fragment/BrowserDragInterceptLayout;->A03:Z

    iget-object v0, p0, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/commercepage/fragment/BrowserDragInterceptLayout;->A01:Z

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/BrowserDragInterceptLayout;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0ogR;

    invoke-direct {v0, p0, v1}, LX/0ogR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/commercepage/fragment/BrowserDragInterceptLayout;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A08(LX/0kzj;Z)V
    .locals 1

    iget-object v0, p0, LX/0kzj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    :cond_0
    instance-of v0, p0, LX/06jk;

    if-eqz v0, :cond_1

    check-cast p0, LX/06jk;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0UcU;->A1l(Z)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0kzj;Z)V
    .locals 4

    iget-object v0, p0, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navs_button_and_title_container"

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x6a19a3c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0kzj;ZZ)V
    .locals 6

    iget-object v0, p0, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kzj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0koz;

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-virtual {v1, v0, p2}, LX/0koz;->A09(LX/0Grb;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0kzj;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Rn9;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Y(LX/0Grb;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kzj;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0kzj;->A0U:Z

    invoke-static {p0, v4}, LX/0kzj;->A08(LX/0kzj;Z)V

    invoke-static {p0}, LX/0kzj;->A07(LX/0kzj;)V

    iget-object v0, p0, LX/0kzj;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0kzj;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Rn9;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Y(LX/0Grb;)V

    :cond_4
    invoke-static {p0}, LX/0kzj;->A01(LX/0kzj;)Landroid/view/View;

    move-result-object v5

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, p0, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x3

    new-instance v0, LX/0Ydw;

    invoke-direct {v0, v5, v3, v1}, LX/0Ydw;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/021X;

    invoke-direct {v0, v4, v5, p0}, LX/021X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0kzj;->A01:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A0B(LX/0kzj;)Z
    .locals 5

    iget-boolean v0, p0, LX/0kzj;->A0O:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0kzj;->A02:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "commerce_page_browser_card"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, p0, LX/0kzj;->A02:Landroidx/fragment/app/Fragment;

    :cond_0
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iput-boolean v4, p0, LX/0kzj;->A0O:Z

    :cond_1
    return v4

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    return v2
.end method


# virtual methods
.method public final A0C()Z
    .locals 1

    iget-object v0, p0, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kzj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0koz;

    iget-boolean v0, v0, LX/0koz;->A0S:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0kzj;->A0U:Z

    return v0
.end method
