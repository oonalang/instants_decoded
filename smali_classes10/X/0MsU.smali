.class public final LX/0MsU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public A00:I


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 5

    const/16 v4, 0x20

    invoke-static {p3, p4, p5, p6}, LX/0226;->A04(JJ)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/0MsU;->A00:I

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0233;->A0A(JJ)J

    move-result-wide v0

    return-wide v0
.end method
