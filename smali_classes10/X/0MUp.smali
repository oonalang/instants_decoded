.class public final LX/0MUp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zck;


# instance fields
.field public A00:LX/0389;

.field public A01:LX/0CS5;


# virtual methods
.method public final BLT(LX/0dfH;LX/0R65;LX/0R89;LX/0C4Z;)LX/0389;
    .locals 4

    iget-object v3, p0, LX/0MUp;->A00:LX/0389;

    move-object v0, v3

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/0MUp;->A01:LX/0CS5;

    invoke-virtual {p2}, LX/0R65;->A04()J

    move-result-wide v0

    invoke-interface {v2, p3, p4, v0, v1}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BVZ;->A01(LX/0Rqq;LX/0389;)V

    invoke-virtual {p2}, LX/0R65;->A05()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0389;->Ge1(J)V

    return-object v3
.end method
