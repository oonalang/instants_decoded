.class public final LX/0pIf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ze0;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 0

    check-cast p1, LX/0pOj;

    check-cast p2, LX/0UK7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0pOj;->A01(LX/0UK7;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 6

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e05ff

    invoke-static {p1, p2, v0, v1}, LX/0BW6;->A0Q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/ViewStub;

    move-result-object v0

    iget-object v5, p0, LX/0pIf;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/06kp;

    invoke-direct {v4, v0}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iget-object v3, p0, LX/0pIf;->A03:LX/0ze0;

    iget-object v2, p0, LX/0pIf;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0pIf;->A01:LX/06fb;

    invoke-static {v5, v3, v2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0pOj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pOj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0pOj;->A03:LX/06kp;

    iput-object v3, v1, LX/0pOj;->A04:LX/0ze0;

    iput-object v2, v1, LX/0pOj;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/0pOj;->A01:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 0

    check-cast p1, LX/0pOj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0pOj;->A00()V

    return-void
.end method
