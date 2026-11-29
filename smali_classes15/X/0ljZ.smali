.class public final LX/0ljZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A03:LX/03xd;

.field public A04:LX/03xd;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/01pM;

.field public A07:LX/0hSM;

.field public A08:LX/0XEr;

.field public A09:LX/0icK;

.field public A0A:LX/0C73;

.field public A0B:LX/14ze;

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
.method public static final A00(LX/0ljZ;)LX/0C73;
    .locals 11

    iget-object v0, p0, LX/0ljZ;->A0A:LX/0C73;

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0ljZ;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0C73;

    invoke-direct {v3, v6, v4, v5, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v1, 0x26

    new-instance v0, LX/0LfK;

    invoke-direct {v0, v6, v1}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0C73;->A01:LX/14ze;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0C73;->A00:Ljava/util/List;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v6, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v10

    sget-object v0, LX/0C73;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Suy;

    iget v0, v8, LX/0Suy;->A02:I

    invoke-static {v6, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v7

    int-to-float v1, v0

    const v0, 0x408ccccd    # 4.4f

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v0

    new-instance v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-direct {v2, v6, v4, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06:I

    iput v7, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A05:I

    invoke-static {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A02(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const v0, 0x800033

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v0, v8, LX/0Suy;->A00:F

    invoke-static {v6, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, v10

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v8, LX/0Suy;->A01:F

    invoke-static {v6, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/0C73;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0C73;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_1

    :goto_1
    add-int/lit8 v1, v2, -0x1

    iget-object v0, v3, LX/0C73;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-ltz v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v4, v4, v3, v0}, LX/0C73;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0C73;Ljava/util/List;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0ljZ;->A0A:LX/0C73;

    return-object v3

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/0ljZ;)V
    .locals 2

    iget-object v0, p0, LX/0ljZ;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ljZ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ljZ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v1, :cond_0

    new-instance v0, LX/0rA6;

    invoke-direct {v0, p0, v1}, LX/0rA6;-><init>(LX/0ljZ;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/0ljZ;)V
    .locals 6

    iget-object v1, p0, LX/0ljZ;->A08:LX/0XEr;

    invoke-virtual {v1}, LX/0XEr;->A0G()V

    iget-object v0, v1, LX/0XEr;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNr;

    iget-boolean v5, v0, LX/0TNr;->A01:Z

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0ljZ;->A00(LX/0ljZ;)LX/0C73;

    move-result-object v3

    invoke-virtual {v1}, LX/0XEr;->A0F()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0ljZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ljZ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-virtual {v3, v2, v1, v0}, LX/0C73;->setAvatars(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06fb;)V

    :cond_0
    iget-boolean v0, p0, LX/0ljZ;->A0L:Z

    if-eq v5, v0, :cond_6

    iput-boolean v5, p0, LX/0ljZ;->A0L:Z

    iget-object v0, p0, LX/0ljZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v4

    iget-object v0, p0, LX/0ljZ;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    sget-object v1, LX/0lAP;->A0d:LX/0icq;

    iget-object v0, v4, LX/0CR7;->A09:LX/0lAP;

    invoke-virtual {v1, v0}, LX/0icq;->A00(LX/0lAP;)LX/0icQ;

    move-result-object v3

    iput-boolean v5, v3, LX/0icQ;->A0Z:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/0ljZ;->A00(LX/0ljZ;)LX/0C73;

    move-result-object v0

    :cond_1
    iput-object v0, v3, LX/0icQ;->A04:LX/0C73;

    iget-boolean v2, p0, LX/0ljZ;->A0L:Z

    iget-boolean v1, p0, LX/0ljZ;->A0N:Z

    if-nez v2, :cond_2

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/0icQ;->A0S:Z

    iget-object v1, p0, LX/0ljZ;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v3, LX/0icQ;->A0M:Z

    if-eqz v5, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0icQ;->A0U:Z

    :cond_4
    invoke-static {v3, v4}, LX/0CR7;->A06(LX/0icQ;LX/0CR7;)V

    if-eqz v5, :cond_7

    sget-object v0, LX/0XxP;->A00:LX/0XxP;

    iput-object v0, v4, LX/0CR7;->A07:LX/0aEI;

    invoke-virtual {v4}, LX/0CR7;->A0j()V

    :cond_5
    :goto_0
    invoke-static {p0}, LX/0ljZ;->A01(LX/0ljZ;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0ljZ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XxL;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ljZ;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0ljZ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
