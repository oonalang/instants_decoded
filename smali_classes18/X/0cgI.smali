.class public final LX/0cgI;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:LX/1Jzl;

.field public A01:LX/0jKO;

.field public A02:Z

.field public A03:Z

.field public A04:[B

.field public A05:J


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0cgI;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cgI;->A00:LX/1Jzl;

    invoke-interface {v0}, LX/1Jzl;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cgI;->A02:Z

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 3

    .line 536870912
    iget-object v2, p0, LX/0cgI;->A04:[B

    .line 536870913
    .line 536870914
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 536870915
    .line 536870916
    .line 536870917
    move-result v1

    .line 536870918
    const/4 v0, -0x1

    .line 536870919
    if-eq v1, v0, :cond_0

    .line 536870920
    .line 536870921
    const/4 v0, 0x0

    .line 536870922
    aget-byte v0, v2, v0

    .line 536870923
    .line 536870924
    and-int/lit16 v0, v0, 0xff

    .line 536870925
    .line 536870926
    :cond_0
    return v0
.end method

.method public final read([B)I
    .locals 2

    const/4 v1, 0x0

    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .locals 5

    .line 268435456
    iget-boolean v0, p0, LX/0cgI;->A02:Z

    .line 268435457
    .line 268435458
    xor-int/lit8 v0, v0, 0x1

    .line 268435459
    .line 268435460
    invoke-static {v0}, LX/04fh;->A05(Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    iget-boolean v0, p0, LX/0cgI;->A03:Z

    .line 268435464
    .line 268435465
    if-nez v0, :cond_0

    .line 268435466
    .line 268435467
    iget-object v1, p0, LX/0cgI;->A00:LX/1Jzl;

    .line 268435468
    .line 268435469
    iget-object v0, p0, LX/0cgI;->A01:LX/0jKO;

    .line 268435470
    .line 268435471
    invoke-interface {v1, v0}, LX/1Jzl;->open(LX/0jKO;)J

    .line 268435472
    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    iput-boolean v0, p0, LX/0cgI;->A03:Z

    .line 268435476
    .line 268435477
    :cond_0
    iget-object v0, p0, LX/0cgI;->A00:LX/1Jzl;

    .line 268435478
    .line 268435479
    invoke-interface {v0, p1, p2, p3}, LX/0xbq;->read([BII)I

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v4

    .line 268435483
    const/4 v0, -0x1

    .line 268435484
    if-ne v4, v0, :cond_1

    .line 268435485
    .line 268435486
    return v0

    .line 268435487
    :cond_1
    iget-wide v2, p0, LX/0cgI;->A05:J

    .line 268435488
    .line 268435489
    int-to-long v0, v4

    .line 268435490
    add-long/2addr v2, v0

    .line 268435491
    iput-wide v2, p0, LX/0cgI;->A05:J

    .line 268435492
    .line 268435493
    return v4
.end method
