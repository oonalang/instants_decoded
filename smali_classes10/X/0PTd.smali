.class public final LX/0PTd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Ni0;->A0K()Z

    move-result v0

    return v0
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 2

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0C4m;

    invoke-direct {v1, p2, p3, v0, p5}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0FzF;->A05:LX/0FzF;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0PTd;->A00:LX/0Pz1;

    invoke-virtual {v0, p4}, LX/0Pz1;->A0i(LX/0Ni0;)V

    :cond_0
    iget-object v0, p0, LX/0PTd;->A00:LX/0Pz1;

    invoke-virtual {v0, p1, v1, p4, p5}, LX/0Pz1;->A0V(Landroid/view/View;LX/0C4m;LX/0Ni0;I)V

    return-void
.end method
