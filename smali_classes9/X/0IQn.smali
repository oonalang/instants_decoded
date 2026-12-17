.class public final LX/0IQn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00gy;


# virtual methods
.method public final A00(LX/0emd;)V
    .locals 4

    iget-object v3, p0, LX/0IQn;->A00:LX/00gy;

    const-string v1, "BiometricPromptCompat"

    if-nez v3, :cond_0

    const-string v0, "Unable to start authentication. Client fragment manager was null."

    :goto_0
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v3}, LX/00gy;->A11()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Unable to start authentication. Called after onSaveInstanceState()."

    goto :goto_0

    :cond_1
    const-string v2, "androidx.biometric.BiometricFragment"

    invoke-virtual {v3, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/biometric/BiometricFragment;

    if-nez v1, :cond_2

    new-instance v1, Landroidx/biometric/BiometricFragment;

    invoke-direct {v1}, Landroidx/biometric/BiometricFragment;-><init>()V

    new-instance v0, LX/00dt;

    invoke-direct {v0, v3}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v1, v2}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    invoke-virtual {v3}, LX/00gy;->A0Z()V

    :cond_2
    invoke-virtual {v1, p1}, Landroidx/biometric/BiometricFragment;->A2x(LX/0emd;)V

    return-void
.end method
