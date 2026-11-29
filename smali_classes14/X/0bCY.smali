.class public final LX/0bCY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0Yht;

.field public A01:LX/0lia;

.field public A02:LX/0Xng;

.field public A03:LX/0bDn;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 4

    invoke-static {p1, p2}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0bCY;->A03:LX/0bDn;

    iget-object v3, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0eB2;

    invoke-virtual {v3}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "account_preview_end_card"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bDn;->AYs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v2, LX/0IjG;

    iget-object v1, p0, LX/0bCY;->A02:LX/0Xng;

    iget-object v0, p0, LX/0bCY;->A01:LX/0lia;

    invoke-interface {v0}, LX/0lia;->DR0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0Xng;->A02(LX/0eB2;LX/0IjG;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
