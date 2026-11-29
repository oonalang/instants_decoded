.class public final LX/0PUc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;

.field public A01:LX/0Hsr;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0FzF;->A0D:LX/0FzF;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 6

    move-object v2, p4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0Py3;

    move v5, p5

    invoke-direct {v3, p0, p5}, LX/0Py3;-><init>(LX/0PUc;I)V

    iget-object v0, p0, LX/0PUc;->A00:LX/0Pz1;

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, LX/0Pz1;->A0e(LX/0BQK;LX/0Ni0;LX/0XdN;Lcom/instagram/user/model/User;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
