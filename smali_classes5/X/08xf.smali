.class public final LX/08xf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/04d8;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/08xf;->A00:LX/04d8;

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p1, LX/0QyF;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "impression"

    invoke-virtual {v3, v0, v2, v1}, LX/04d8;->A3U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
