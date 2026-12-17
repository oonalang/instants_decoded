.class public final LX/0Mt9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 7

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0Mt9;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {p2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v2, p0, LX/0Mt9;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {p3, p4, p5, p6}, LX/0226;->A04(JJ)I

    move-result v0

    invoke-static {v0, v2, v3}, LX/01Z1;->A02(III)I

    move-result v2

    :cond_0
    iget-object v0, p0, LX/0Mt9;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide v5, 0xffffffffL

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, p1, LX/046U;->A03:I

    and-long/2addr p5, v5

    long-to-int v0, p5

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Mt9;->A01:I

    invoke-static {v1, v0, v3}, LX/01T4;->A02(III)I

    move-result v4

    goto :goto_0

    :cond_2
    iget v4, p1, LX/046U;->A00:I

    iget v0, p0, LX/0Mt9;->A01:I

    add-int/2addr v4, v0

    and-long/2addr p3, v5

    long-to-int v1, p3

    and-long/2addr p5, v5

    long-to-int v0, p5

    invoke-static {v1, v0, v3}, LX/01Z1;->A02(III)I

    move-result v0

    if-le v4, v0, :cond_3

    move v4, v0

    :cond_3
    :goto_0
    invoke-static {v2, v4}, LX/0226;->A07(II)J

    move-result-wide v0

    return-wide v0
.end method
