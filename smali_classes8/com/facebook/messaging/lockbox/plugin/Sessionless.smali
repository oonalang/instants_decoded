.class public abstract Lcom/facebook/messaging/lockbox/plugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private LockBoxAndroidPlugin_LockBoxCopyDeviceSecretJNI(Ljava/util/Map;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messaging/lockbox/plugin/Sessionless;->LockBoxAndroidPlugin_LockBoxCopyDeviceSecret(Ljava/util/Map;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/0AYF;

    move-result-object v0

    iget v0, v0, LX/0AYF;->A00:I

    return v0
.end method

.method private LockBoxAndroidPlugin_LockBoxCopySecretJNI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/lockbox/plugin/Sessionless;->LockBoxAndroidPlugin_LockBoxCopySecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/0AYF;

    move-result-object v0

    iget v0, v0, LX/0AYF;->A00:I

    return v0
.end method

.method private LockBoxAndroidPlugin_LockBoxDeleteDeviceSecretJNI(Ljava/util/Map;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/lockbox/plugin/Sessionless;->LockBoxAndroidPlugin_LockBoxDeleteDeviceSecret(Ljava/util/Map;Ljava/lang/String;)LX/0AYF;

    move-result-object v0

    iget v0, v0, LX/0AYF;->A00:I

    return v0
.end method

.method private LockBoxAndroidPlugin_LockBoxDeleteSecretJNI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messaging/lockbox/plugin/Sessionless;->LockBoxAndroidPlugin_LockBoxDeleteSecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/0AYF;

    move-result-object v0

    iget v0, v0, LX/0AYF;->A00:I

    return v0
.end method

.method private LockBoxAndroidPlugin_LockBoxGenerateSecretJNI(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 3

    invoke-static {}, LX/09Ww;->values()[LX/09Ww;

    move-result-object v0

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    const/4 v0, 0x0

    if-ne v0, p3, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown LockBoxSecretType value: "

    invoke-static {v0, p3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private LockBoxAndroidPlugin_LockBoxIsAvailableJNI()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    return v0
.end method

.method private LockBoxAndroidPlugin_LockBoxPerformCryptoOperationJNI(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)I
    .locals 3

    invoke-static {}, LX/09Wv;->values()[LX/09Wv;

    move-result-object v0

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    const/4 v0, 0x0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown CryptoOperationType value: "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private LockBoxAndroidPlugin_LockBoxStoreDeviceSecretJNI(Ljava/util/Map;Ljava/lang/String;[B)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messaging/lockbox/plugin/Sessionless;->LockBoxAndroidPlugin_LockBoxStoreDeviceSecret(Ljava/util/Map;Ljava/lang/String;[B)LX/0AYF;

    move-result-object v0

    iget v0, v0, LX/0AYF;->A00:I

    return v0
.end method

.method private LockBoxAndroidPlugin_LockBoxStoreSecretJNI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[B)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/lockbox/plugin/Sessionless;->LockBoxAndroidPlugin_LockBoxStoreSecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[B)LX/0AYF;

    move-result-object v0

    iget v0, v0, LX/0AYF;->A00:I

    return v0
.end method


# virtual methods
.method public abstract LockBoxAndroidPlugin_LockBoxCopyDeviceSecret(Ljava/util/Map;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/0AYF;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxCopySecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/0AYF;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxDeleteDeviceSecret(Ljava/util/Map;Ljava/lang/String;)LX/0AYF;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxDeleteSecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/0AYF;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxGenerateSecret(Ljava/lang/String;Ljava/lang/String;LX/09Ww;)LX/0AYF;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxIsAvailable()Z
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxPerformCryptoOperation(Ljava/lang/String;LX/09Wv;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/0AYF;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxStoreDeviceSecret(Ljava/util/Map;Ljava/lang/String;[B)LX/0AYF;
.end method

.method public abstract LockBoxAndroidPlugin_LockBoxStoreSecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[B)LX/0AYF;
.end method
