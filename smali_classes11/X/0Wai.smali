.class public final LX/0Wai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mni;

.field public A03:LX/0RLy;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0Wdo;
    .locals 6

    const v0, 0x7f0b01ad

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v5

    iget-object v4, p0, LX/0Wai;->A02:LX/0mni;

    iget-object v3, p0, LX/0Wai;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Wai;->A00:LX/06ey;

    iget-object v0, p0, LX/0Wai;->A03:LX/0RLy;

    invoke-static {v4, v3, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Wdo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wdo;->A03:LX/0mni;

    iput-object v5, v1, LX/0Wdo;->A02:LX/0oaZ;

    iput-object v3, v1, LX/0Wdo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Wdo;->A00:LX/06ey;

    iput-object v0, v1, LX/0Wdo;->A04:LX/0RLy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0Wdo;

    check-cast p2, LX/0ED5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Wdo;->A00(LX/0ED5;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 6

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e006f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v5

    iget-object v4, p0, LX/0Wai;->A02:LX/0mni;

    iget-object v3, p0, LX/0Wai;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Wai;->A00:LX/06ey;

    iget-object v0, p0, LX/0Wai;->A03:LX/0RLy;

    invoke-static {v4, v3, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Wdo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wdo;->A03:LX/0mni;

    iput-object v5, v1, LX/0Wdo;->A02:LX/0oaZ;

    iput-object v3, v1, LX/0Wdo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Wdo;->A00:LX/06ey;

    iput-object v0, v1, LX/0Wdo;->A04:LX/0RLy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0Wdo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Wdo;->A02:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method
