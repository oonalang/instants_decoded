.class public final LX/0MsI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public A00:LX/046U;


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 6

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0C4Z;->A02:LX/0C4Z;

    iget-object v4, p0, LX/0MsI;->A00:LX/046U;

    const/16 v0, 0x20

    if-ne p2, v1, :cond_0

    iget v3, v4, LX/046U;->A01:I

    :goto_0
    iget v0, v4, LX/046U;->A00:I

    add-int/lit8 v5, v0, 0x1c

    invoke-static {p3, p4, p5, p6}, LX/0226;->A04(JJ)I

    move-result v0

    invoke-static {v3, v0}, LX/0Q62;->A06(II)I

    move-result v4

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int v1, p3

    and-long/2addr p5, v2

    long-to-int v0, p5

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, LX/0Q62;->A06(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0226;->A08(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v3, v4, LX/046U;->A02:I

    shr-long v1, p5, v0

    long-to-int v0, v1

    sub-int/2addr v3, v0

    goto :goto_0
.end method
