.class public final LX/0pHc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ra5;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 0

    check-cast p1, LX/0XqL;

    check-cast p2, LX/0Ig8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0XqL;->A01(LX/0Ig8;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e04db

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    iget-object v3, p0, LX/0pHc;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06kp;

    invoke-direct {v2, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iget-object v1, p0, LX/0pHc;->A01:LX/0Ra5;

    new-instance v0, LX/0XqL;

    invoke-direct {v0, v3, v2, v1}, LX/0XqL;-><init>(Lcom/instagram/common/session/UserSession;LX/06kp;LX/0Ra5;)V

    return-object v0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 1

    check-cast p1, LX/0XqL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0XqL;->A00()V

    iget-object v0, p1, LX/0XqL;->A06:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    return-void
.end method
