.class public final LX/0UlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0pkJ;

.field public A01:LX/0jCO;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UlM;->A01:LX/0jCO;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0QyF;->A03:Ljava/lang/Object;

    move-object v0, v6

    check-cast v0, LX/0Cq6;

    iget-object v0, v0, LX/0Cq6;->A00:LX/0BZa;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v4

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, p2}, LX/0kZO;->A04(LX/06kl;)V

    iget-object v3, p0, LX/0UlM;->A00:LX/0pkJ;

    iget-object v7, p1, LX/0QyF;->A04:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v2 .. v8}, LX/0jCO;->A02(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2, v4}, LX/0jCO;->A03(LX/0kZO;)V

    :cond_2
    invoke-virtual {v4, p1, p2}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    return-void
.end method
