.class public abstract LX/0Zcu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BLD;)LX/0H3A;
    .locals 8

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0BLD;->A03:LX/0IUW;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0IUW;->A03:LX/0IUW;

    if-nez p0, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0H3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H3A;->A01:LX/0IUW;

    iput-object v3, v1, LX/0H3A;->A00:LX/0Bqw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v6, p0, LX/0BLD;->A05:LX/06ah;

    iget-object v0, p0, LX/0BLD;->A04:LX/0BNt;

    iget-object v4, v0, LX/0BNt;->A01:LX/0WdZ;

    iget-object v5, v0, LX/0BNt;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0BLD;->A03:LX/0IUW;

    iget-boolean v7, v0, LX/0IUW;->A02:Z

    iget-boolean p0, v0, LX/0IUW;->A01:Z

    new-instance v3, LX/0Bqw;

    invoke-direct/range {v3 .. v8}, LX/0Bqw;-><init>(LX/0WdZ;Ljava/lang/String;LX/06ah;ZZ)V

    goto :goto_0
.end method

.method public static final A01(Lcom/google/android/material/appbar/AppBarLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0FvI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0FvI;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0FvI;->A0B:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    :cond_0
    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/google/android/material/appbar/ViewOffsetBehavior;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/google/android/material/appbar/ViewOffsetBehavior;->A01:LX/0NPU;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0NPU;->A02:I

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v2

    if-lez v2, :cond_1

    neg-int v1, v0

    const/4 v0, 0x1

    if-ge v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0, p1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15ecfc05

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1, v2}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x28

    new-instance v0, LX/094P;

    invoke-direct {v0, v1, p1, v2}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, p1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6a5da9a9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return v1
.end method
