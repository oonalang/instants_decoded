.class public final LX/0cDQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/12yo;

.field public A01:LX/06is;

.field public A02:LX/0XjF;

.field public A03:LX/0XlS;


# virtual methods
.method public final A00(Landroid/view/View;LX/0RsQ;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p2, LX/0RsQ;->A01:Ljava/lang/String;

    iget-object v2, p2, LX/0RsQ;->A00:Ljava/lang/String;

    const-string v0, "iab_afi_footer__"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, v0, p2, v3}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cDQ;->A02:LX/0XjF;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, p0, LX/0cDQ;->A03:LX/0XlS;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, p0, LX/0cDQ;->A01:LX/06is;

    invoke-virtual {v0, p1, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method
