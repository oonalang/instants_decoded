.class public final LX/0Mt4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public A00:F

.field public A01:LX/06kA;

.field public A02:LX/06kA;


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 3

    iget-object v0, p0, LX/0Mt4;->A01:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    iget v2, p0, LX/0Mt4;->A00:F

    invoke-static {v0, v2}, LX/0221;->A05(FF)I

    move-result v1

    iget-object v0, p0, LX/0Mt4;->A02:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {v0, v2}, LX/0221;->A05(FF)I

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v0

    return-wide v0
.end method
