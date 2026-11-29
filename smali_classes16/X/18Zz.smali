.class public final LX/18Zz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1daL;


# instance fields
.field public A00:LX/18wl;

.field public A01:LX/1dA4;

.field public A02:Z


# virtual methods
.method public final B8i()V
    .locals 8

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/18Zz;->A00:LX/18wl;

    iget-wide v2, v5, LX/18wl;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/18wl;->A01:LX/0ntB;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ntB;->A03:LX/0ntB;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v1, v4, LX/0ntB;->A00:I

    const/16 v0, 0x2000

    if-ge v1, v0, :cond_0

    iget-boolean v0, v4, LX/0ntB;->A04:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/0ntB;->A01:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v2, v0

    :cond_0
    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    iget-object v0, p0, LX/18Zz;->A01:LX/1dA4;

    invoke-interface {v0, v5, v2, v3}, LX/1dA4;->Gzz(LX/18wl;J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BXf()LX/18wl;
    .locals 1

    iget-object v0, p0, LX/18Zz;->A00:LX/18wl;

    return-object v0
.end method

.method public final GqF()LX/0njF;
    .locals 1

    iget-object v0, p0, LX/18Zz;->A01:LX/1dA4;

    invoke-interface {v0}, LX/1dA4;->GqF()LX/0njF;

    move-result-object v0

    return-object v0
.end method

.method public final Gzz(LX/18wl;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18Zz;->A00:LX/18wl;

    invoke-virtual {v0, p1, p2, p3}, LX/18wl;->Gzz(LX/18wl;J)V

    invoke-virtual {p0}, LX/18Zz;->B8i()V

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H00(LX/0vcK;)V
    .locals 2

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/18Zz;->A00:LX/18wl;

    invoke-virtual {p1}, LX/0vcK;->A02()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0vcK;->A07(LX/18wl;I)V

    invoke-virtual {p0}, LX/18Zz;->B8i()V

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H01([B)V
    .locals 2

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/18Zz;->A00:LX/18wl;

    array-length v0, p1

    invoke-virtual {v1, p1, v0}, LX/18wl;->A0G([BI)V

    invoke-virtual {p0}, LX/18Zz;->B8i()V

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H07(I)V
    .locals 1

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18Zz;->A00:LX/18wl;

    invoke-virtual {v0, p1}, LX/18wl;->A08(I)V

    invoke-virtual {p0}, LX/18Zz;->B8i()V

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H0A(J)V
    .locals 1

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18Zz;->A00:LX/18wl;

    invoke-virtual {v0, p1, p2}, LX/18wl;->A0B(J)V

    invoke-virtual {p0}, LX/18Zz;->B8i()V

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H0E(J)V
    .locals 1

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18Zz;->A00:LX/18wl;

    invoke-virtual {v0, p1, p2}, LX/18wl;->A0C(J)V

    invoke-virtual {p0}, LX/18Zz;->B8i()V

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H0H(I)V
    .locals 1

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18Zz;->A00:LX/18wl;

    invoke-virtual {v0, p1}, LX/18wl;->A09(I)V

    invoke-virtual {p0}, LX/18Zz;->B8i()V

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H0S(I)V
    .locals 6

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/18Zz;->A00:LX/18wl;

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/18wl;->A07(I)LX/0ntB;

    move-result-object v4

    iget-object v3, v4, LX/0ntB;->A06:[B

    iget v2, v4, LX/0ntB;->A00:I

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, p1, 0x8

    invoke-static {v0, v3, v2}, LX/0BVC;->A13(I[BI)V

    add-int/lit8 v0, v2, 0x2

    invoke-static {p1, v3, v1}, LX/0BVC;->A13(I[BI)V

    iput v0, v4, LX/0ntB;->A00:I

    iget-wide v2, v5, LX/18wl;->A00:J

    const-wide/16 v0, 0x2

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/18wl;->A00:J

    invoke-virtual {p0}, LX/18Zz;->B8i()V

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H0d(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18Zz;->A00:LX/18wl;

    invoke-virtual {v0, p1}, LX/18wl;->A0D(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/18Zz;->B8i()V

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 6

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v5, p0, LX/18Zz;->A00:LX/18wl;

    iget-wide v3, v5, LX/18wl;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/18Zz;->A01:LX/1dA4;

    invoke-interface {v0, v5, v3, v4}, LX/1dA4;->Gzz(LX/18wl;J)V

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/18Zz;->A01:LX/1dA4;

    invoke-interface {v0}, LX/1dA4;->close()V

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

    iput-boolean v0, p0, LX/18Zz;->A02:Z

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    return-void
.end method

.method public final flush()V
    .locals 6

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/18Zz;->A00:LX/18wl;

    iget-wide v3, v5, LX/18wl;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/18Zz;->A01:LX/1dA4;

    invoke-interface {v0, v5, v3, v4}, LX/1dA4;->Gzz(LX/18wl;J)V

    :cond_0
    iget-object v0, p0, LX/18Zz;->A01:LX/1dA4;

    invoke-interface {v0}, LX/1dA4;->flush()V

    return-void

    :cond_1
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "buffer("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/18Zz;->A01:LX/1dA4;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/18Zz;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18Zz;->A00:LX/18wl;

    invoke-virtual {v0, p1}, LX/18wl;->write(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-virtual {p0}, LX/18Zz;->B8i()V

    return v0

    :cond_0
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
