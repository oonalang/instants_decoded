.class public final LX/0orv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zE;


# instance fields
.field public A00:LX/0qMh;

.field public synthetic A01:LX/0orw;


# virtual methods
.method public final AQW(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, LX/0orv;->A01:LX/0orw;

    invoke-virtual {v0, p1}, LX/0orw;->AQW(Ljava/nio/ByteBuffer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AQX(Ljava/io/InputStream;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0orv;->A01:LX/0orw;

    invoke-virtual {v0, p1}, LX/0orw;->AQX(Ljava/io/InputStream;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AdY()I
    .locals 1

    iget-object v0, p0, LX/0orv;->A01:LX/0orw;

    invoke-virtual {v0}, LX/0orw;->AdY()I

    move-result v0

    return v0
.end method

.method public final Awz()V
    .locals 0

    return-void
.end method

.method public final BEL()[B
    .locals 1

    iget-object v0, p0, LX/0orv;->A01:LX/0orw;

    iget-object v0, v0, LX/0orw;->A01:[B

    return-object v0
.end method

.method public final Doq()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/0orv;->A01:LX/0orw;

    invoke-virtual {v0}, LX/0orw;->Doq()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final Dor(I)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/0orv;->A01:LX/0orw;

    invoke-virtual {v0, p1}, LX/0orw;->Dor(I)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final Fo7(I)B
    .locals 1

    iget-object v0, p0, LX/0orv;->A01:LX/0orw;

    invoke-virtual {v0, p1}, LX/0orw;->Fo7(I)B

    move-result v0

    return v0
.end method

.method public final FpO()V
    .locals 1

    iget-object v0, p0, LX/0orv;->A00:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->close()V

    return-void
.end method

.method public final FsM(I)V
    .locals 1

    iget-object v0, p0, LX/0orv;->A01:LX/0orw;

    invoke-virtual {v0, p1}, LX/0orw;->FsM(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gep()V
    .locals 0

    return-void
.end method

.method public final GmZ(IB)V
    .locals 1

    const-string v0, "writeByteAt"

    invoke-static {v0}, LX/0orw;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, LX/0orv;->A01:LX/0orw;

    iget v0, v0, LX/0orw;->A00:I

    return v0
.end method

.method public final toByteArray()[B
    .locals 1

    iget-object v0, p0, LX/0orv;->A01:LX/0orw;

    invoke-virtual {v0}, LX/0orw;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method
