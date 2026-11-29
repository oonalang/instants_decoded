.class public final LX/0E9c;
.super LX/0ogK;
.source ""


# instance fields
.field public A00:LX/00TI;


# virtual methods
.method public final AUX(I[B)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ogK;->A04()V

    iget-object v0, p0, LX/0E9c;->A00:LX/00TI;

    invoke-interface {v0, p1, p2}, LX/00TF;->AUX(I[B)V

    return-void
.end method

.method public final AUb(ID)V
    .locals 1

    invoke-virtual {p0}, LX/0ogK;->A04()V

    iget-object v0, p0, LX/0E9c;->A00:LX/00TI;

    invoke-interface {v0, p1, p2, p3}, LX/00TF;->AUb(ID)V

    return-void
.end method

.method public final AUe(IJ)V
    .locals 1

    invoke-virtual {p0}, LX/0ogK;->A04()V

    iget-object v0, p0, LX/0E9c;->A00:LX/00TI;

    invoke-interface {v0, p1, p2, p3}, LX/00TF;->AUe(IJ)V

    return-void
.end method

.method public final AUf(I)V
    .locals 1

    invoke-virtual {p0}, LX/0ogK;->A04()V

    iget-object v0, p0, LX/0E9c;->A00:LX/00TI;

    invoke-interface {v0, p1}, LX/00TF;->AUf(I)V

    return-void
.end method

.method public final AUl(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ogK;->A04()V

    iget-object v0, p0, LX/0E9c;->A00:LX/00TI;

    invoke-interface {v0, p1, p2}, LX/00TF;->AUk(ILjava/lang/String;)V

    return-void
.end method

.method public final DbM(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0ogK;->A03(LX/0ogK;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gnu()Z
    .locals 1

    invoke-virtual {p0}, LX/0ogK;->A04()V

    iget-object v0, p0, LX/0E9c;->A00:LX/00TI;

    invoke-interface {v0}, LX/00TI;->BBS()V

    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0E9c;->A00:LX/00TI;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ogK;->A02:Z

    return-void
.end method

.method public final getBlob(I)[B
    .locals 1

    invoke-static {p0}, LX/0ogK;->A03(LX/0ogK;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getColumnCount()I
    .locals 1

    invoke-virtual {p0}, LX/0ogK;->A04()V

    const/4 v0, 0x0

    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0ogK;->A03(LX/0ogK;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getDouble(I)D
    .locals 1

    invoke-static {p0}, LX/0ogK;->A03(LX/0ogK;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getLong(I)J
    .locals 1

    invoke-static {p0}, LX/0ogK;->A03(LX/0ogK;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final isNull(I)Z
    .locals 1

    invoke-static {p0}, LX/0ogK;->A03(LX/0ogK;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final reset()V
    .locals 0

    invoke-virtual {p0}, LX/0ogK;->A04()V

    return-void
.end method
