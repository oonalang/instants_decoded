.class public final Lcom/facebook/msys/mci/ProxyProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAnalyticsProvider:Lcom/facebook/msys/util/Provider;

.field public mCryptoProvider:Lcom/facebook/msys/util/Provider;

.field public mDeviceBackupProvider:Lcom/facebook/msys/util/Provider;

.field public mExecutionIdleProvider:Lcom/facebook/msys/util/Provider;

.field public mMediaTranscoderProvider:Lcom/facebook/msys/util/Provider;


# direct methods
.method private getAnalytics()Lcom/facebook/msys/mci/Analytics;
    .locals 1

    iget-object v0, p0, Lcom/facebook/msys/mci/ProxyProvider;->mAnalyticsProvider:Lcom/facebook/msys/util/Provider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/msys/util/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/msys/mci/Analytics;

    return-object v0

    :cond_0
    const-string v0, "Msys proxy was null when provider.get called.  Please ensure that all providers given to ProxyProvider do not return null."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getCrypto()Lcom/facebook/msys/mci/Crypto;
    .locals 1

    iget-object v0, p0, Lcom/facebook/msys/mci/ProxyProvider;->mCryptoProvider:Lcom/facebook/msys/util/Provider;

    invoke-interface {v0}, Lcom/facebook/msys/util/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/msys/mci/Crypto;

    return-object v0

    :cond_0
    const-string v0, "Msys proxy was null when provider.get called.  Please ensure that all providers given to ProxyProvider do not return null."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private getDeviceBackup()Lcom/facebook/msys/mci/DeviceBackup;
    .locals 1

    iget-object v0, p0, Lcom/facebook/msys/mci/ProxyProvider;->mDeviceBackupProvider:Lcom/facebook/msys/util/Provider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/msys/util/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/msys/mci/DeviceBackup;

    return-object v0

    :cond_0
    const-string v0, "Msys proxy was null when provider.get called.  Please ensure that all providers given to ProxyProvider do not return null."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getExecutionIdle()LX/0mmR;
    .locals 1

    iget-object v0, p0, Lcom/facebook/msys/mci/ProxyProvider;->mExecutionIdleProvider:Lcom/facebook/msys/util/Provider;

    invoke-interface {v0}, Lcom/facebook/msys/util/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0mmR;

    return-object v0

    :cond_0
    const-string v0, "Msys proxy was null when provider.get called.  Please ensure that all providers given to ProxyProvider do not return null."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public getMediaTranscoder()Lcom/facebook/msys/mci/MediaTranscoder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/msys/mci/ProxyProvider;->mMediaTranscoderProvider:Lcom/facebook/msys/util/Provider;

    invoke-interface {v0}, Lcom/facebook/msys/util/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/msys/mci/MediaTranscoder;

    return-object v0

    :cond_0
    const-string v0, "Msys proxy was null when provider.get called.  Please ensure that all providers given to ProxyProvider do not return null."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
