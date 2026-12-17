.class public final LX/0nq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# instance fields
.field public A00:F


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 4

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v3

    iget v1, p0, LX/0nq1;->A00:F

    invoke-static {p3, p4}, LX/0032;->A02(J)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    new-instance v1, LX/0R65;

    invoke-direct {v1, v2, v2, v3, v0}, LX/0R65;-><init>(FFFF)V

    new-instance v0, LX/0BWF;

    invoke-direct {v0, v1}, LX/0BWF;-><init>(LX/0R65;)V

    return-object v0
.end method
