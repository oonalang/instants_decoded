.class public final LX/0MsV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public A00:F

.field public A01:I


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v0, p0, LX/0MsV;->A01:I

    add-int/lit8 v0, v0, 0x38

    int-to-float v1, v0

    iget v0, p0, LX/0MsV;->A00:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-eq p2, v0, :cond_0

    invoke-static {p3, p4, p5, p6}, LX/0226;->A04(JJ)I

    move-result v0

    sub-int v1, v0, v1

    :cond_0
    iget v2, p1, LX/046U;->A03:I

    int-to-long v0, v1

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v0

    return-wide v0
.end method
