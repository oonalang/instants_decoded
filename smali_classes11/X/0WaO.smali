.class public final LX/0WaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nA0;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0Wem;

    check-cast p2, LX/0ED4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Wem;->A01(LX/0ED4;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 6

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0607

    invoke-static {p1, p2, v0, v1}, LX/025N;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/ViewStub;

    move-result-object v0

    iget-object v5, p0, LX/0WaO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v4

    iget-object v3, p0, LX/0WaO;->A03:LX/0nA0;

    iget-object v2, p0, LX/0WaO;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0WaO;->A01:LX/06ey;

    invoke-static {v5, v3, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Wem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Wem;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Wem;->A03:LX/06kj;

    iput-object v3, v1, LX/0Wem;->A04:LX/0nA0;

    iput-object v2, v1, LX/0Wem;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/0Wem;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 0

    check-cast p1, LX/0Wem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Wem;->A00()V

    return-void
.end method
