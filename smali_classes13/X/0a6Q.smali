.class public final LX/0a6Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpF;


# instance fields
.field public A00:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A01:LX/0a61;

.field public final synthetic A02:LX/0XfB;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0XfB;)V
    .locals 2

    iput-object p2, p0, LX/0a6Q;->A02:LX/0XfB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0a61;

    invoke-direct {v0, p1, v1}, LX/0a61;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/0a6Q;->A01:LX/0a61;

    return-void
.end method


# virtual methods
.method public final ARX(IIII)I
    .locals 1

    iget-object v0, p0, LX/0a6Q;->A01:LX/0a61;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0a61;->ARX(IIII)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic AjN(II)LX/0lg0;
    .locals 2

    iget-object v0, p0, LX/0a6Q;->A01:LX/0a61;

    iget-object v0, v0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    new-instance v1, LX/0a5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0a5N;->A02:I

    iput p2, v1, LX/0a5N;->A00:I

    iput v0, v1, LX/0a5N;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AvA()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_findFirstFullyVisibleItemPosition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0a6Q;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final AvB()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_findFirstVisibleItemPosition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0a6Q;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final AvE()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_findLastFullyVisibleItemPosition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0a6Q;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final AvF()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_findLastVisibleItemPosition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0a6Q;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BKd(LX/0llK;I)I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_getChildHeightSpec"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0a6Q;->A02:LX/0XfB;

    iget-object v0, v0, LX/0XfB;->A0G:LX/0ic2;

    iget v0, v0, LX/0ic2;->A00:I

    invoke-static {v0}, LX/01T4;->A01(I)I

    move-result v0

    return v0
.end method

.method public final BKh(LX/0llK;I)I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_getChildWidthSpec"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0a6Q;->A02:LX/0XfB;

    iget-object v0, v0, LX/0XfB;->A0G:LX/0ic2;

    iget v0, v0, LX/0ic2;->A01:I

    invoke-static {v0}, LX/01T4;->A01(I)I

    move-result v0

    return v0
.end method

.method public final CE6()LX/087P;
    .locals 1

    iget-object v0, p0, LX/0a6Q;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CzJ()I
    .locals 1

    iget-object v0, p0, LX/0a6Q;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G1F(II)V
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_scrollToPositionWithOffset"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0a6Q;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :cond_0
    return-void
.end method

.method public final GMc(LX/0kcv;)V
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_setRenderInfoCollection"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_getItemCount"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0a6Q;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/087P;->A0j()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
