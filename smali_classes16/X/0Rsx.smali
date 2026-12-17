.class public final LX/0Rsx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0RBE;

.field public A01:LX/10AB;

.field public A02:LX/0QGb;

.field public A03:LX/0plN;

.field public A04:LX/0peT;

.field public A05:LX/0dNQ;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/0Rsx;->A01:LX/10AB;

    iget-object v0, p0, LX/0Rsx;->A02:LX/0QGb;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    return-object v0
.end method
