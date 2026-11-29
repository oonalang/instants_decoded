.class public final LX/0EGa;
.super LX/0cn3;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ra5;

.field public A02:LX/12Yg;

.field public A03:LX/0WLD;

.field public A04:LX/0PEb;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 0

    check-cast p2, LX/01kP;

    check-cast p1, LX/083w;

    invoke-virtual {p0, p2, p1}, LX/0EGa;->A0Y(LX/01kP;LX/083w;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0EGa;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/083w;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/01kP;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/083w;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EGa;->A03:LX/0WLD;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/083w;->A04:LX/0YKD;

    invoke-virtual {v1, v0}, LX/0WLD;->A0Y(LX/0I29;)V

    :cond_0
    return-void
.end method

.method public final A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/083w;
    .locals 5

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e035c

    invoke-static {p1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/083w;

    invoke-direct {v3, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1c1a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0YKD;

    invoke-direct {v0, v1}, LX/0YKD;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/083w;->A04:LX/0YKD;

    const v0, 0x7f0b21d3

    invoke-static {v4, v0, v2}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v3, LX/083w;->A02:LX/18zP;

    const v0, 0x7f0b101d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/083w;->A00:Landroid/view/View;

    const v0, 0x7f0b1c44

    invoke-static {v4, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v3, LX/083w;->A01:LX/06kp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0EGa;->A02:LX/12Yg;

    iget-object v0, v3, LX/083w;->A04:LX/0YKD;

    invoke-interface {v1, v0}, LX/12Yg;->Ew5(Ljava/lang/Object;)V

    iget-object v1, v3, LX/083w;->A02:LX/18zP;

    new-instance v0, LX/0OzD;

    invoke-direct {v0, v2, p0, v3}, LX/0OzD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/18zP;->GWc(LX/0zIm;)V

    return-object v3
.end method

.method public final A0Y(LX/01kP;LX/083w;)V
    .locals 5

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/01kP;->A02:LX/0BIK;

    iget-object v2, v3, LX/0BIK;->A0D:LX/0ByX;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0EGa;->A02:LX/12Yg;

    iget-object v1, p2, LX/083w;->A04:LX/0YKD;

    invoke-interface {v0, v1, v3}, LX/12Yg;->EnZ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EGa;->A03:LX/0WLD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0WLD;->A0X(LX/0onP;LX/0I29;)V

    :cond_0
    iget-object v0, v3, LX/0BIK;->A0N:LX/08SU;

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/083w;->A02:LX/18zP;

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    iget-object v1, p0, LX/0EGa;->A04:LX/0PEb;

    iget-object v0, p2, LX/083w;->A05:LX/087F;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3, v0}, LX/0PEb;->A01(LX/0BIK;LX/087F;)V

    invoke-virtual {v3}, LX/0pBb;->CI5()Z

    move-result v0

    iget-object v2, p2, LX/083w;->A00:Landroid/view/View;

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0xeea312f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_0
    iget-object v0, p1, LX/01kP;->A00:LX/0UK9;

    iget-object v4, v0, LX/0UK9;->A0C:LX/0Ig8;

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/083w;->A03:LX/0XqL;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0EGa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/083w;->A01:LX/06kp;

    iget-object v1, p0, LX/0EGa;->A01:LX/0Ra5;

    new-instance v0, LX/0XqL;

    invoke-direct {v0, v3, v2, v1}, LX/0XqL;-><init>(Lcom/instagram/common/session/UserSession;LX/06kp;LX/0Ra5;)V

    iput-object v0, p2, LX/083w;->A03:LX/0XqL;

    :cond_1
    iget-object v0, p2, LX/083w;->A03:LX/0XqL;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0XqL;->A01(LX/0Ig8;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p2, LX/083w;->A00:Landroid/view/View;

    const/16 v1, 0x8

    const v0, -0xeea312f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p2, LX/083w;->A02:LX/18zP;

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const-string v0, "pollViewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
