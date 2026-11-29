.class public final LX/0mNF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/0EZe;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0obQ;

.field public A07:LX/0igx;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Ljava/lang/Boolean;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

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
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {p1}, LX/0267;->A0G(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final A01(LX/0mNF;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0mNF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mNF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0mNF;)Landroid/view/View;
    .locals 5

    iget-object v0, p0, LX/0mNF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0mNF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7D;

    iget-object v0, v0, LX/0H7D;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Vy2;

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/0mNF;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A03(LX/0mNF;)LX/0Df3;
    .locals 0

    iget-object p0, p0, LX/0mNF;->A0A:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Df3;

    return-object p0
.end method

.method public static final A04(Landroidx/recyclerview/widget/RecyclerView;LX/0mNF;)V
    .locals 2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0mNF;->A09:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LX/0mNF;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0mNF;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xl4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Xl4;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LX/0Xl4;->A0u(Z)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0mNF;)V
    .locals 9

    move-object v8, p0

    iget-boolean v0, p0, LX/0mNF;->A0U:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0mNF;->A0N:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0mNF;->A01(LX/0mNF;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0mNF;->A00:I

    :cond_0
    iget-object v0, p0, LX/0mNF;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mNF;->A0N:Z

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, p0, LX/0mNF;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A00(Landroid/content/Context;F)F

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

    invoke-static {p0, v6}, LX/0mNF;->A09(LX/0mNF;Z)V

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v4

    new-instance p0, LX/05fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/0mNF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0mbK;->A00:LX/0mbK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-static {v2, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    new-instance v3, LX/0lyk;

    invoke-direct/range {v3 .. v9}, LX/0lyk;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x6

    invoke-static {v2, v8, v0}, LX/0C88;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v8, LX/0mNF;->A01:Landroid/animation/ValueAnimator;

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

.method public static final A06(LX/0mNF;)V
    .locals 2

    iget-object v0, p0, LX/0mNF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mNF;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mNF;->A0V:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0mNF;->A02(LX/0mNF;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mNF;->A0V:Z

    iget-object v0, p0, LX/0mNF;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A07(LX/0mNF;)V
    .locals 2

    iget-boolean v0, p0, LX/0mNF;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mNF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mNF;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0mNF;->A03(LX/0mNF;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Df3;->A07(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mNF;->A0Q:Z

    :cond_0
    return-void
.end method

.method public static final A08(LX/0mNF;)V
    .locals 3

    invoke-static {p0}, LX/0mNF;->A01(LX/0mNF;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0573

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/commercepage/fragment/BrowserDragInterceptLayout;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mNF;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1ACN;

    if-eqz v0, :cond_2

    check-cast v1, LX/1ACN;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1ACN;->ELL()Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, Lcom/instagram/commercepage/fragment/BrowserDragInterceptLayout;->A02:Z

    iget-object v0, p0, LX/0mNF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0mNF;->A03(LX/0mNF;)LX/0Df3;

    move-result-object v0

    iget-boolean v0, v0, LX/0Df3;->A0S:Z

    :goto_1
    iput-boolean v0, v2, Lcom/instagram/commercepage/fragment/BrowserDragInterceptLayout;->A03:Z

    iget-object v0, p0, LX/0mNF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/commercepage/fragment/BrowserDragInterceptLayout;->A01:Z

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/BrowserDragInterceptLayout;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0uAL;

    invoke-direct {v0, p0, v1}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/commercepage/fragment/BrowserDragInterceptLayout;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0mNF;->A0U:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A09(LX/0mNF;Z)V
    .locals 1

    iget-object v0, p0, LX/0mNF;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mNF;->A03:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    :cond_0
    instance-of v0, p0, LX/06jq;

    if-eqz v0, :cond_1

    check-cast p0, LX/06jq;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/06jq;->BIr()LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Nm9;->A1j(Z)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0mNF;Z)V
    .locals 4

    iget-object v0, p0, LX/0mNF;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navs_button_and_title_container"

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x6a19a3c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0mNF;ZZ)V
    .locals 6

    iget-object v0, p0, LX/0mNF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0mNF;->A03(LX/0mNF;)LX/0Df3;

    move-result-object v1

    sget-object v0, LX/0Ee7;->A02:LX/0Ee7;

    invoke-virtual {v1, v0, p2}, LX/0Df3;->A09(LX/0Ee7;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0mNF;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xl4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0jdG;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ee7;->A0H:LX/0Ee7;

    invoke-virtual {v1, v0}, LX/0jdG;->A0Z(LX/0Ee7;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mNF;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0mNF;->A0U:Z

    invoke-static {p0, v2}, LX/0mNF;->A09(LX/0mNF;Z)V

    invoke-static {p0}, LX/0mNF;->A08(LX/0mNF;)V

    iget-object v0, p0, LX/0mNF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0mNF;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xl4;

    if-eqz v0, :cond_4

    check-cast v1, LX/0jdG;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Ee7;->A0H:LX/0Ee7;

    invoke-virtual {v1, v0}, LX/0jdG;->A0Z(LX/0Ee7;)V

    :cond_4
    invoke-static {p0}, LX/0mNF;->A01(LX/0mNF;)Landroid/view/View;

    move-result-object v5

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, p0, LX/0mNF;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-static {v2, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x4

    new-instance v0, LX/0NdK;

    invoke-direct {v0, v5, v3, v1}, LX/0NdK;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0C7V;

    invoke-direct {v0, v4, v5, p0}, LX/0C7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0mNF;->A01:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A0C(LX/0mNF;)Z
    .locals 5

    iget-boolean v0, p0, LX/0mNF;->A0O:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0mNF;->A02:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0mNF;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, p0, LX/0mNF;->A02:Landroidx/fragment/app/Fragment;

    :cond_0
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iput-boolean v4, p0, LX/0mNF;->A0O:Z

    :cond_1
    return v4

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    return v2
.end method


# virtual methods
.method public final A0D()Z
    .locals 1

    iget-object v0, p0, LX/0mNF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mNF;->A03(LX/0mNF;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Df3;->A0A()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0mNF;->A0U:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0mNF;->A0N:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
