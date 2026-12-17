.class public final LX/0IsE;
.super LX/0461;
.source ""

# interfaces
.implements LX/0F7g;


# instance fields
.field public A00:F


# virtual methods
.method public final Eu3(LX/0G3G;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    iget v0, p0, LX/0IsE;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/0IsE;->A00:F

    invoke-static {p0}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_0
    return-void
.end method
