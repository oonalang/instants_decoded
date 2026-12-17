.class public final LX/01EL;
.super LX/08dn;
.source ""

# interfaces
.implements LX/00TC;


# instance fields
.field public A00:LX/08dn;


# virtual methods
.method public final AVG(I[B)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0, p1, p2}, LX/00TC;->AVG(I[B)V

    return-void
.end method

.method public final AVK(ID)V
    .locals 1

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0, p1, p2, p3}, LX/00TC;->AVK(ID)V

    return-void
.end method

.method public final AVN(IJ)V
    .locals 1

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0, p1, p2, p3}, LX/00TC;->AVN(IJ)V

    return-void
.end method

.method public final AVO(I)V
    .locals 1

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0, p1}, LX/00TC;->AVO(I)V

    return-void
.end method

.method public final AVU(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0, p1, p2}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void
.end method

.method public final DL1(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0, p1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GaF()Z
    .locals 3

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wal"

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/08dn;->A00:LX/00Sq;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/00Sq;->Apl()Z

    return v2

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/00Sq;->AmJ()V

    return v2
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0}, LX/00TC;->close()V

    return-void
.end method

.method public final getBlob(I)[B
    .locals 1

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0, p1}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    return-object v0
.end method

.method public final getColumnCount()I
    .locals 1

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0}, LX/00TC;->getColumnCount()I

    move-result v0

    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0, p1}, LX/00TC;->getColumnName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDouble(I)D
    .locals 2

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0, p1}, LX/00TC;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getLong(I)J
    .locals 2

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0, p1}, LX/00TC;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isNull(I)Z
    .locals 1

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0, p1}, LX/00TC;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/01EL;->A00:LX/08dn;

    invoke-interface {v0}, LX/00TC;->reset()V

    return-void
.end method
