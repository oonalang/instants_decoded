.class public final LX/0Mu2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 5

    invoke-static {p3, p4, p5, p6}, LX/0226;->A04(JJ)I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int v1, p3

    and-long/2addr p5, v2

    long-to-int v0, p5

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0226;->A07(II)J

    move-result-wide v0

    return-wide v0
.end method
