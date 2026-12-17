.class public final LX/070g;
.super LX/0GcP;
.source ""

# interfaces
.implements LX/0Mhv;
.implements LX/0yc2;
.implements LX/0Lwm;


# instance fields
.field public A00:LX/0xzO;

.field public A01:LX/0BUm;

.field public A02:LX/02M8;

.field public A03:LX/070N;

.field public A04:LX/0Fah;


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 3

    invoke-super {p0, p1}, LX/0GcP;->A00(Ljava/util/List;)V

    iget-object v0, p0, LX/070g;->A04:LX/0Fah;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/070g;->A03:LX/070N;

    iget-object v1, v2, LX/070N;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/071a;->A02:Z

    if-eqz v0, :cond_0

    iget v0, v2, LX/02R0;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;->onPickerItemSelected(I)V

    :cond_0
    return-void
.end method

.method public final synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DUi()LX/0yc2;
    .locals 0

    return-object p0
.end method

.method public final Ene()V
    .locals 2

    iget-object v0, p0, LX/070g;->A01:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    iget-object v0, p0, LX/070g;->A00:LX/0xzO;

    invoke-interface {v1, v0}, LX/0Mhb;->ANh(LX/0xzO;)V

    return-void
.end method

.method public final Eow()V
    .locals 2

    iget-object v0, p0, LX/070g;->A01:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    iget-object v0, p0, LX/070g;->A00:LX/0xzO;

    invoke-interface {v1, v0}, LX/0Mhb;->Ftd(LX/0xzO;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0GcP;->DmQ(Z)V

    return-void
.end method

.method public final F9z(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/070g;->A03:LX/070N;

    iput-object p1, v0, LX/070N;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    invoke-virtual {v0}, LX/091P;->A0L()V

    iget v4, p1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mSelectedIndex:I

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, LX/070N;->A0o(IZ)V

    iget-object v1, p0, LX/0GcP;->A01:LX/056J;

    iget-object v2, v1, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0NiG;

    invoke-direct {v0, v4, v3, v2, p0}, LX/0NiG;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    invoke-virtual {v1, v4}, LX/056J;->A09(I)V

    return-void
.end method

.method public final FA0()V
    .locals 2

    iget-object v1, p0, LX/070g;->A03:LX/070N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/070N;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0GcP;->DmQ(Z)V

    return-void
.end method

.method public final FA1(Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/070g;->A03:LX/070N;

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0}, LX/070N;->A0o(IZ)V

    iget-object v1, v2, LX/071a;->A05:LX/0MaW;

    iget v0, v2, LX/02R0;->A00:I

    invoke-interface {v1, v0}, LX/0MaW;->AUN(I)V

    return-void
.end method

.method public final FA2(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GcP;->A00:LX/071a;

    iget-object v1, p0, LX/070g;->A03:LX/070N;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/070N;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    invoke-virtual {p0}, LX/0GcP;->GW3()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/08Oa;->A0o:LX/08Oa;

    if-eq p2, v0, :cond_0

    instance-of v0, p3, LX/09l3;

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0GcP;->DmQ(Z)V

    :cond_0
    return-void
.end method

.method public final GFW(LX/0Fah;)V
    .locals 0

    iput-object p1, p0, LX/070g;->A04:LX/0Fah;

    return-void
.end method

.method public final GfD()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/070g;->A04:LX/0Fah;

    return-void
.end method
