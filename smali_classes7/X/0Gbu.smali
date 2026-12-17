.class public final LX/0Gbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mew;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewStub;

.field public A07:LX/0CR5;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0kzN;

.field public A0A:LX/0Lum;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

.field public A0C:LX/055L;

.field public A0D:LX/0Bfi;

.field public A0E:LX/070f;

.field public A0F:LX/0Cxk;

.field public A0G:LX/0GcL;

.field public A0H:LX/0JbJ;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;


# virtual methods
.method public final AMZ(LX/0FAR;I)V
    .locals 3

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/0Gbu;->A0E:LX/070f;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v0, p2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget v0, v2, LX/02R0;->A00:I

    if-lt v0, p2, :cond_0

    invoke-static {v1, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, v2, LX/02R0;->A00:I

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, p2, v0}, LX/091P;->A0R(II)V

    :cond_1
    return-void
.end method

.method public final AXv()Z
    .locals 2

    iget-object v0, p0, LX/0Gbu;->A0F:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Oa;->A0r:LX/08Oa;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0Gbu;->A0L:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final B55()LX/0Lum;
    .locals 1

    iget-object v0, p0, LX/0Gbu;->A0A:LX/0Lum;

    return-object v0
.end method

.method public final BRT(LX/0FAR;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final BWn()LX/0FAR;
    .locals 3

    iget-object v2, p0, LX/0Gbu;->A0E:LX/070f;

    iget v0, v2, LX/02R0;->A00:I

    invoke-virtual {v2, v0}, LX/02R0;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/02R0;->A03:Ljava/util/List;

    iget v0, v2, LX/02R0;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lta;

    :goto_0
    check-cast v0, LX/0FAR;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Bh9(I)LX/0FAR;
    .locals 2

    iget-object v0, p0, LX/0Gbu;->A0E:LX/070f;

    if-ltz p1, :cond_0

    iget-object v1, v0, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lta;

    :goto_0
    check-cast v0, LX/0FAR;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final BhG(LX/0FAR;)I
    .locals 1

    iget-object v0, p0, LX/0Gbu;->A0E:LX/070f;

    iget-object v0, v0, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/high16 v0, -0x80000000

    :cond_0
    return v0
.end method

.method public final BhH(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gbu;->A0E:LX/070f;

    iget-object v3, v0, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lta;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Lta;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/high16 v1, -0x80000000

    :cond_1
    return v1
.end method

.method public final BhO()I
    .locals 1

    iget-object v0, p0, LX/0Gbu;->A0E:LX/070f;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final Bqh()I
    .locals 1

    iget-object v0, p0, LX/0Gbu;->A0M:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CDP()I
    .locals 1

    iget-object v0, p0, LX/0Gbu;->A0M:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Cba()LX/0FAR;
    .locals 1

    invoke-virtual {p0}, LX/0Gbu;->D1b()LX/0FAR;

    move-result-object v0

    return-object v0
.end method

.method public final Cw5()LX/0Mbc;
    .locals 1

    iget-object v0, p0, LX/0Gbu;->A0C:LX/055L;

    return-object v0
.end method

.method public final D1b()LX/0FAR;
    .locals 3

    iget-object v2, p0, LX/0Gbu;->A0E:LX/070f;

    iget v0, v2, LX/02R0;->A00:I

    invoke-virtual {v2, v0}, LX/02R0;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/02R0;->A03:Ljava/util/List;

    iget v0, v2, LX/02R0;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lta;

    :goto_0
    check-cast v0, LX/0FAR;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D1r()I
    .locals 1

    iget-object v0, p0, LX/0Gbu;->A0E:LX/070f;

    iget v0, v0, LX/02R0;->A00:I

    return v0
.end method

.method public final DD1(LX/0FAR;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DmV()V
    .locals 0

    return-void
.end method

.method public final Dms()V
    .locals 0

    return-void
.end method

.method public final E3P()Z
    .locals 1

    iget-object v0, p0, LX/0Gbu;->A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E3k(I)Z
    .locals 1

    iget-object v0, p0, LX/0Gbu;->A0E:LX/070f;

    invoke-virtual {v0, p1}, LX/02R0;->A0l(I)Z

    move-result v0

    return v0
.end method

.method public final EML()V
    .locals 6

    iget-object v0, p0, LX/0Gbu;->A04:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Gbu;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    const/high16 v0, 0x43af0000    # 350.0f

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

    invoke-direct {v4, v1, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, v4, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;->A01:Landroid/content/Context;

    iput v0, v4, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Gbu;->A0M:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

    invoke-virtual {v4}, LX/087P;->A0w()V

    iget-object v0, p0, LX/0Gbu;->A06:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Gbu;->A04:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const v0, 0x7f0b0267

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    iput-object v2, p0, LX/0Gbu;->A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    iget-object v3, p0, LX/0Gbu;->A0J:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v2, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;->A00:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, LX/0Gbu;->A0E:LX/070f;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    new-instance v0, LX/02OO;

    invoke-direct {v0}, LX/0446;-><init>()V

    iput-boolean v5, v0, LX/0448;->A00:Z

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iget-object v0, p0, LX/0Gbu;->A07:LX/0CR5;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    const-string v1, "video_call"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02T4;

    invoke-direct {v0, p0}, LX/02T4;-><init>(LX/0Gbu;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0EUe;

    invoke-direct {v0}, LX/0EUe;-><init>()V

    invoke-virtual {v0, v2}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;->A02:LX/0EsF;

    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, v4, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;->A00:F

    const-string v0, "live_broadcast"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f080636

    const v0, -0x4fe9f3e0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final ERL()V
    .locals 1

    iget-object v0, p0, LX/0Gbu;->A0E:LX/070f;

    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void
.end method

.method public final ERW(I)V
    .locals 1

    iget-object v0, p0, LX/0Gbu;->A0E:LX/070f;

    invoke-virtual {v0, p1}, LX/091P;->A0M(I)V

    return-void
.end method

.method public final EUV(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final EnZ()V
    .locals 3

    invoke-virtual {p0}, LX/0Gbu;->EML()V

    iget-object v1, p0, LX/0Gbu;->A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    const v0, -0x7e780039

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Gbu;->A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Jwx;

    invoke-direct {v0, p0}, LX/0Jwx;-><init>(LX/0Gbu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eoq()V
    .locals 2

    iget-object v1, p0, LX/0Gbu;->A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x26ee0e7e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 0

    return-void
.end method

.method public final FOL()V
    .locals 0

    return-void
.end method

.method public final Fsr(LX/0FAR;)Z
    .locals 5

    iget-object v0, p0, LX/0Gbu;->A0E:LX/070f;

    invoke-virtual {p1}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Lta;

    invoke-interface {v0}, LX/0Lta;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Fss(I)Z
    .locals 2

    iget-object v1, p0, LX/0Gbu;->A0E:LX/070f;

    invoke-virtual {v1, p1}, LX/02R0;->A0l(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v1, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1}, LX/091P;->A0L()V

    const/4 v0, 0x1

    return v0
.end method

.method public final Fu5()V
    .locals 3

    iget-object v2, p0, LX/0Gbu;->A0E:LX/070f;

    iget v1, v2, LX/02R0;->A00:I

    const/4 v0, -0x1

    iput v0, v2, LX/02R0;->A00:I

    invoke-virtual {v2, v1}, LX/02R0;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/091P;->A0M(I)V

    :cond_0
    return-void
.end method

.method public final G1E(IZ)V
    .locals 3

    invoke-virtual {p0}, LX/0Gbu;->E3P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gbu;->A0E:LX/070f;

    invoke-virtual {v1, p1}, LX/02R0;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/02R0;->A0h(I)V

    iget-boolean v2, v1, LX/070f;->A07:Z

    iget-object v1, p0, LX/0Gbu;->A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    return-void

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G1r(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0Gbu;->A0E:LX/070f;

    iget-object v3, v4, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Lta;

    invoke-interface {v0}, LX/0Lta;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, LX/02R0;->A0h(I)V

    :cond_0
    iget v1, v4, LX/02R0;->A00:I

    iget-object v0, p0, LX/0Gbu;->A0E:LX/070f;

    invoke-virtual {v0, v1}, LX/02R0;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Gbu;->EML()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/070f;->A07:Z

    iget-object v0, p0, LX/0Gbu;->A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G1v(I)V
    .locals 2

    invoke-virtual {p0}, LX/0Gbu;->EML()V

    iget-object v1, p0, LX/0Gbu;->A0E:LX/070f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/02R0;->A0k(ZI)V

    iget-object v0, p0, LX/0Gbu;->A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G4L(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Gbu;->A0K:Z

    return-void
.end method

.method public final G9O(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G9P(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gbu;->A0E:LX/070f;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02R0;->A0j(Ljava/util/List;)V

    return-void
.end method

.method public final GBT(Z)V
    .locals 0

    return-void
.end method

.method public final GId(LX/0GcL;)V
    .locals 0

    iput-object p1, p0, LX/0Gbu;->A0G:LX/0GcL;

    return-void
.end method

.method public final GRD(LX/0JbJ;)V
    .locals 0

    iput-object p1, p0, LX/0Gbu;->A0H:LX/0JbJ;

    return-void
.end method

.method public final synthetic GWA()V
    .locals 0

    return-void
.end method

.method public final GX5()V
    .locals 0

    return-void
.end method

.method public final Ghy()V
    .locals 0

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0Gbu;->A0E:LX/070f;

    iget-object v0, v0, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final setVisibility(I)V
    .locals 2

    iget-object v1, p0, LX/0Gbu;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x29a201a5

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
