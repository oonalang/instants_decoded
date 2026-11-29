.class public final LX/0pA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07we;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public A03:LX/0mln;

.field public A04:LX/0jdG;

.field public A05:LX/04iS;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final bridge B5o()V
    .locals 0

    return-void
.end method

.method public final EkA()V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsMediaAndBrowseViewManager_onAnchored"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pA4;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EoI(LX/0EKM;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsMediaAndBrowseViewManager_onBottomSheetDismissStarted"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pA4;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0M:Ljava/lang/String;

    const-string v0, "single_tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pA4;->A0C:Z

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0pA4;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0pA4;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v0, "long_press_release"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0EKM;->A05:LX/0EKM;

    if-ne p1, v0, :cond_0

    goto :goto_0
.end method

.method public final EoJ()V
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsMediaAndBrowseViewManager_onBottomSheetDismissed"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pA4;->A03:LX/0mln;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0mln;->A2l:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0mln;->A2l:Z

    :cond_0
    iget-boolean v0, p0, LX/0pA4;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pA4;->A05:LX/04iS;

    invoke-static {v0}, LX/04iS;->A0V(LX/04iS;)V

    iput-boolean v1, p0, LX/0pA4;->A0D:Z

    :cond_1
    iput-boolean v1, p0, LX/0pA4;->A0C:Z

    return-void
.end method

.method public final EoO(I)V
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsMediaAndBrowseViewManager_onBottomSheetHeightChanged"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pA4;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    const v0, 0x3ee66666    # 0.45f

    const/4 v3, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0pA4;->A04:LX/0jdG;

    invoke-virtual {v2}, LX/0jdG;->A0H()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, LX/0jdG;->A0F()I

    move-result v0

    int-to-float v5, v0

    sub-float/2addr v5, v1

    iget-object v0, p0, LX/0pA4;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0pA4;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v4

    iget-object v0, p0, LX/0pA4;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    iget-object v0, p0, LX/0pA4;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    div-int/lit8 v2, v1, 0x2

    sub-float/2addr v5, v4

    sub-int v0, v2, p1

    int-to-float v1, v0

    add-float/2addr v1, v4

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v0, v2

    sub-float/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v2, p0, LX/0pA4;->A03:LX/0mln;

    neg-float v1, v0

    iget v0, v2, LX/0mln;->A04:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0mln;->A04:F

    const/16 v0, 0x8c

    invoke-static {v2, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_0
    iget-boolean v0, p0, LX/0pA4;->A0D:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0pA4;->A05:LX/04iS;

    invoke-static {v0}, LX/04iS;->A0V(LX/04iS;)V

    iput-boolean v3, p0, LX/0pA4;->A0D:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0pA4;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/09gm;->A00(Landroid/app/Activity;)I

    move-result v2

    goto :goto_0
.end method

.method public final bridge EoP(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EoZ(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMediaAndBrowseViewManager_onBottomSheetSingleTapConfirmed"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pA4;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v6

    const-string v0, "android_purge_26_q3_ClipsMediaAndBrowseViewManager_tapWithInView"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v6, :cond_1

    filled-new-array {v5, v5}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v0, v5

    const/4 v3, 0x1

    aget v2, v0, v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v6, v0, v3}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pA4;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    iput-boolean v3, p0, LX/0pA4;->A0C:Z

    :cond_1
    return v5
.end method

.method public final bridge EtH()V
    .locals 0

    return-void
.end method

.method public final F81()V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsMediaAndBrowseViewManager_onFullyOpened"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0pA4;->A05:LX/04iS;

    invoke-static {v3}, LX/05yV;->A01(LX/04iS;)LX/12xm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/04iS;->A1n(LX/12xm;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "bottom_sheet"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    iput-boolean v0, p0, LX/0pA4;->A0D:Z

    :cond_0
    return-void
.end method

.method public final FMU()V
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsMediaAndBrowseViewManager_onOpenBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pA4;->A03:LX/0mln;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0mln;->A2l:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0mln;->A2l:Z

    :cond_0
    return-void
.end method

.method public final bridge Ft3(Landroid/view/View;LX/0jdG;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ft6()V
    .locals 0

    return-void
.end method

.method public final bridge Ft9()V
    .locals 0

    return-void
.end method
