.class public final LX/0dhB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/12yK;

.field public A01:LX/06il;

.field public A02:LX/0ZeI;

.field public A03:LX/0ZeX;


# virtual methods
.method public final A00(Landroid/view/View;LX/0WJX;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p2, LX/0WJX;->A01:Ljava/lang/String;

    iget-object v2, p2, LX/0WJX;->A00:Ljava/lang/String;

    const-string v0, "iab_afi_footer__"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v3, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    iget-object v0, p0, LX/0dhB;->A02:LX/0ZeI;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0dhB;->A03:LX/0ZeX;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, LX/0dhB;->A01:LX/06il;

    invoke-virtual {v0, p1, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method
