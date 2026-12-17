.class public final LX/0mvI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A03:LX/03xc;

.field public A04:LX/03xc;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/03Pc;

.field public A07:LX/0TNK;

.field public A08:LX/0I8Z;

.field public A09:LX/0UKY;

.field public A0A:LX/0SKS;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0mvI;)LX/0SKS;
    .locals 11

    iget-object v0, p0, LX/0mvI;->A0A:LX/0SKS;

    if-nez v0, :cond_2

    iget-object v7, p0, LX/0mvI;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0SKS;

    invoke-direct {v3, v7, v4, v6, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v1, 0x20

    new-instance v0, LX/0hi0;

    invoke-direct {v0, v7, v1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0SKS;->A01:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0SKS;->A00:Ljava/util/List;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v7, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    sget-object v0, LX/0SKS;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WyZ;

    iget v1, v8, LX/0WyZ;->A02:I

    invoke-static {v7, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v9, v0

    int-to-float v1, v1

    const v0, 0x408ccccd    # 4.4f

    sub-float/2addr v1, v0

    invoke-static {v7, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-direct {v2, v7, v4, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06:I

    iput v9, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A05:I

    invoke-static {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A02(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const v0, 0x800033

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v9, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v0, v8, LX/0WyZ;->A00:F

    invoke-static {v7, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v5

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v8, LX/0WyZ;->A01:F

    invoke-static {v7, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/0SKS;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0SKS;->A00:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_1

    :goto_1
    add-int/lit8 v1, v2, -0x1

    iget-object v0, v3, LX/0SKS;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0397;->A0e(Ljava/util/List;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-ltz v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v4, v3, v0}, LX/0SKS;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0SKS;Ljava/util/List;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0mvI;->A0A:LX/0SKS;

    return-object v3

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/0mvI;)V
    .locals 2

    iget-object v0, p0, LX/0mvI;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mvI;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mvI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v1, :cond_0

    new-instance v0, LX/0rbJ;

    invoke-direct {v0, p0, v1}, LX/0rbJ;-><init>(LX/0mvI;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/0mvI;)V
    .locals 6

    iget-object v1, p0, LX/0mvI;->A08:LX/0I8Z;

    invoke-virtual {v1}, LX/0I8Z;->A0J()V

    iget-object v0, v1, LX/0I8Z;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XW1;

    iget-boolean v5, v0, LX/0XW1;->A00:Z

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0mvI;->A00(LX/0mvI;)LX/0SKS;

    move-result-object v3

    invoke-virtual {v1}, LX/0I8Z;->A0I()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0mvI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mvI;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-virtual {v3, v2, v1, v0}, LX/0SKS;->setAvatars(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06ey;)V

    :cond_0
    iget-boolean v0, p0, LX/0mvI;->A0L:Z

    if-eq v5, v0, :cond_6

    iput-boolean v5, p0, LX/0mvI;->A0L:Z

    iget-object v0, p0, LX/0mvI;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v4

    iget-object v0, p0, LX/0mvI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    sget-object v1, LX/0mGP;->A0d:LX/0jBs;

    iget-object v0, v4, LX/0Tq9;->A09:LX/0mGP;

    invoke-virtual {v1, v0}, LX/0jBs;->A00(LX/0mGP;)LX/0j2l;

    move-result-object v3

    iput-boolean v5, v3, LX/0j2l;->A0Z:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/0mvI;->A00(LX/0mvI;)LX/0SKS;

    move-result-object v0

    :cond_1
    iput-object v0, v3, LX/0j2l;->A04:LX/0SKS;

    iget-boolean v2, p0, LX/0mvI;->A0L:Z

    iget-boolean v1, p0, LX/0mvI;->A0N:Z

    if-nez v2, :cond_2

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/0j2l;->A0S:Z

    iget-object v1, p0, LX/0mvI;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v3, LX/0j2l;->A0M:Z

    if-eqz v5, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0j2l;->A0U:Z

    :cond_4
    invoke-static {v3, v4}, LX/0Tq9;->A06(LX/0j2l;LX/0Tq9;)V

    if-eqz v5, :cond_7

    sget-object v0, LX/0ZrV;->A00:LX/0ZrV;

    iput-object v0, v4, LX/0Tq9;->A07:LX/0bdd;

    invoke-virtual {v4}, LX/0Tq9;->A0l()V

    :cond_5
    :goto_0
    invoke-static {p0}, LX/0mvI;->A01(LX/0mvI;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0mvI;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04Tn;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0mvI;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0mvI;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
