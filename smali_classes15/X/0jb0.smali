.class public final LX/0jb0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/android/material/tabs/TabLayout;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/043A;

.field public A04:LX/01pM;

.field public A05:LX/0luC;

.field public A06:LX/0lgF;

.field public A07:LX/0CK9;

.field public A08:LX/0Wua;

.field public A09:LX/01jX;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0jb0;FFZ)V
    .locals 11

    iget-object v0, p0, LX/0jb0;->A09:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A0x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jb0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Nm9;->A0k()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    if-eq p3, v0, :cond_1

    if-nez p3, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, -0x559eaa1c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v3, p0, LX/0jb0;->A07:LX/0CK9;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0CK9;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIt;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0TIt;->A01:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    move v8, p1

    invoke-static {v0, p1}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    move v10, p2

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0CK9;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIt;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0TIt;->A00:F

    :goto_2
    cmpg-float v0, v0, p2

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0jb0;->A02(I)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    iget-object v5, p0, LX/0jb0;->A00:Lcom/google/android/material/tabs/TabLayout;

    const/4 v9, 0x0

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0jb0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dZN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsL;

    invoke-static {v5}, LX/0lsL;->A00(Lcom/google/android/material/tabs/TabLayout;)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v1

    :goto_3
    const v0, -0x53443ecf

    invoke-static {v6, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    :cond_5
    sget-object v4, LX/0ltO;->A00:LX/0ltO;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0CK9;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIt;

    if-eqz v0, :cond_6

    iget v9, v0, LX/0TIt;->A02:F

    :cond_6
    const/16 v0, 0xf

    new-instance v7, LX/0Siz;

    invoke-direct {v7, p0, p2, p1, v0}, LX/0Siz;-><init>(Ljava/lang/Object;FFI)V

    :goto_4
    invoke-virtual/range {v4 .. v10}, LX/0ltO;->A04(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;FFF)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0jb0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0jb0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0CK9;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIt;

    if-eqz v0, :cond_9

    iget v9, v0, LX/0TIt;->A02:F

    :cond_9
    const/16 v0, 0x10

    new-instance v7, LX/0Siz;

    invoke-direct {v7, p0, p2, p1, v0}, LX/0Siz;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v1}, LX/0dZN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsL;

    invoke-static {v5}, LX/0lsL;->A00(Lcom/google/android/material/tabs/TabLayout;)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    :goto_5
    invoke-virtual {v6, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_a
    sget-object v4, LX/0ltO;->A00:LX/0ltO;

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0jb0;->A07:LX/0CK9;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0jb0;->A04:LX/01pM;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0REe;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final A02(I)V
    .locals 6

    iget-object v0, p0, LX/0jb0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jb0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_1

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v4

    const-wide/16 v1, 0xc8

    const/4 v3, 0x0

    if-nez p1, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0rdk;

    invoke-direct {v0, v5, v4, v3, p1}, LX/0rdk;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0jb0;->A00:Lcom/google/android/material/tabs/TabLayout;

    goto :goto_0

    :cond_3
    const v0, 0x5a78c68b

    invoke-static {v5, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void
.end method
