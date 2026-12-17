.class public final LX/0M9T;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/io/BufferedOutputStream;

.field public A02:Ljava/io/File;

.field public A03:Ljava/io/File;

.field public A04:Ljava/io/InputStream;

.field public A05:LX/10AB;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final available()I
    .locals 1

    iget-object v0, p0, LX/0M9T;->A04:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/0M9T;->A01:Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iput-boolean v6, p0, LX/0M9T;->A07:Z

    iget-boolean v0, p0, LX/0M9T;->A06:Z

    if-eqz v0, :cond_3

    const-string v1, "swallowing error on close"

    const-string v0, "AtomicStreamWrapper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0M9T;->A04:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object v5, p0, LX/0M9T;->A03:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-boolean v0, p0, LX/0M9T;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/0M9T;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/0M9T;->A02:Ljava/io/File;

    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    iget-object v2, p0, LX/0M9T;->A05:LX/10AB;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    iget-object v2, p0, LX/0M9T;->A05:LX/10AB;

    if-eqz v2, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_3
    throw v2
.end method

.method public final mark(I)V
    .locals 1

    const-string v0, "Operation not supported"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final markSupported()Z
    .locals 1

    const-string v0, "Operation not supported"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final read()I
    .locals 4

    .line 536870912
    iget-object v0, p0, LX/0M9T;->A04:Ljava/io/InputStream;

    .line 536870913
    .line 536870914
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 536870915
    .line 536870916
    .line 536870917
    move-result v3

    .line 536870918
    :try_start_0
    iget-object v1, p0, LX/0M9T;->A01:Ljava/io/BufferedOutputStream;

    .line 536870919
    .line 536870920
    const/4 v0, -0x1

    .line 536870921
    if-eq v3, v0, :cond_0

    .line 536870922
    .line 536870923
    if-eqz v1, :cond_0

    .line 536870924
    .line 536870925
    iget-boolean v0, p0, LX/0M9T;->A07:Z

    .line 536870926
    .line 536870927
    if-eqz v0, :cond_0

    .line 536870928
    .line 536870929
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870933
    :catch_0
    move-exception v2

    .line 536870934
    const/4 v0, 0x0

    .line 536870935
    iput-boolean v0, p0, LX/0M9T;->A07:Z

    .line 536870936
    .line 536870937
    iget-boolean v0, p0, LX/0M9T;->A06:Z

    .line 536870938
    .line 536870939
    if-eqz v0, :cond_1

    .line 536870940
    .line 536870941
    const-string v1, "swallowing error on write"

    .line 536870942
    .line 536870943
    const-string v0, "AtomicStreamWrapper"

    .line 536870944
    .line 536870945
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 536870946
    .line 536870947
    .line 536870948
    :cond_0
    return v3

    .line 536870949
    :cond_1
    throw v2
.end method

.method public final read([B)I
    .locals 5

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v0, p0, LX/0M9T;->A04:Ljava/io/InputStream;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v3

    .line 268435466
    :try_start_0
    iget-object v1, p0, LX/0M9T;->A01:Ljava/io/BufferedOutputStream;

    .line 268435467
    .line 268435468
    const/4 v0, -0x1

    .line 268435469
    if-eq v3, v0, :cond_0

    .line 268435470
    .line 268435471
    if-eqz v1, :cond_0

    .line 268435472
    .line 268435473
    iget-boolean v0, p0, LX/0M9T;->A07:Z

    .line 268435474
    .line 268435475
    if-eqz v0, :cond_0

    .line 268435476
    .line 268435477
    invoke-virtual {v1, p1, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 268435478
    .line 268435479
    .line 268435480
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435481
    :catch_0
    move-exception v2

    .line 268435482
    iput-boolean v4, p0, LX/0M9T;->A07:Z

    .line 268435483
    .line 268435484
    iget-boolean v0, p0, LX/0M9T;->A06:Z

    .line 268435485
    .line 268435486
    if-eqz v0, :cond_1

    .line 268435487
    .line 268435488
    const-string v1, "swallowing error on write"

    .line 268435489
    .line 268435490
    const-string v0, "AtomicStreamWrapper"

    .line 268435491
    .line 268435492
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435493
    .line 268435494
    .line 268435495
    :cond_0
    return v3

    .line 268435496
    :cond_1
    throw v2
.end method

.method public final read([BII)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0M9T;->A04:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    :try_start_0
    iget-object v1, p0, LX/0M9T;->A01:Ljava/io/BufferedOutputStream;

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0M9T;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2, v3}, Ljava/io/OutputStream;->write([BII)V

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iput-boolean v4, p0, LX/0M9T;->A07:Z

    iget-boolean v0, p0, LX/0M9T;->A06:Z

    if-eqz v0, :cond_1

    const-string v1, "swallowing error on write"

    const-string v0, "AtomicStreamWrapper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v3

    :cond_1
    throw v2
.end method

.method public final reset()V
    .locals 1

    const-string v0, "Operation not supported"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final skip(J)J
    .locals 1

    const-string v0, "Operation not supported"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
