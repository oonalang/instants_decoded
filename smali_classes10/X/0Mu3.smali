.class public final LX/0Mu3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Mu3;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 8

    iget v1, p0, LX/0Mu3;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-wide/16 v4, 0x0

    return-wide v4

    :cond_0
    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    const/16 v7, 0x20

    if-ne p2, v0, :cond_1

    iget v3, p1, LX/046U;->A01:I

    :goto_0
    shr-long v0, p3, v7

    long-to-int v5, v0

    shr-long v0, p5, v7

    long-to-int v2, v0

    invoke-static {v5, v2, v4}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0243;->A0D(III)I

    move-result v6

    goto :goto_2

    :cond_1
    iget v3, p1, LX/046U;->A02:I

    shr-long v1, p5, v7

    long-to-int v0, v1

    sub-int/2addr v3, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x20

    invoke-static {p3, p4, p5, p6}, LX/0226;->A04(JJ)I

    move-result v1

    iget v0, p1, LX/046U;->A03:I

    int-to-long v4, v1

    shl-long/2addr v4, v2

    int-to-long v6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    goto :goto_3

    :cond_3
    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    const/16 v7, 0x20

    if-ne p2, v0, :cond_4

    iget v3, p1, LX/046U;->A02:I

    shr-long v0, p5, v7

    long-to-int v2, v0

    sub-int/2addr v3, v2

    :goto_1
    shr-long v0, p3, v7

    long-to-int v5, v0

    shr-long v0, p5, v7

    long-to-int v2, v0

    invoke-static {v5, v2, v4}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0243;->A0D(III)I

    move-result v6

    :goto_2
    iget v5, p1, LX/046U;->A00:I

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int v1, p3

    and-long/2addr p5, v2

    long-to-int v0, p5

    invoke-static {v1, v0, v4}, LX/01Z1;->A02(III)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/0243;->A0D(III)I

    move-result v0

    int-to-long v4, v6

    shl-long/2addr v4, v7

    int-to-long v6, v0

    and-long/2addr v6, v2

    :goto_3
    or-long/2addr v4, v6

    return-wide v4

    :cond_4
    iget v3, p1, LX/046U;->A01:I

    goto :goto_1
.end method
