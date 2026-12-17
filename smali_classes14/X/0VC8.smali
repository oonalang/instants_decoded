.class public final LX/0VC8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:J

.field public A03:J

.field public volatile A04:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v0, p0, LX/0VC8;->A00:D

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    iput-wide v0, p0, LX/0VC8;->A01:D

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0VC8;->A02:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0VC8;->A03:J

    iput-wide v0, p0, LX/0VC8;->A04:J

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 6

    iget-wide v4, p0, LX/0VC8;->A00:D

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v1

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/0VC8;->A01:D

    :cond_0
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    double-to-long v0, v2

    return-wide v0
.end method

.method public final A01(J)V
    .locals 8

    iget-wide v1, p0, LX/0VC8;->A03:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    move-wide p1, v1

    :cond_0
    iget-wide v4, p0, LX/0VC8;->A01:D

    iget-wide v1, p0, LX/0VC8;->A00:D

    cmpl-double v0, v4, v1

    if-lez v0, :cond_1

    move-wide v4, v1

    :cond_1
    long-to-double v2, p1

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double v0, v6, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0R63;->A03(D)J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr v0, v6

    div-double/2addr v0, v4

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v0

    iput-wide v0, p0, LX/0VC8;->A02:J

    return-void
.end method

.method public final A02(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    :cond_0
    iput-wide p1, p0, LX/0VC8;->A03:J

    return-void
.end method
