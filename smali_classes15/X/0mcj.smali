.class public final LX/0mcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gil;


# instance fields
.field public A00:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A01:LX/0mch;

.field public final synthetic A02:LX/04dV;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04dV;)V
    .locals 2

    iput-object p2, p0, LX/0mcj;->A02:LX/04dV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0mch;

    invoke-direct {v0, p1, v1}, LX/0mch;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/0mcj;->A01:LX/0mch;

    return-void
.end method


# virtual methods
.method public final ASN(IIII)I
    .locals 1

    iget-object v0, p0, LX/0mcj;->A01:LX/0mch;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0mch;->ASN(IIII)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic B33(II)LX/0fal;
    .locals 2

    iget-object v0, p0, LX/0mcj;->A01:LX/0mch;

    iget-object v0, v0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    new-instance v1, LX/0mcg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0mcg;->A02:I

    iput p2, v1, LX/0mcg;->A00:I

    iput v0, v1, LX/0mcg;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BEe()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_findFirstFullyVisibleItemPosition"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mcj;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BEf()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_findFirstVisibleItemPosition"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mcj;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BEi()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_findLastFullyVisibleItemPosition"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mcj;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BEj()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_findLastVisibleItemPosition"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mcj;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Bds(LX/0fzn;I)I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_getChildHeightSpec"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mcj;->A02:LX/04dV;

    iget-object v0, v0, LX/04dV;->A0G:LX/0Zka;

    iget v0, v0, LX/0Zka;->A00:I

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    return v0
.end method

.method public final Bdw(LX/0fzn;I)I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_getChildWidthSpec"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mcj;->A02:LX/04dV;

    iget-object v0, v0, LX/04dV;->A0G:LX/0Zka;

    iget v0, v0, LX/0Zka;->A01:I

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    return v0
.end method

.method public final CWQ()LX/0G5I;
    .locals 1

    iget-object v0, p0, LX/0mcj;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DG2()I
    .locals 1

    iget-object v0, p0, LX/0mcj;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GFr(II)V
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_scrollToPositionWithOffset"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mcj;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :cond_0
    return-void
.end method

.method public final Gaa(LX/0eab;)V
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_setRenderInfoCollection"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_getItemCount"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mcj;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G5I;->A0e()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
