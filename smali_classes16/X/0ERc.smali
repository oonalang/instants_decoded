.class public final LX/0ERc;
.super LX/0ogK;
.source ""

# interfaces
.implements LX/00Sz;


# instance fields
.field public A00:LX/0ogK;


# virtual methods
.method public final AUX(I[B)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0, p1, p2}, LX/00Sz;->AUX(I[B)V

    return-void
.end method

.method public final AUb(ID)V
    .locals 1

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0, p1, p2, p3}, LX/00Sz;->AUb(ID)V

    return-void
.end method

.method public final AUe(IJ)V
    .locals 1

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0, p1, p2, p3}, LX/00Sz;->AUe(IJ)V

    return-void
.end method

.method public final AUf(I)V
    .locals 1

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0, p1}, LX/00Sz;->AUf(I)V

    return-void
.end method

.method public final AUl(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0, p1, p2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void
.end method

.method public final DbM(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0, p1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Gnu()Z
    .locals 3

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wal"

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0ogK;->A00:LX/00SZ;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/00SZ;->B9K()Z

    return v2

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/00SZ;->B5v()V

    return v2
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0}, LX/00Sz;->close()V

    return-void
.end method

.method public final getBlob(I)[B
    .locals 1

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0, p1}, LX/00Sz;->getBlob(I)[B

    move-result-object v0

    return-object v0
.end method

.method public final getColumnCount()I
    .locals 1

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0}, LX/00Sz;->getColumnCount()I

    move-result v0

    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0, p1}, LX/00Sz;->getColumnName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDouble(I)D
    .locals 2

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0, p1}, LX/00Sz;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getLong(I)J
    .locals 2

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0, p1}, LX/00Sz;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isNull(I)Z
    .locals 1

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0, p1}, LX/00Sz;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/0ERc;->A00:LX/0ogK;

    invoke-interface {v0}, LX/00Sz;->reset()V

    return-void
.end method
