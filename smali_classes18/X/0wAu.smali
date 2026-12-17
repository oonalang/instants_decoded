.class public final LX/0wAu;
.super LX/0chD;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/io/OutputStream;

.field public A04:LX/0wAr;

.field public A05:LX/0chD;

.field public A06:LX/0dsQ;


# direct methods
.method public static A00(LX/0wAu;)V
    .locals 7

    iget-object v0, p0, LX/0wAu;->A04:LX/0wAr;

    iget-wide v5, v0, LX/0wAr;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/0wAu;->A01:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/0wAu;->A02:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "XZ Stream has grown too big"

    new-instance v0, LX/0cg6;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0wAu;->A05:LX/0chD;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-static {p0}, LX/0wAu;->A00(LX/0wAu;)V

    return-void
.end method

.method public final write(I)V
    .locals 4

    int-to-byte v3, p1

    const/4 v2, 0x1

    new-array v1, v2, [B

    const/4 v0, 0x0

    aput-byte v3, v1, v0

    invoke-virtual {p0, v1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 8

    .line 268435456
    iget-object v0, p0, LX/0wAu;->A05:LX/0chD;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v7, p0, LX/0wAu;->A06:LX/0dsQ;

    .line 268435462
    .line 268435463
    check-cast v7, LX/0wB1;

    .line 268435464
    .line 268435465
    add-int v6, p3, p2

    .line 268435466
    .line 268435467
    :goto_0
    if-ge p2, v6, :cond_0

    .line 268435468
    .line 268435469
    sget-object v2, LX/0wB1;->A01:[J

    .line 268435470
    .line 268435471
    add-int/lit8 v5, p2, 0x1

    .line 268435472
    .line 268435473
    aget-byte v1, p1, p2

    .line 268435474
    .line 268435475
    iget-wide v3, v7, LX/0wB1;->A00:J

    .line 268435476
    .line 268435477
    long-to-int v0, v3

    .line 268435478
    xor-int/2addr v1, v0

    .line 268435479
    and-int/lit16 v0, v1, 0xff

    .line 268435480
    .line 268435481
    aget-wide v1, v2, v0

    .line 268435482
    .line 268435483
    const/16 v0, 0x8

    .line 268435484
    .line 268435485
    ushr-long/2addr v3, v0

    .line 268435486
    xor-long/2addr v3, v1

    .line 268435487
    iput-wide v3, v7, LX/0wB1;->A00:J

    .line 268435488
    .line 268435489
    move p2, v5

    .line 268435490
    goto :goto_0

    .line 268435491
    :cond_0
    iget-wide v2, p0, LX/0wAu;->A02:J

    .line 268435492
    .line 268435493
    int-to-long v0, p3

    .line 268435494
    add-long/2addr v2, v0

    .line 268435495
    iput-wide v2, p0, LX/0wAu;->A02:J

    .line 268435496
    .line 268435497
    invoke-static {p0}, LX/0wAu;->A00(LX/0wAu;)V

    .line 268435498
    .line 268435499
    .line 268435500
    return-void
.end method
