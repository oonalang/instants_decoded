.class public final LX/0E9e;
.super LX/0ogK;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0ogK;)V
    .locals 1

    invoke-virtual {p0}, LX/0ogK;->A04()V

    const/16 p0, 0x19

    const-string v0, "column index out of range"

    invoke-static {v0, p0}, LX/00TG;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AUX(I[B)V
    .locals 1

    invoke-static {p0}, LX/0E9e;->A00(LX/0ogK;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AUb(ID)V
    .locals 1

    invoke-static {p0}, LX/0E9e;->A00(LX/0ogK;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AUe(IJ)V
    .locals 1

    invoke-static {p0}, LX/0E9e;->A00(LX/0ogK;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AUf(I)V
    .locals 1

    invoke-static {p0}, LX/0E9e;->A00(LX/0ogK;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AUl(ILjava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0E9e;->A00(LX/0ogK;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DbM(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0ogK;->A03(LX/0ogK;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gnu()Z
    .locals 3

    iget-object v0, p0, LX/0E9e;->A00:Ljava/lang/Integer;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0ogK;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->AUM()V

    return v1

    :cond_1
    iget-object v0, p0, LX/0ogK;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->AUL()V

    return v1

    :cond_2
    iget-object v0, p0, LX/0ogK;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->AUK()V

    return v1

    :cond_3
    iget-object v0, p0, LX/0ogK;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->Geu()V

    :cond_4
    iget-object v0, p0, LX/0ogK;->A00:LX/00SZ;

    invoke-interface {v0}, LX/00SZ;->BAJ()V

    return v1
.end method

.method public final close()V
    .locals 1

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
