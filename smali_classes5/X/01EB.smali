.class public final LX/01EB;
.super LX/08dn;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/08dn;)V
    .locals 1

    invoke-virtual {p0}, LX/08dn;->A04()V

    const/16 p0, 0x19

    const-string v0, "column index out of range"

    invoke-static {v0, p0}, LX/00TI;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AVG(I[B)V
    .locals 1

    invoke-static {p0}, LX/01EB;->A00(LX/08dn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AVK(ID)V
    .locals 1

    invoke-static {p0}, LX/01EB;->A00(LX/08dn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AVN(IJ)V
    .locals 1

    invoke-static {p0}, LX/01EB;->A00(LX/08dn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AVO(I)V
    .locals 1

    invoke-static {p0}, LX/01EB;->A00(LX/08dn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AVU(ILjava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/01EB;->A00(LX/08dn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DL1(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08dn;->A03(LX/08dn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GaF()Z
    .locals 3

    iget-object v0, p0, LX/01EB;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/08dn;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->AV6()V

    return v1

    :cond_1
    iget-object v0, p0, LX/08dn;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->AV5()V

    return v1

    :cond_2
    iget-object v0, p0, LX/08dn;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->AV4()V

    return v1

    :cond_3
    iget-object v0, p0, LX/08dn;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->GR8()V

    :cond_4
    iget-object v0, p0, LX/08dn;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->Aqm()V

    return v1
.end method

.method public final close()V
    .locals 1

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
