.class public final LX/0M7p;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-wide p2, p0, LX/0M7p;->A01:J

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 6

    invoke-super {p0}, Ljava/io/FilterInputStream;->available()I

    move-result v0

    int-to-long v4, v0

    iget-wide v2, p0, LX/0M7p;->A01:J

    iget-wide v0, p0, LX/0M7p;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    long-to-int v0, v3

    return v0
.end method

.method public final read()I
    .locals 5

    .line 268435456
    iget-wide v3, p0, LX/0M7p;->A00:J

    .line 268435457
    .line 268435458
    iget-wide v1, p0, LX/0M7p;->A01:J

    .line 268435459
    .line 268435460
    cmp-long v0, v3, v1

    .line 268435461
    .line 268435462
    if-ltz v0, :cond_1

    .line 268435463
    .line 268435464
    const/4 v4, -0x1

    .line 268435465
    :cond_0
    return v4

    .line 268435466
    :cond_1
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v4

    .line 268435470
    if-ltz v4, :cond_0

    .line 268435471
    .line 268435472
    iget-wide v2, p0, LX/0M7p;->A00:J

    .line 268435473
    .line 268435474
    const-wide/16 v0, 0x1

    .line 268435475
    .line 268435476
    add-long/2addr v2, v0

    .line 268435477
    iput-wide v2, p0, LX/0M7p;->A00:J

    .line 268435478
    .line 268435479
    return v4
.end method

.method public final read([BII)I
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    iget-wide v2, p0, LX/0M7p;->A00:J

    iget-wide v0, p0, LX/0M7p;->A01:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_1

    const/4 v4, -0x1

    :cond_0
    return v4

    :cond_1
    int-to-long v4, p3

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-super {p0, p1, p2, v0}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v4

    if-lez v4, :cond_0

    iget-wide v2, p0, LX/0M7p;->A00:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0M7p;->A00:J

    return v4
.end method

.method public final skip(J)J
    .locals 5

    iget-wide v2, p0, LX/0M7p;->A01:J

    iget-wide v0, p0, LX/0M7p;->A00:J

    sub-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-super {p0, v3, v4}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/0M7p;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0M7p;->A00:J

    return-wide v2
.end method
