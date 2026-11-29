.class public final LX/0Udw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0368;


# instance fields
.field public A00:F


# virtual methods
.method public final B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;
    .locals 4

    invoke-static {p3, p4}, LX/001K;->A00(J)F

    move-result v3

    iget v1, p0, LX/0Udw;->A00:F

    invoke-static {p3, p4}, LX/001Y;->A00(J)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    new-instance v1, LX/0EUK;

    invoke-direct {v1, v2, v2, v3, v0}, LX/0EUK;-><init>(FFFF)V

    new-instance v0, LX/0EvC;

    invoke-direct {v0, v1}, LX/0EvC;-><init>(LX/0EUK;)V

    return-object v0
.end method
