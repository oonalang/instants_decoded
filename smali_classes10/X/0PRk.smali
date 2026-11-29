.class public final LX/0PRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v0, "connect_on_wa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0FzF;->A05:LX/0FzF;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0FzF;->A0H:LX/0FzF;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p2}, LX/0Ni0;->A0K()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 2

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PRk;->A00:LX/0Pz1;

    iget-object v0, v0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IzJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hma;

    move-result-object v1

    iget-object v0, p4, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hma;->A00(Ljava/lang/String;)V

    return-void
.end method
