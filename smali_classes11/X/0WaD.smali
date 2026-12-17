.class public final LX/0WaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nod;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0Wdm;

    check-cast p2, LX/0E5L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Wdm;->A00(LX/0E5L;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0e8b

    invoke-static {p1, p2, v0, v1}, LX/025N;->A0P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)LX/0oaZ;

    move-result-object v3

    iget-object v2, p0, LX/0WaD;->A01:LX/0nod;

    iget-object v0, p0, LX/0WaD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Wdm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wdm;->A01:LX/0oaZ;

    iput-object v2, v1, LX/0Wdm;->A02:LX/0nod;

    iput-object v0, v1, LX/0Wdm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0Wdm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Wdm;->A01:LX/0oaZ;

    invoke-static {v1}, LX/0oaZ;->A03(LX/0oaZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0oaZ;->A02(LX/0oaZ;)V

    :cond_0
    return-void
.end method
