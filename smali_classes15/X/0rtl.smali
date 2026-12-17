.class public final synthetic LX/0rtl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MzU;

.field public final synthetic A01:LX/0XeD;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0MzU;LX/0XeD;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rtl;->A01:LX/0XeD;

    iput-boolean p3, p0, LX/0rtl;->A02:Z

    iput-object p1, p0, LX/0rtl;->A00:LX/0MzU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0rtl;->A01:LX/0XeD;

    iget-boolean v9, p0, LX/0rtl;->A02:Z

    iget-object v8, p0, LX/0rtl;->A00:LX/0MzU;

    iget-object v0, v4, LX/0XeD;->A03:LX/0YTO;

    iget-object v3, v0, LX/0YTO;->A03:LX/0h0M;

    iget-object v2, v3, LX/0h0M;->A03:LX/0bfA;

    iget-object v1, v2, LX/0bfA;->A00:LX/0Tgg;

    instance-of v0, v1, LX/0loh;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0moe;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0h0M;->A05:LX/0dBt;

    iget-object v0, v2, LX/0bfA;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0dBt;->A01(Z)V

    :cond_0
    :try_start_0
    iget-object v7, v4, LX/0XeD;->A00:LX/0ibX;

    iget-object v0, v4, LX/0XeD;->A03:LX/0YTO;

    iget-object v0, v0, LX/0YTO;->A02:LX/0XKh;

    iget-object v0, v0, LX/0XKh;->A02:LX/0PBQ;

    invoke-virtual {v0}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const-string v5, "install"
    :try_end_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "package_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "allow_download_over_metered_network"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8}, LX/0MzU;->A03()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "utm"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "deferred_install"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v7, v5}, LX/0ibX;->A00(Landroid/os/Bundle;LX/0ibX;Ljava/lang/String;)Landroid/os/Bundle;

    return-void
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :try_start_2
    move-exception v0

    throw v0

    :catch_1
    move-exception v1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->UNKNOWN:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v2, v0, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v2, v0, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception v1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->UNKNOWN:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v2, v0, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_2
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    move-exception v2

    iget-object v1, v4, LX/0XeD;->A02:LX/0mnD;

    const-string v0, "OxygenInstallSDK_UNEXPECTED_INSTALL_EXCEPTION"

    invoke-interface {v1, v0, v2}, LX/0mnD;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v3}, LX/0h0M;->A00(Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;LX/0h0M;)LX/0HX5;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0h0M;->A03(LX/0Tgg;)V

    return-void

    :cond_1
    return-void
.end method
