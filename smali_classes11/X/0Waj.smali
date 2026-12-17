.class public final LX/0Waj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nA8;

.field public A04:LX/0R0n;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0Wen;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b2bc5

    invoke-static {p1, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v6

    iget-object v5, p0, LX/0Waj;->A03:LX/0nA8;

    iget-object v4, p0, LX/0Waj;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0Waj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Waj;->A01:LX/06ey;

    iget-object v0, p0, LX/0Waj;->A04:LX/0R0n;

    invoke-static {v5, v4, v3, v2}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Wen;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Wen;->A04:LX/0oaZ;

    iput-object v5, v1, LX/0Wen;->A05:LX/0nA8;

    iput-object v4, v1, LX/0Wen;->A00:Landroid/app/Activity;

    iput-object v3, v1, LX/0Wen;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Wen;->A01:LX/06ey;

    iput-object v0, v1, LX/0Wen;->A06:LX/0R0n;

    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0Wen;->A02:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0Wen;

    check-cast p2, LX/0E9L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Wen;->A01(LX/0E9L;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 7

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0fa0

    invoke-static {p1, p2, v0, v1}, LX/025N;->A0P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)LX/0oaZ;

    move-result-object v6

    iget-object v5, p0, LX/0Waj;->A03:LX/0nA8;

    iget-object v4, p0, LX/0Waj;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0Waj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Waj;->A01:LX/06ey;

    iget-object v0, p0, LX/0Waj;->A04:LX/0R0n;

    invoke-static {v5, v4, v3, v2}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Wen;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Wen;->A04:LX/0oaZ;

    iput-object v5, v1, LX/0Wen;->A05:LX/0nA8;

    iput-object v4, v1, LX/0Wen;->A00:Landroid/app/Activity;

    iput-object v3, v1, LX/0Wen;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Wen;->A01:LX/06ey;

    iput-object v0, v1, LX/0Wen;->A06:LX/0R0n;

    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0Wen;->A02:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 0

    check-cast p1, LX/0Wen;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Wen;->A00()V

    return-void
.end method
