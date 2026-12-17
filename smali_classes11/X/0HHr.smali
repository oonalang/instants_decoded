.class public final LX/0HHr;
.super LX/0YbI;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nji;

.field public A02:LX/0nki;

.field public A03:LX/0HIx;

.field public A04:LX/0Waz;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0HHr;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0663;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DU0;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/0663;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HHr;->A03:LX/0HIx;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0663;->A04:LX/0JPM;

    invoke-virtual {v1, v0}, LX/0HIx;->A0l(LX/0690;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 0

    check-cast p2, LX/0DU0;

    check-cast p1, LX/0663;

    invoke-virtual {p0, p2, p1}, LX/0HHr;->A0l(LX/0DU0;LX/0663;)V

    return-void
.end method

.method public final A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0663;
    .locals 6

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f0e035e

    invoke-static {p1, p2, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0663;

    invoke-direct {v3, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1c36

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0JPM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    move-object v0, v2

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0690;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0JPM;->A00:Landroid/view/View;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0663;->A04:LX/0JPM;

    const v0, 0x7f0b21e9

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0663;->A02:LX/0oaZ;

    const v0, 0x7f0b1026

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0663;->A00:Landroid/view/View;

    const v0, 0x7f0b1c60

    invoke-static {v4, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v3, LX/0663;->A01:LX/06kj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0HHr;->A02:LX/0nki;

    iget-object v0, v3, LX/0663;->A04:LX/0JPM;

    invoke-interface {v1, v0}, LX/0nki;->Egv(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0663;->A02:LX/0oaZ;

    const/4 v1, 0x3

    new-instance v0, LX/0UkN;

    invoke-direct {v0, v1, p0, v3}, LX/0UkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-object v3
.end method

.method public final A0l(LX/0DU0;LX/0663;)V
    .locals 5

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/0DU0;->A02:LX/0IC3;

    iget-object v2, v3, LX/0IC3;->A0D:LX/0IdD;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0HHr;->A02:LX/0nki;

    iget-object v1, p2, LX/0663;->A04:LX/0JPM;

    invoke-interface {v0, v1, v3}, LX/0nki;->EYK(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HHr;->A03:LX/0HIx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0HIx;->A0k(LX/0UAo;LX/0690;)V

    :cond_0
    iget-object v0, v3, LX/0IC3;->A0O:LX/0E9z;

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0663;->A02:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, p0, LX/0HHr;->A04:LX/0Waz;

    iget-object v0, p2, LX/0663;->A05:LX/0699;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3, v0}, LX/0Waz;->A01(LX/0IC3;LX/0699;)V

    invoke-static {v3}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v0

    iget-object v2, p2, LX/0663;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0xeea312f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_0
    iget-object v0, p1, LX/0DU0;->A00:LX/0ED7;

    iget-object v4, v0, LX/0ED7;->A0C:LX/0ED1;

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/0663;->A03:LX/0Wfk;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0HHr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0663;->A01:LX/06kj;

    iget-object v1, p0, LX/0HHr;->A01:LX/0nji;

    new-instance v0, LX/0Wfk;

    invoke-direct {v0, v3, v2, v1}, LX/0Wfk;-><init>(Lcom/instagram/common/session/UserSession;LX/06kj;LX/0nji;)V

    iput-object v0, p2, LX/0663;->A03:LX/0Wfk;

    :cond_1
    iget-object v0, p2, LX/0663;->A03:LX/0Wfk;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0Wfk;->A01(LX/0ED1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p2, LX/0663;->A00:Landroid/view/View;

    const/16 v1, 0x8

    const v0, -0xeea312f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p2, LX/0663;->A02:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const-string v0, "pollViewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
