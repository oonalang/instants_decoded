.class public final LX/0PTg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0FzF;->A05:LX/0FzF;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0PTg;->A00:LX/0Pz1;

    invoke-virtual {v0, p4}, LX/0Pz1;->A0i(LX/0Ni0;)V

    :cond_0
    iget-object v3, p0, LX/0PTg;->A00:LX/0Pz1;

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v0, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0C4m;

    invoke-direct {v0, p2, p3, v1, p5}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v0, p4, v2}, LX/0Pz1;->A0d(LX/0C4m;LX/0Ni0;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
