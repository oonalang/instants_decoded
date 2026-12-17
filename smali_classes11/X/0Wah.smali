.class public final LX/0Wah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nA8;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0Wdn;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b29ce

    invoke-static {p1, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v4

    iget-object v3, p0, LX/0Wah;->A02:LX/0nA8;

    iget-object v2, p0, LX/0Wah;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Wah;->A00:LX/06ey;

    invoke-static {v3, v2, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Wdn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wdn;->A02:LX/0oaZ;

    iput-object v3, v1, LX/0Wdn;->A03:LX/0nA8;

    iput-object v2, v1, LX/0Wdn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0Wdn;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0Wdn;

    check-cast p2, LX/0EBW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Wdn;->A00(LX/0EBW;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0f49

    invoke-static {p1, p2, v0, v1}, LX/025N;->A0P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)LX/0oaZ;

    move-result-object v4

    iget-object v3, p0, LX/0Wah;->A02:LX/0nA8;

    iget-object v2, p0, LX/0Wah;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Wah;->A00:LX/06ey;

    invoke-static {v3, v2, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Wdn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wdn;->A02:LX/0oaZ;

    iput-object v3, v1, LX/0Wdn;->A03:LX/0nA8;

    iput-object v2, v1, LX/0Wdn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0Wdn;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0Wdn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Wdn;->A02:LX/0oaZ;

    invoke-static {v1}, LX/0oaZ;->A03(LX/0oaZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0oaZ;->A02(LX/0oaZ;)V

    :cond_0
    return-void
.end method
