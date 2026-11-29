.class public final LX/0obT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03oA;


# instance fields
.field public A00:LX/03nx;


# virtual methods
.method public final synthetic B6v()V
    .locals 0

    return-void
.end method

.method public final synthetic BFn(Z)V
    .locals 0

    return-void
.end method

.method public final BOZ()LX/03nx;
    .locals 1

    iget-object v0, p0, LX/0obT;->A00:LX/03nx;

    return-object v0
.end method

.method public final synthetic GA7(LX/06fk;Z)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-static {p0, p1, v0}, LX/03oh;->A00(LX/03oA;LX/06fk;I)V

    invoke-static {}, LX/03of;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/03of;->A02:LX/03of;

    invoke-virtual {p1}, LX/06fk;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/06fk;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/06fk;->A07:LX/06fm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/03of;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final synthetic GGh(LX/06fk;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p2}, LX/03oh;->A00(LX/03oA;LX/06fk;I)V

    return-void
.end method
