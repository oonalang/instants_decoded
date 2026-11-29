.class public final LX/0cIP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/12Zh;

.field public A02:LX/0DpV;

.field public A03:LX/09Kr;

.field public A04:LX/0paM;

.field public A05:LX/0TL3;

.field public A06:LX/14ze;

.field public A07:LX/14ze;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0Zj5;)V
    .locals 2

    invoke-static {p1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0CTn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CTn;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0CTn;->A03:LX/001h;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001h;->A06(Z)V

    :cond_0
    iget-object v0, p0, LX/0cIP;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LOY;

    iget-object v0, v0, LX/0LOY;->A00:LX/0GeT;

    invoke-virtual {v0, p1, p2}, LX/0GeT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Zj5;)V

    return-void
.end method
