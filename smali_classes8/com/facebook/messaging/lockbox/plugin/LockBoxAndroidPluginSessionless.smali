.class public final Lcom/facebook/messaging/lockbox/plugin/LockBoxAndroidPluginSessionless;
.super Lcom/facebook/messaging/lockbox/plugin/Sessionless;
.source ""


# instance fields
.field public final store:LX/0Mvo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0Fu2;->A00:LX/0Fu2;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/facebook/messaging/lockbox/plugin/LockBoxAndroidPluginSessionless;-><init>(LX/0Mvo;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0Mvo;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/lockbox/plugin/LockBoxAndroidPluginSessionless;->store:LX/0Mvo;

    return-void
.end method

.method private final decodeInto(Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/0AYF;
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/mci/encodingMCFBridgejniDispatcher;->MCIBase64DecodeCreateDataNative(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0AYF;->A02:LX/0AYF;

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    iput-object v0, p2, Lcom/facebook/valueholder/ValueHolder;->value:Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0AYF;->A05:LX/0AYF;

    return-object v0

    :cond_2
    sget-object v0, LX/0AYF;->A04:LX/0AYF;

    return-object v0
.end method

.method private final encode([B)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/mci/encodingMCFBridgejniDispatcher;->MCIBase64EncodeCreateStringNative([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final toLockBoxCode(I)LX/0AYF;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0AYF;->A00(I)LX/0AYF;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method private final toLockBoxCode(Z)LX/0AYF;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0AYF;->A05:LX/0AYF;

    return-object v0

    :cond_0
    sget-object v0, LX/0AYF;->A02:LX/0AYF;

    return-object v0
.end method


# virtual methods
.method public LockBoxAndroidPlugin_LockBoxCopyDeviceSecret(Ljava/util/Map;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/0AYF;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopyDeviceSecret(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/facebook/messaging/lockbox/plugin/LockBoxAndroidPluginSessionless;->decodeInto(Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/0AYF;

    move-result-object v0

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxCopySecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/0AYF;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecret(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p4}, Lcom/facebook/messaging/lockbox/plugin/LockBoxAndroidPluginSessionless;->decodeInto(Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/0AYF;

    move-result-object v0

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxDeleteDeviceSecret(Ljava/util/Map;Ljava/lang/String;)LX/0AYF;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxDeleteDeviceSecret(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AYF;->A05:LX/0AYF;

    return-object v0

    :cond_0
    sget-object v0, LX/0AYF;->A02:LX/0AYF;

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxDeleteSecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/0AYF;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxDeleteSecret(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AYF;->A05:LX/0AYF;

    return-object v0

    :cond_0
    sget-object v0, LX/0AYF;->A02:LX/0AYF;

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxGenerateSecret(Ljava/lang/String;Ljava/lang/String;LX/09Ww;)LX/0AYF;
    .locals 1

    sget-object v0, LX/0AYF;->A03:LX/0AYF;

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxIsAvailable()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    return v0
.end method

.method public LockBoxAndroidPlugin_LockBoxPerformCryptoOperation(Ljava/lang/String;LX/09Wv;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/valueholder/ValueHolder;)LX/0AYF;
    .locals 1

    sget-object v0, LX/0AYF;->A03:LX/0AYF;

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxStoreDeviceSecret(Ljava/util/Map;Ljava/lang/String;[B)LX/0AYF;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/mci/encodingMCFBridgejniDispatcher;->MCIBase64EncodeCreateStringNative([B)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0AYF;->A02:LX/0AYF;

    return-object v0

    :cond_0
    invoke-static {p2, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveDeviceSecret(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0AYF;->A00(I)LX/0AYF;

    move-result-object v0

    return-object v0
.end method

.method public LockBoxAndroidPlugin_LockBoxStoreSecret(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[B)LX/0AYF;
    .locals 1

    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Lcom/mci/encodingMCFBridgejniDispatcher;->MCIBase64EncodeCreateStringNative([B)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0AYF;->A02:LX/0AYF;

    return-object v0

    :cond_0
    invoke-static {p2, p3, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecret(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0AYF;->A00(I)LX/0AYF;

    move-result-object v0

    return-object v0
.end method
