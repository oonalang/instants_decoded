.class public final LX/0om1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15ys;


# instance fields
.field public A00:LX/0ZFm;

.field public synthetic A01:LX/0om3;


# virtual methods
.method public final ARN(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, LX/0om1;->A01:LX/0om3;

    invoke-virtual {v0, p1}, LX/0om3;->ARN(Ljava/nio/ByteBuffer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ARO(Ljava/io/InputStream;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0om1;->A01:LX/0om3;

    invoke-virtual {v0, p1}, LX/0om3;->ARO(Ljava/io/InputStream;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Acc()I
    .locals 1

    iget-object v0, p0, LX/0om1;->A01:LX/0om3;

    invoke-virtual {v0}, LX/0om3;->Acc()I

    move-result v0

    return v0
.end method

.method public final BGP()V
    .locals 0

    return-void
.end method

.method public final BXg()[B
    .locals 1

    iget-object v0, p0, LX/0om1;->A01:LX/0om3;

    iget-object v0, v0, LX/0om3;->A01:[B

    return-object v0
.end method

.method public final E4I()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/0om1;->A01:LX/0om3;

    invoke-virtual {v0}, LX/0om3;->E4I()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final E4J(I)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/0om1;->A01:LX/0om3;

    invoke-virtual {v0, p1}, LX/0om3;->E4J(I)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final G2l(I)B
    .locals 1

    iget-object v0, p0, LX/0om1;->A01:LX/0om3;

    invoke-virtual {v0, p1}, LX/0om3;->G2l(I)B

    move-result v0

    return v0
.end method

.method public final G42()V
    .locals 1

    iget-object v0, p0, LX/0om1;->A00:LX/0ZFm;

    invoke-virtual {v0}, LX/0ZFm;->close()V

    return-void
.end method

.method public final G6z(I)V
    .locals 1

    iget-object v0, p0, LX/0om1;->A01:LX/0om3;

    invoke-virtual {v0, p1}, LX/0om3;->G6z(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GsV()V
    .locals 0

    return-void
.end method

.method public final H08(IB)V
    .locals 1

    const-string/jumbo v0, "writeByteAt"

    invoke-static {v0}, LX/0om3;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, LX/0om1;->A01:LX/0om3;

    iget v0, v0, LX/0om3;->A00:I

    return v0
.end method

.method public final toByteArray()[B
    .locals 1

    iget-object v0, p0, LX/0om1;->A01:LX/0om3;

    invoke-virtual {v0}, LX/0om3;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method
