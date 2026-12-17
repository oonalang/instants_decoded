.class public abstract LX/0LBE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09FJ;)LX/08G8;
    .locals 8

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/09FJ;->A03:LX/0B7K;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0B7K;->A03:LX/0B7K;

    if-nez p0, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08G8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08G8;->A01:LX/0B7K;

    iput-object v3, v1, LX/08G8;->A00:LX/0AwT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v6, p0, LX/09FJ;->A05:LX/06af;

    iget-object v0, p0, LX/09FJ;->A04:LX/0Wqt;

    iget-object v4, v0, LX/0Wqt;->A01:LX/0SlM;

    iget-object v5, v0, LX/0Wqt;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/09FJ;->A03:LX/0B7K;

    iget-boolean v7, v0, LX/0B7K;->A02:Z

    iget-boolean p0, v0, LX/0B7K;->A01:Z

    new-instance v3, LX/0AwT;

    invoke-direct/range {v3 .. v8}, LX/0AwT;-><init>(LX/0SlM;Ljava/lang/String;LX/06af;ZZ)V

    goto :goto_0
.end method

.method public static final A01(Lcom/google/android/material/appbar/AppBarLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0DUC;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0DUC;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DUC;->A0B:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    :cond_0
    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/google/android/material/appbar/ViewOffsetBehavior;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/google/android/material/appbar/ViewOffsetBehavior;->A01:LX/0Qj0;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0Qj0;->A02:I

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
    invoke-static {v0, p1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/14az;Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15ecfc05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {p0, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x19

    invoke-static {p0, v2, p1, v0}, LX/0232;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldG;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1, p1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6a5da9a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return v1
.end method
