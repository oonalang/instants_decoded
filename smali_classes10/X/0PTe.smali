.class public final LX/0PTe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Ni0;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 3

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0C4m;

    invoke-direct {v2, p2, p3, v0, p5}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0FzF;->A05:LX/0FzF;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0PTe;->A00:LX/0Pz1;

    invoke-virtual {v0, p4}, LX/0Pz1;->A0i(LX/0Ni0;)V

    :cond_0
    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p4}, LX/0Ni0;->A0E()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget v1, p4, LX/0Ni0;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0x300

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0PTe;->A00:LX/0Pz1;

    invoke-virtual {v0, v2, p4}, LX/0Pz1;->A0a(LX/0C4m;LX/0Ni0;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0PTe;->A00:LX/0Pz1;

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, v2, p4, v0}, LX/0Pz1;->A0W(Landroid/view/View;LX/0C4m;LX/0Ni0;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
