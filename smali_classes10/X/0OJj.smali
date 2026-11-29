.class public final LX/0OJj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAF;


# instance fields
.field public A00:F

.field public A01:I


# virtual methods
.method public final AWW(LX/030V;LX/0Cqc;JJ)J
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget v0, p0, LX/0OJj;->A01:I

    add-int/lit8 v0, v0, 0x38

    int-to-float v1, v0

    iget v0, p0, LX/0OJj;->A00:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    const/16 v4, 0x20

    if-eq p2, v0, :cond_0

    shr-long/2addr p3, v4

    long-to-int v1, p3

    shr-long/2addr p5, v4

    long-to-int v0, p5

    sub-int/2addr v1, v0

    sub-int v2, v1, v2

    :cond_0
    iget v0, p1, LX/030V;->A03:I

    int-to-long v2, v2

    shl-long/2addr v2, v4

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v0

    return-wide v0
.end method
