.class public final LX/0TP1;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/io/OutputStream;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0TP1;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0TP1;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 4

    .line 536870912
    iget-object v0, p0, LX/0TP1;->A01:Ljava/io/OutputStream;

    .line 536870913
    .line 536870914
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 536870915
    .line 536870916
    .line 536870917
    iget-wide v2, p0, LX/0TP1;->A00:J

    .line 536870918
    .line 536870919
    const-wide/16 v0, 0x1

    .line 536870920
    .line 536870921
    add-long/2addr v2, v0

    .line 536870922
    iput-wide v2, p0, LX/0TP1;->A00:J

    .line 536870923
    .line 536870924
    return-void
.end method

.method public final write([B)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TP1;->A01:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    iget-wide v2, p0, LX/0TP1;->A00:J

    array-length v0, p1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0TP1;->A00:J

    return-void
.end method

.method public final write([BII)V
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/0TP1;->A01:Ljava/io/OutputStream;

    .line 268435460
    .line 268435461
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 268435462
    .line 268435463
    .line 268435464
    iget-wide v2, p0, LX/0TP1;->A00:J

    .line 268435465
    .line 268435466
    int-to-long v0, p3

    .line 268435467
    add-long/2addr v2, v0

    .line 268435468
    iput-wide v2, p0, LX/0TP1;->A00:J

    .line 268435469
    .line 268435470
    return-void
.end method
