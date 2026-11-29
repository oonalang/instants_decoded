.class public final LX/0qKr;
.super LX/0cjd;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/io/OutputStream;

.field public A04:LX/0qKk;

.field public A05:LX/0cjd;

.field public A06:LX/0eJi;


# direct methods
.method public static A01(LX/0qKr;)V
    .locals 7

    iget-object v0, p0, LX/0qKr;->A04:LX/0qKk;

    iget-wide v5, v0, LX/0qKk;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/0qKr;->A01:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/0qKr;->A02:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "XZ Stream has grown too big"

    new-instance v0, LX/0cjI;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0qKr;->A05:LX/0cjd;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-static {p0}, LX/0qKr;->A01(LX/0qKr;)V

    return-void
.end method

.method public final write(I)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0cjd;->A00(Ljava/io/OutputStream;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final write([BII)V
    .locals 8

    iget-object v0, p0, LX/0qKr;->A05:LX/0cjd;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget-object v7, p0, LX/0qKr;->A06:LX/0eJi;

    check-cast v7, LX/0qKv;

    add-int v6, p3, p2

    :goto_0
    if-ge p2, v6, :cond_0

    sget-object v2, LX/0qKv;->A01:[J

    add-int/lit8 v5, p2, 0x1

    aget-byte v1, p1, p2

    iget-wide v3, v7, LX/0qKv;->A00:J

    long-to-int v0, v3

    xor-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    aget-wide v1, v2, v0

    const/16 v0, 0x8

    ushr-long/2addr v3, v0

    xor-long/2addr v3, v1

    iput-wide v3, v7, LX/0qKv;->A00:J

    move p2, v5

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LX/0qKr;->A02:J

    int-to-long v0, p3

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0qKr;->A02:J

    invoke-static {p0}, LX/0qKr;->A01(LX/0qKr;)V

    return-void
.end method
