.class public final LX/0vpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1MA3;


# instance fields
.field public A00:LX/0vzm;

.field public A01:LX/1La9;

.field public A02:Z


# virtual methods
.method public final Ap9()V
    .locals 8

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0vpn;->A00:LX/0vzm;

    iget-wide v2, v5, LX/0vzm;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0vzm;->A01:LX/0ify;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ify;->A03:LX/0ify;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v4, LX/0ify;->A00:I

    const/16 v0, 0x2000

    if-ge v1, v0, :cond_0

    iget-boolean v0, v4, LX/0ify;->A04:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/0ify;->A01:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v2, v0

    :cond_0
    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0vpn;->A01:LX/1La9;

    invoke-interface {v0, v5, v2, v3}, LX/1La9;->GmQ(LX/0vzm;J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BEK()LX/0vzm;
    .locals 1

    iget-object v0, p0, LX/0vpn;->A00:LX/0vzm;

    return-object v0
.end method

.method public final Gcd()LX/0hJO;
    .locals 1

    iget-object v0, p0, LX/0vpn;->A01:LX/1La9;

    invoke-interface {v0}, LX/1La9;->Gcd()LX/0hJO;

    move-result-object v0

    return-object v0
.end method

.method public final GmQ(LX/0vzm;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vpn;->A00:LX/0vzm;

    invoke-virtual {v0, p1, p2, p3}, LX/0vzm;->GmQ(LX/0vzm;J)V

    invoke-virtual {p0}, LX/0vpn;->Ap9()V

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GmR(LX/0pjh;)V
    .locals 2

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vpn;->A00:LX/0vzm;

    invoke-virtual {p1}, LX/0pjh;->A02()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0pjh;->A07(LX/0vzm;I)V

    invoke-virtual {p0}, LX/0vpn;->Ap9()V

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GmS([B)V
    .locals 2

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vpn;->A00:LX/0vzm;

    array-length v0, p1

    invoke-virtual {v1, p1, v0}, LX/0vzm;->A0G([BI)V

    invoke-virtual {p0}, LX/0vpn;->Ap9()V

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GmY(I)V
    .locals 1

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vpn;->A00:LX/0vzm;

    invoke-virtual {v0, p1}, LX/0vzm;->A08(I)V

    invoke-virtual {p0}, LX/0vpn;->Ap9()V

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gmb(J)V
    .locals 1

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vpn;->A00:LX/0vzm;

    invoke-virtual {v0, p1, p2}, LX/0vzm;->A0B(J)V

    invoke-virtual {p0}, LX/0vpn;->Ap9()V

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gmf(J)V
    .locals 1

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vpn;->A00:LX/0vzm;

    invoke-virtual {v0, p1, p2}, LX/0vzm;->A0C(J)V

    invoke-virtual {p0}, LX/0vpn;->Ap9()V

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gmi(I)V
    .locals 1

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vpn;->A00:LX/0vzm;

    invoke-virtual {v0, p1}, LX/0vzm;->A09(I)V

    invoke-virtual {p0}, LX/0vpn;->Ap9()V

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gmt(I)V
    .locals 6

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0vpn;->A00:LX/0vzm;

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/0vzm;->A07(I)LX/0ify;

    move-result-object v4

    iget-object v3, v4, LX/0ify;->A06:[B

    iget v2, v4, LX/0ify;->A00:I

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, p1, 0x8

    invoke-static {v0, v3, v2}, LX/0898;->A17(I[BI)V

    add-int/lit8 v0, v2, 0x2

    invoke-static {p1, v3, v1}, LX/0898;->A17(I[BI)V

    iput v0, v4, LX/0ify;->A00:I

    iget-wide v2, v5, LX/0vzm;->A00:J

    const-wide/16 v0, 0x2

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0vzm;->A00:J

    invoke-virtual {p0}, LX/0vpn;->Ap9()V

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gn4(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vpn;->A00:LX/0vzm;

    invoke-virtual {v0, p1}, LX/0vzm;->A0D(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0vpn;->Ap9()V

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 6

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v5, p0, LX/0vpn;->A00:LX/0vzm;

    iget-wide v3, v5, LX/0vzm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0vpn;->A01:LX/1La9;

    invoke-interface {v0, v5, v3, v4}, LX/1La9;->GmQ(LX/0vzm;J)V

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0vpn;->A01:LX/1La9;

    invoke-interface {v0}, LX/1La9;->close()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vpn;->A02:Z

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    return-void
.end method

.method public final flush()V
    .locals 6

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0vpn;->A00:LX/0vzm;

    iget-wide v3, v5, LX/0vzm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0vpn;->A01:LX/1La9;

    invoke-interface {v0, v5, v3, v4}, LX/1La9;->GmQ(LX/0vzm;J)V

    :cond_0
    iget-object v0, p0, LX/0vpn;->A01:LX/1La9;

    invoke-interface {v0}, LX/1La9;->flush()V

    return-void

    :cond_1
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "buffer("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0vpn;->A01:LX/1La9;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0vpn;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vpn;->A00:LX/0vzm;

    invoke-virtual {v0, p1}, LX/0vzm;->write(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-virtual {p0}, LX/0vpn;->Ap9()V

    return v0

    :cond_0
    invoke-static {}, LX/0898;->A0a()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
