.class public final LX/05cK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/04Um;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05cK;->A00:LX/04Um;

    iget-object v2, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Zn3;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04Um;->A00:LX/03rU;

    iget-object v1, v0, LX/03rU;->A03:LX/04jD;

    iget-object v0, v2, LX/0Zn3;->A02:LX/04jV;

    invoke-virtual {v1, p0, v0}, LX/04jD;->A01(LX/06hj;LX/04jV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/05cK;->A00:LX/04Um;

    iget-object v2, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Zn3;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04Um;->A00:LX/03rU;

    iget-object v1, v0, LX/03rU;->A03:LX/04jD;

    iget-object v0, v2, LX/0Zn3;->A02:LX/04jV;

    invoke-virtual {v1, p0, v0}, LX/04jD;->A00(LX/06hj;LX/04jV;)V

    return-void
.end method
