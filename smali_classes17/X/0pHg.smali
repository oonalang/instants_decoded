.class public final LX/0pHg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0zRm;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 1

    check-cast p1, LX/0PEh;

    check-cast p2, LX/0HnW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pHg;->A00:LX/06fb;

    invoke-virtual {p1, v0, p2}, LX/0PEh;->A03(LX/06fb;LX/0HnW;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0bd2

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v2, LX/06kp;

    invoke-direct {v2, v0}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iget-object v1, p0, LX/0pHg;->A01:LX/0zRm;

    new-instance v0, LX/0X3A;

    invoke-direct {v0, p2, v2, v1}, LX/0X3A;-><init>(Landroid/view/View;LX/06kp;LX/0zRm;)V

    return-object v0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 0

    check-cast p1, LX/0X3A;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0X3A;->A07()V

    return-void
.end method
