.class public final Lcom/google/android/play/core/splitinstall/zzbc;
.super Lcom/google/android/play/core/splitinstall/zzbh;
.source ""


# virtual methods
.method public final Gos(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x3c177450

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/google/android/play/core/splitinstall/zzbh;->Gos(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzbh;->A00:LX/01dH;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0898;->A1I(LX/01dH;Ljava/lang/Object;)V

    const v0, -0x5de1473c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
