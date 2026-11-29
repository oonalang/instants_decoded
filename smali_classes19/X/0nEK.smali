.class public final LX/0nEK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPD;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00()Landroid/hardware/biometrics/BiometricManager;
    .locals 1

    iget-object v0, p0, LX/0nEK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mc1;->A01(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object v0

    return-object v0
.end method
