.class public final LX/015T;
.super LX/00he;
.source ""


# instance fields
.field public A00:D

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/04k2;

.field public A03:LX/0NIQ;

.field public A04:Ljava/lang/String;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:LX/07qh;


# virtual methods
.method public final A0j(Z)V
    .locals 4

    iget-object v0, p0, LX/015T;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zX;

    iget-object v1, v0, LX/02zX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0AGo;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0AGo;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
