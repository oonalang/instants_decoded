.class public final LX/0OB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dtl;


# instance fields
.field public A00:LX/031W;

.field public A01:LX/0368;


# virtual methods
.method public final Beg(LX/0NOM;LX/0EUK;LX/0CuC;LX/0Cqc;)LX/031W;
    .locals 4

    iget-object v3, p0, LX/0OB7;->A00:LX/031W;

    invoke-static {v3}, LX/0211;->A1X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OB7;->A01:LX/0368;

    invoke-virtual {p2}, LX/0EUK;->A04()J

    move-result-wide v0

    invoke-interface {v2, p3, p4, v0, v1}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v0

    invoke-static {v0, v3}, LX/042R;->A01(LX/0DNF;LX/031W;)V

    invoke-virtual {p2}, LX/0EUK;->A05()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/031W;->Grd(J)V

    return-object v3
.end method
