.class public final LX/0nLS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wd0;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00()Landroid/hardware/biometrics/BiometricManager;
    .locals 1

    iget-object v0, p0, LX/0nLS;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mL5;->A01(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object v0

    return-object v0
.end method
