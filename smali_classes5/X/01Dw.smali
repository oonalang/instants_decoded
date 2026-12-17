.class public final LX/01Dw;
.super LX/08dn;
.source ""


# instance fields
.field public A00:LX/00TK;


# virtual methods
.method public final AVG(I[B)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/08dn;->A04()V

    iget-object v0, p0, LX/01Dw;->A00:LX/00TK;

    invoke-interface {v0, p1, p2}, LX/00TH;->AVG(I[B)V

    return-void
.end method

.method public final AVK(ID)V
    .locals 1

    invoke-virtual {p0}, LX/08dn;->A04()V

    iget-object v0, p0, LX/01Dw;->A00:LX/00TK;

    invoke-interface {v0, p1, p2, p3}, LX/00TH;->AVK(ID)V

    return-void
.end method

.method public final AVN(IJ)V
    .locals 1

    invoke-virtual {p0}, LX/08dn;->A04()V

    iget-object v0, p0, LX/01Dw;->A00:LX/00TK;

    invoke-interface {v0, p1, p2, p3}, LX/00TH;->AVN(IJ)V

    return-void
.end method

.method public final AVO(I)V
    .locals 1

    invoke-virtual {p0}, LX/08dn;->A04()V

    iget-object v0, p0, LX/01Dw;->A00:LX/00TK;

    invoke-interface {v0, p1}, LX/00TH;->AVO(I)V

    return-void
.end method

.method public final AVU(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/08dn;->A04()V

    iget-object v0, p0, LX/01Dw;->A00:LX/00TK;

    invoke-interface {v0, p1, p2}, LX/00TH;->AVT(ILjava/lang/String;)V

    return-void
.end method

.method public final DL1(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08dn;->A03(LX/08dn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GaF()Z
    .locals 1

    invoke-virtual {p0}, LX/08dn;->A04()V

    iget-object v0, p0, LX/01Dw;->A00:LX/00TK;

    invoke-interface {v0}, LX/00TK;->Arv()V

    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/01Dw;->A00:LX/00TK;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08dn;->A02:Z

    return-void
.end method

.method public final getBlob(I)[B
    .locals 1

    invoke-static {p0}, LX/08dn;->A03(LX/08dn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getColumnCount()I
    .locals 1

    invoke-virtual {p0}, LX/08dn;->A04()V

    const/4 v0, 0x0

    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08dn;->A03(LX/08dn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getDouble(I)D
    .locals 1

    invoke-static {p0}, LX/08dn;->A03(LX/08dn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getLong(I)J
    .locals 1

    invoke-static {p0}, LX/08dn;->A03(LX/08dn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final isNull(I)Z
    .locals 1

    invoke-static {p0}, LX/08dn;->A03(LX/08dn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final reset()V
    .locals 0

    invoke-virtual {p0}, LX/08dn;->A04()V

    return-void
.end method
