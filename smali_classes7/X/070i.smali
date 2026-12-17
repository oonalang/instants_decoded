.class public abstract LX/070i;
.super LX/0GcP;
.source ""

# interfaces
.implements LX/0MaV;


# instance fields
.field public A00:Z


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 5

    invoke-super {p0, p1}, LX/0GcP;->A00(Ljava/util/List;)V

    iget-boolean v0, p0, LX/070i;->A00:Z

    if-eqz v0, :cond_0

    move-object v4, p0

    instance-of v3, p0, LX/070Z;

    if-eqz v3, :cond_3

    move-object v0, v4

    check-cast v0, LX/070Z;

    iget-object v1, v0, LX/070Z;->A01:LX/070l;

    :goto_0
    iget v2, v1, LX/02R0;->A00:I

    invoke-virtual {v1, v2}, LX/02R0;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_0

    iget-object v1, v1, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lta;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    check-cast v0, LX/0Ezu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ezu;->A00:LX/08Ds;

    :goto_1
    if-eqz v3, :cond_1

    check-cast v4, LX/070Z;

    check-cast v1, LX/08Ds;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/070Z;->A00:LX/0Aqq;

    iget-object v0, v0, LX/0Aqq;->A00:LX/0Giz;

    iget-object v0, v0, LX/0Giz;->A06:LX/02J1;

    invoke-virtual {v0, v1}, LX/02J1;->A0j(LX/08Ds;)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, LX/070a;

    check-cast v1, LX/08Or;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/070a;->A01:LX/0Ma7;

    invoke-interface {v0}, LX/0Ma7;->BXB()LX/08Or;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/070a;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G7;

    iget-object v0, v0, LX/02G7;->A00:LX/0CyM;

    invoke-virtual {v0, v1}, LX/0CyM;->A08(LX/08Or;)V

    return-void

    :cond_2
    check-cast v0, LX/0FAP;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FAP;->A00:LX/08Or;

    goto :goto_1

    :cond_3
    move-object v0, v4

    check-cast v0, LX/070a;

    iget-object v1, v0, LX/070a;->A00:LX/070j;

    goto :goto_0
.end method

.method public final A01()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0GcP;->A01:LX/056J;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0iHN;

    invoke-direct {v1, v2, v3, v0}, LX/0iHN;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v2, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-static {v0, v1}, LX/06fw;->A10(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final A02(LX/07mo;IZ)V
    .locals 3

    move-object v1, p0

    instance-of v0, p0, LX/070Z;

    if-eqz v0, :cond_0

    check-cast v1, LX/070Z;

    iget-object v0, v1, LX/070Z;->A01:LX/070l;

    :goto_0
    invoke-virtual {v0, p2}, LX/02R0;->A0i(I)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/4 v1, 0x0

    new-instance v0, LX/0Lfa;

    invoke-direct {v0, p0, v1, p2, p3}, LX/0Lfa;-><init>(LX/070i;LX/07nn;IZ)V

    invoke-static {v2, v0, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    check-cast v1, LX/070a;

    iget-object v0, v1, LX/070a;->A00:LX/070j;

    goto :goto_0
.end method

.method public final Emk(LX/0Lta;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/070i;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GcP;->A01:LX/056J;

    iget-object v0, v0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v2, p0, LX/070Z;

    if-eqz v2, :cond_2

    check-cast p1, LX/0Ezu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Ezu;->A00:LX/08Ds;

    :goto_0
    move-object v0, p0

    if-eqz v2, :cond_3

    check-cast v0, LX/070Z;

    check-cast v1, LX/08Ds;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/070Z;->A00:LX/0Aqq;

    iget-object v0, v0, LX/0Aqq;->A00:LX/0Giz;

    iget-object v0, v0, LX/0Giz;->A06:LX/02J1;

    invoke-virtual {v0, v1}, LX/02J1;->A0j(LX/08Ds;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, LX/0FAP;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0FAP;->A00:LX/08Or;

    goto :goto_0

    :cond_3
    check-cast v0, LX/070a;

    check-cast v1, LX/08Or;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/070a;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G7;

    iget-object v0, v0, LX/02G7;->A00:LX/0CyM;

    invoke-virtual {v0, v1}, LX/0CyM;->A08(LX/08Or;)V

    return-void
.end method

.method public final synthetic Exe(LX/0Lta;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FMQ(LX/0Lta;)V
    .locals 0

    return-void
.end method
