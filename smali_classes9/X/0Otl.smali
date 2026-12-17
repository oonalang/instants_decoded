.class public final LX/0Otl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0pkJ;

.field public A01:LX/0jCO;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TFO;

    instance-of v0, v2, LX/0KT8;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Otl;->A01:LX/0jCO;

    iget-object v0, v2, LX/0TFO;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v5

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
    invoke-virtual {v5, p2}, LX/0kZO;->A04(LX/06kl;)V

    iget-object v4, p0, LX/0Otl;->A00:LX/0pkJ;

    check-cast v2, LX/0KT8;

    iget-object v0, v2, LX/0KT8;->A03:LX/0dPj;

    new-instance v7, LX/0Pxb;

    invoke-direct {v7, v0}, LX/0Pxb;-><init>(LX/0dPj;)V

    const/4 v0, 0x0

    new-instance v8, LX/021P;

    invoke-direct {v8, v0}, LX/021P;-><init>(Z)V

    const/4 v6, 0x0

    move-object v9, v6

    invoke-virtual/range {v3 .. v9}, LX/0jCO;->A02(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3, v5}, LX/0jCO;->A03(LX/0kZO;)V

    :cond_2
    invoke-virtual {v5, p1, p2}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    :cond_3
    return-void
.end method
