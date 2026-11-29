.class public final LX/0OCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0368;


# instance fields
.field public A00:F

.field public A01:LX/0EUK;


# virtual methods
.method public final B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;
    .locals 5

    iget-object v4, p0, LX/0OCm;->A01:LX/0EUK;

    iget v0, p0, LX/0OCm;->A00:F

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    invoke-static {v2, v3, v0, v1}, LX/0123;->A08(JJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/042S;->A01(LX/0EUK;J)LX/0EYV;

    move-result-object v1

    new-instance v0, LX/042U;

    invoke-direct {v0, v1}, LX/042U;-><init>(LX/0EYV;)V

    return-object v0
.end method
