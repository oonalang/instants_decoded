.class public final Lcom/google/android/play/core/appupdate/zzp;
.super Lcom/google/android/play/core/appupdate/zzo;
.source ""


# virtual methods
.method public final Go8(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0xa986090

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/google/android/play/core/appupdate/zzo;->Go8(Landroid/os/Bundle;)V

    sget-object v0, LX/0iOO;->A05:LX/0glj;

    const-string v3, "error.code"

    const/4 v1, -0x2

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/play/core/appupdate/zzo;->A00:LX/01dH;

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v0, LX/04Yq;

    invoke-direct {v0, v1}, LX/04Yq;-><init>(I)V

    invoke-virtual {v2, v0}, LX/01dH;->A02(Ljava/lang/Exception;)Z

    const v0, -0x76c21188

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/play/core/appupdate/zzo;->A00:LX/01dH;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0898;->A1I(LX/01dH;Ljava/lang/Object;)V

    const v0, -0x196bbd0d

    goto :goto_0
.end method
