.class public final LX/0PSd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0FzF;->A06:LX/0FzF;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BoA;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 9

    move-object v5, p4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PSd;->A00:LX/0Pz1;

    iget-object v1, v0, LX/0Pz1;->A0D:LX/0Ni4;

    const-string v7, "dismiss_button"

    iget-object v0, v1, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "hide"

    const/4 v3, 0x0

    new-instance v6, LX/0CCe;

    invoke-direct {v6, v0, v3, v3, v3}, LX/0CCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object v4, p3

    move v8, p5

    invoke-virtual/range {v1 .. v8}, LX/0Ni4;->A09(Landroid/content/Context;LX/09M9;LX/0BQK;LX/0Ni0;LX/0CCe;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
