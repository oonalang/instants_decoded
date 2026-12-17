.class public final Lcom/facebook/messaging/lockbox/LockBoxStorageManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

.field public static backupManager:LX/0ITN;

.field public static volatile blockStoreAvailable:Z

.field public static keyParser:LX/0Tge;

.field public static lockBoxEntryLogger:LX/0Tgd;

.field public static volatile lockBoxInitializeCalled:Z

.field public static logger:LX/0Tgf;

.field public static shareKeyRetrieve:LX/0Iaq;

.field public static sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LockBoxCopyDeviceSecret(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DU"

    invoke-static {v0, p0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecret(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LockBoxCopySecret(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    sget-object v0, LX/0Kjf;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetLocalSecret(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0Ivv;->A00(Ljava/lang/String;)LX/0Go0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {v2, p0, p1, v3}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetRemoteSecret(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final LockBoxCopySecretWithSource(Ljava/lang/String;Ljava/lang/String;)LX/0HRo;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecretWithSourceAsync(Ljava/lang/String;Ljava/lang/String;)LX/0Lm5;

    move-result-object p1

    :try_start_0
    iget-object p0, p1, LX/0Lm5;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p1, LX/0Lm5;->A03:Ljava/lang/Object;

    check-cast p0, LX/0HRo;

    return-object p0
.end method

.method public static final LockBoxCopySecretWithSourceAsync(Ljava/lang/String;Ljava/lang/String;)LX/0Lm5;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Lm5;

    invoke-direct {v3}, LX/0Lm5;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    iput-object p1, v2, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Kjf;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetLocalSecretAsync(Ljava/lang/String;Ljava/lang/String;)LX/0Lm5;

    move-result-object v1

    new-instance v0, LX/0Nyg;

    invoke-direct {v0, v3, p0, v2}, LX/0Nyg;-><init>(LX/0Lm5;Ljava/lang/String;LX/06lq;)V

    invoke-virtual {v1, v0}, LX/0Lm5;->A01(LX/0Tpa;)V

    return-object v3
.end method

.method private final LockBoxCopySecretsJsonForOwnerAsync(Ljava/lang/String;)LX/0Lm5;
    .locals 4

    new-instance v3, LX/0Lm5;

    invoke-direct {v3}, LX/0Lm5;-><init>()V

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/0ITN;

    if-nez v0, :cond_0

    const-string v0, "backupManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0HKi;->A04:LX/0HKi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ITN;->A00:LX/0ITn;

    invoke-virtual {v0, v1, p1}, LX/0ITn;->A00(LX/0UAG;Ljava/lang/String;)LX/0Lm5;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Nyf;

    invoke-direct {v0, v3, v1}, LX/0Nyf;-><init>(LX/0Lm5;I)V

    invoke-virtual {v2, v0}, LX/0Lm5;->A01(LX/0Tpa;)V

    return-object v3
.end method

.method public static final synthetic access$getBackupManager$p()LX/0ITN;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/0ITN;

    return-object v0
.end method

.method public static final synthetic access$getLogger$p()LX/0Tgf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic access$getRecoveryCodeFromLegacyLocation(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;)LX/0Lm5;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->getRecoveryCodeFromLegacyLocation(Ljava/lang/String;)LX/0Lm5;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$markEntrySaveFailed(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static final synthetic access$markEntrySaveSuccess(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;)V
    .locals 0

    return-void
.end method

.method public static final synthetic access$moveRecoveryCodeFromLegacyToLockBox(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->moveRecoveryCodeFromLegacyToLockBox(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$nullableComplete(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/0Lm5;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->nullableComplete(LX/0Lm5;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$parseBackupManagerResultToLockboxResult(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/0Iwe;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->parseBackupManagerResultToLockboxResult(LX/0Iwe;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$parseToJsonResult(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/0HSN;)LX/0Hl2;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->parseToJsonResult(LX/0HSN;)LX/0Hl2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseToLockBoxResult(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0HRo;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->parseToLockBoxResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0HRo;

    move-result-object p0

    return-object p0
.end method

.method private final checkIsRunningOnMainThread(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final getRecoveryCodeFromLegacyLocation(Ljava/lang/String;)LX/0Lm5;
    .locals 3

    new-instance v2, LX/0Lm5;

    invoke-direct {v2}, LX/0Lm5;-><init>()V

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/0ITN;

    if-nez v0, :cond_0

    const-string v0, "backupManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0HKi;->A05:LX/0HKi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ITN;->A00:LX/0ITn;

    invoke-virtual {v0, v1, p1}, LX/0ITn;->A00(LX/0UAG;Ljava/lang/String;)LX/0Lm5;

    move-result-object v1

    new-instance v0, LX/0Nye;

    invoke-direct {v0, v2, p1}, LX/0Nye;-><init>(LX/0Lm5;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Lm5;->A01(LX/0Tpa;)V

    return-object v2
.end method

.method private final declared-synchronized getValueFromSharedPreferences(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "sharedPreferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->sharedPreferences:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    const-string v0, "sharedPreferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, ""

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized initialize(Landroid/content/Context;)V
    .locals 5

    const-class v4, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    monitor-enter v4

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxInitializeCalled:Z

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/0ITN;

    if-nez v0, :cond_0

    sget-object v1, LX/00GZ;->A00:LX/00GZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const v0, 0xd3d38cd

    invoke-virtual {v1, p0, v0}, LX/00Gc;->A03(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0}, LX/0Iwf;->A00(Landroid/content/Context;)LX/0Mxj;

    move-result-object v0

    new-instance v1, LX/0ITn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ITn;->A00:LX/0Mxj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v2, LX/0ITN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ITN;->A00:LX/0ITn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sget-object v0, LX/0Kjf;->A00:Ljava/util/Map;

    new-instance v1, LX/0Iaq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Iaq;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0Iaq;->A01:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "LockBoxStorageManager"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->sharedPreferences:Landroid/content/SharedPreferences;

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->initialize(LX/0ITN;LX/0Iaq;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static final lockBoxDeleteDeviceSecret(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "DU"

    invoke-static {v0, p0, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxDeleteSecret(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final lockBoxDeleteSecret(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxDeleteSecretAsync(Ljava/lang/String;Ljava/lang/String;Z)LX/0Lm5;

    move-result-object p1

    :try_start_0
    iget-object p0, p1, LX/0Lm5;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p1, LX/0Lm5;->A03:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final lockBoxDeleteSecretAsync(Ljava/lang/String;Ljava/lang/String;Z)LX/0Lm5;
    .locals 4

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, LX/0Lm5;

    invoke-direct {v3}, LX/0Lm5;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    iput-object p1, v2, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Kjf;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/0ITN;

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecretsJsonForOwnerAsync(Ljava/lang/String;)LX/0Lm5;

    move-result-object v1

    new-instance v0, LX/0Nyh;

    invoke-direct {v0, v3, p0, v2, p2}, LX/0Nyh;-><init>(LX/0Lm5;Ljava/lang/String;LX/06lq;Z)V

    invoke-virtual {v1, v0}, LX/0Lm5;->A01(LX/0Tpa;)V

    return-object v3
.end method

.method public static final lockBoxGetLocalSecret(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetLocalSecretAsync(Ljava/lang/String;Ljava/lang/String;)LX/0Lm5;

    move-result-object p1

    :try_start_0
    iget-object p0, p1, LX/0Lm5;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p1, LX/0Lm5;->A03:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final lockBoxGetLocalSecretAsync(Ljava/lang/String;Ljava/lang/String;)LX/0Lm5;
    .locals 5

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v2, LX/0Lm5;

    invoke-direct {v2}, LX/0Lm5;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iput-object p1, v3, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Kjf;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxInitializeCalled:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ivv;->A00(Ljava/lang/String;)LX/0Go0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/0ITN;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecretsJsonForOwnerAsync(Ljava/lang/String;)LX/0Lm5;

    move-result-object v1

    new-instance v0, LX/0Nyi;

    invoke-direct {v0, v2, p1, p0, v3}, LX/0Nyi;-><init>(LX/0Lm5;Ljava/lang/String;Ljava/lang/String;LX/06lq;)V

    invoke-virtual {v1, v0}, LX/0Lm5;->A01(LX/0Tpa;)V

    return-object v2

    :cond_2
    sget-object v1, LX/0Kjf;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Ivv;->A00(Ljava/lang/String;)LX/0Go0;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->getValueFromSharedPreferences(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-virtual {v2}, LX/0Lm5;->A00()V

    return-object v2
.end method

.method public static final lockBoxGetRemoteSecret(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetRemoteSecret(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final lockBoxGetRemoteSecret(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 268435456
    if-eqz p3, :cond_0

    .line 268435457
    .line 268435458
    sget-object v0, LX/0Kjf;->A02:Ljava/util/Map;

    .line 268435459
    .line 268435460
    invoke-static {p2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    move-object p2, v0

    .line 268435467
    :cond_0
    invoke-static {p2}, LX/0Ivv;->A00(Ljava/lang/String;)LX/0Go0;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    const/4 v1, 0x0

    .line 268435472
    if-eqz v0, :cond_2

    .line 268435473
    .line 268435474
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->shareKeyRetrieve:LX/0Iaq;

    .line 268435475
    .line 268435476
    if-nez v0, :cond_1

    .line 268435477
    .line 268435478
    const-string v0, "shareKeyRetrieve"

    .line 268435479
    .line 268435480
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    throw v0

    .line 268435488
    :cond_1
    invoke-virtual {v0, p1, p2}, LX/0Iaq;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    check-cast v0, LX/0Byg;

    .line 268435497
    .line 268435498
    if-eqz v0, :cond_2

    .line 268435499
    .line 268435500
    iget-object v0, v0, LX/0Byg;->A01:Ljava/lang/String;

    .line 268435501
    .line 268435502
    return-object v0

    .line 268435503
    :cond_2
    return-object v1
.end method

.method public static final lockBoxGetRemoteSecretWithSource(Ljava/lang/String;Ljava/lang/String;)LX/0HRo;
    .locals 2

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetRemoteSecretWithSource(Ljava/lang/String;Ljava/lang/String;Z)LX/0HRo;

    move-result-object v0

    return-object v0
.end method

.method private final lockBoxGetRemoteSecretWithSource(Ljava/lang/String;Ljava/lang/String;Z)LX/0HRo;
    .locals 3

    .line 268435456
    if-eqz p3, :cond_0

    .line 268435457
    .line 268435458
    sget-object v0, LX/0Kjf;->A02:Ljava/util/Map;

    .line 268435459
    .line 268435460
    invoke-static {p2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    move-object p2, v0

    .line 268435467
    :cond_0
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/0ITN;

    .line 268435468
    .line 268435469
    const/4 v2, 0x0

    .line 268435470
    if-eqz v0, :cond_2

    .line 268435471
    .line 268435472
    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_2

    .line 268435475
    .line 268435476
    invoke-static {p2}, LX/0Ivv;->A00(Ljava/lang/String;)LX/0Go0;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    if-eqz v0, :cond_2

    .line 268435481
    .line 268435482
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->shareKeyRetrieve:LX/0Iaq;

    .line 268435483
    .line 268435484
    if-nez v0, :cond_1

    .line 268435485
    .line 268435486
    const-string v0, "shareKeyRetrieve"

    .line 268435487
    .line 268435488
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    throw v0

    .line 268435496
    :cond_1
    invoke-virtual {v0, p1, p2}, LX/0Iaq;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v1

    .line 268435504
    check-cast v1, LX/0Byg;

    .line 268435505
    .line 268435506
    if-eqz v1, :cond_2

    .line 268435507
    .line 268435508
    iget-object v0, v1, LX/0Byg;->A01:Ljava/lang/String;

    .line 268435509
    .line 268435510
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 268435511
    .line 268435512
    .line 268435513
    move-result v0

    .line 268435514
    if-lez v0, :cond_2

    .line 268435515
    .line 268435516
    iget-object v0, v1, LX/0Byg;->A00:Ljava/lang/String;

    .line 268435517
    .line 268435518
    invoke-static {v0}, LX/0Ivu;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v0

    .line 268435522
    if-eqz v0, :cond_2

    .line 268435523
    .line 268435524
    new-instance v2, LX/0HRo;

    .line 268435525
    .line 268435526
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435527
    .line 268435528
    .line 268435529
    :cond_2
    return-object v2
.end method

.method public static final declared-synchronized lockBoxGetRemoteSecretsWithSource(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    const-class v2, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    monitor-enter v2

    :try_start_0
    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetRemoteSecretsWithSource(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final lockBoxGetRemoteSecretsWithSource(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;
    .locals 4

    .line 268435456
    if-eqz p3, :cond_0

    .line 268435457
    .line 268435458
    sget-object v0, LX/0Kjf;->A02:Ljava/util/Map;

    .line 268435459
    .line 268435460
    invoke-static {p2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    move-object p2, v0

    .line 268435467
    :cond_0
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/0ITN;

    .line 268435468
    .line 268435469
    const/4 v3, 0x0

    .line 268435470
    if-eqz v0, :cond_3

    .line 268435471
    .line 268435472
    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_3

    .line 268435475
    .line 268435476
    invoke-static {p2}, LX/0Ivv;->A00(Ljava/lang/String;)LX/0Go0;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    if-eqz v0, :cond_3

    .line 268435481
    .line 268435482
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v3

    .line 268435486
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->shareKeyRetrieve:LX/0Iaq;

    .line 268435487
    .line 268435488
    if-nez v0, :cond_1

    .line 268435489
    .line 268435490
    const-string v0, "shareKeyRetrieve"

    .line 268435491
    .line 268435492
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    throw v0

    .line 268435500
    :cond_1
    invoke-virtual {v0, p1, p2}, LX/0Iaq;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v2

    .line 268435508
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268435509
    .line 268435510
    .line 268435511
    move-result v0

    .line 268435512
    if-eqz v0, :cond_3

    .line 268435513
    .line 268435514
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v1

    .line 268435518
    check-cast v1, LX/0Byg;

    .line 268435519
    .line 268435520
    iget-object v0, v1, LX/0Byg;->A01:Ljava/lang/String;

    .line 268435521
    .line 268435522
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 268435523
    .line 268435524
    .line 268435525
    move-result v0

    .line 268435526
    if-lez v0, :cond_2

    .line 268435527
    .line 268435528
    iget-object v0, v1, LX/0Byg;->A00:Ljava/lang/String;

    .line 268435529
    .line 268435530
    invoke-static {v0}, LX/0Ivu;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v0

    .line 268435534
    if-eqz v0, :cond_2

    .line 268435535
    .line 268435536
    new-instance v0, LX/0HRo;

    .line 268435537
    .line 268435538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435539
    .line 268435540
    .line 268435541
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435542
    .line 268435543
    .line 268435544
    goto :goto_0

    .line 268435545
    :cond_3
    return-object v3
.end method

.method public static final lockBoxIsAvailable()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    return v0
.end method

.method public static final lockBoxSaveDeviceSecret(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "DU"

    invoke-static {v0, p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecret(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static final lockBoxSaveSecret(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Lm5;

    move-result-object p1

    :try_start_0
    iget-object p0, p1, LX/0Lm5;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p1, LX/0Lm5;->A03:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Lm5;
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p0, p1, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Feh;->A00:LX/0Feh;

    invoke-static {p0, p1, p2, v0, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0HSL;Z)LX/0Lm5;

    move-result-object v0

    return-object v0
.end method

.method public static final lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0HSL;Z)LX/0Lm5;
    .locals 2

    .line 268435456
    move-object p3, p0

    .line 268435457
    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    new-instance p0, LX/0Lm5;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, LX/0Lm5;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/0ITN;

    .line 268435466
    .line 268435467
    if-nez v0, :cond_3

    .line 268435468
    .line 268435469
    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxInitializeCalled:Z

    .line 268435470
    .line 268435471
    if-eqz v0, :cond_2

    .line 268435472
    .line 268435473
    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    .line 268435474
    .line 268435475
    if-nez v0, :cond_2

    .line 268435476
    .line 268435477
    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    invoke-virtual {p0, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-static {p1}, LX/0Ivv;->A00(Ljava/lang/String;)LX/0Go0;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    if-eqz v0, :cond_0

    .line 268435489
    .line 268435490
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 268435491
    .line 268435492
    .line 268435493
    move-result v1

    .line 268435494
    const/4 v0, 0x1

    .line 268435495
    if-eq v1, v0, :cond_1

    .line 268435496
    .line 268435497
    const/4 v0, 0x2

    .line 268435498
    if-eq v1, v0, :cond_1

    .line 268435499
    .line 268435500
    :cond_0
    return-object p0

    .line 268435501
    :cond_1
    sget-object v1, LX/0Kjf;->A01:Ljava/util/Map;

    .line 268435502
    .line 268435503
    invoke-static {p1}, LX/0Ivv;->A00(Ljava/lang/String;)LX/0Go0;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v0

    .line 268435507
    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v1

    .line 268435511
    if-eqz v1, :cond_0

    .line 268435512
    .line 268435513
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    .line 268435514
    .line 268435515
    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->storeEntryIntoSharedPreferences(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435516
    .line 268435517
    .line 268435518
    return-object p0

    .line 268435519
    :cond_2
    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-object v0

    .line 268435523
    invoke-virtual {p0, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    .line 268435524
    .line 268435525
    .line 268435526
    return-object p0

    .line 268435527
    :cond_3
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    .line 268435528
    .line 268435529
    invoke-direct {v0, p3}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecretsJsonForOwnerAsync(Ljava/lang/String;)LX/0Lm5;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v0

    .line 268435533
    new-instance v1, LX/0Nyj;

    .line 268435534
    .line 268435535
    invoke-direct/range {v1 .. v6}, LX/0Nyj;-><init>(LX/0Lm5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 268435536
    .line 268435537
    .line 268435538
    invoke-virtual {v0, v1}, LX/0Lm5;->A01(LX/0Tpa;)V

    .line 268435539
    .line 268435540
    .line 268435541
    return-object p0
.end method

.method private final markEntrySaveFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final markEntrySaveSuccess()V
    .locals 0

    return-void
.end method

.method private final moveRecoveryCodeFromLegacyToLockBox(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "rc"

    invoke-static {p1, v0, p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Lm5;

    move-result-object v1

    new-instance v0, LX/0Nyc;

    invoke-direct {v0, p1}, LX/0Nyc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Lm5;->A01(LX/0Tpa;)V

    return-void
.end method

.method private final nullableComplete(LX/0Lm5;Ljava/lang/Object;)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/0Lm5;->A00()V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method private final parseBackupManagerResultToLockboxResult(LX/0Iwe;)I
    .locals 1

    instance-of v0, p1, LX/0Ffe;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0Fff;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Fff;

    iget-object v0, p1, LX/0Fff;->A00:Ljava/lang/Exception;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->parseBlockStoreError(Ljava/lang/Exception;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final parseBlockStoreError(Ljava/lang/Exception;)I
    .locals 1

    instance-of v0, p1, LX/0HML;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    instance-of v0, p1, LX/0GeA;

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    return v0

    :cond_1
    instance-of v0, p1, LX/0GeK;

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    return v0

    :cond_2
    instance-of v0, p1, LX/0GeJ;

    if-eqz v0, :cond_3

    const/16 v0, 0xb

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final parseToJsonResult(LX/0HSN;)LX/0Hl2;
    .locals 6

    instance-of v0, p1, LX/0Ffb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ffb;

    iget-object v0, p1, LX/0Ffb;->A00:[B

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const-string v0, ";"

    invoke-static {v1, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {v2, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, LX/0Hl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hl2;->A01:Lorg/json/JSONObject;

    iput-object v3, v1, LX/0Hl2;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Hl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hl2;->A01:Lorg/json/JSONObject;

    iput-object v0, v1, LX/0Hl2;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0Ffc;

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Hl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hl2;->A01:Lorg/json/JSONObject;

    iput-object v0, v1, LX/0Hl2;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, LX/0Hl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hl2;->A01:Lorg/json/JSONObject;

    iput-object v3, v1, LX/0Hl2;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final parseToLockBoxResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0HRo;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/0HRo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0Ivv;->A00(Ljava/lang/String;)LX/0Go0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p3, p2, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetRemoteSecretWithSource(Ljava/lang/String;Ljava/lang/String;Z)LX/0HRo;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final setEntryLogger(LX/0Tgd;LX/0Tge;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sput-object p0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxEntryLogger:LX/0Tgd;

    sput-object p1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->keyParser:LX/0Tge;

    return-void
.end method

.method private final declared-synchronized storeEntryIntoSharedPreferences(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->sharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const-string v0, "sharedPreferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final initialize(LX/0ITN;LX/0Iaq;)V
    .locals 1

    .line 268435456
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    sput-object p1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/0ITN;

    .line 268435461
    .line 268435462
    sput-object p2, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->shareKeyRetrieve:LX/0Iaq;

    .line 268435463
    .line 268435464
    sput-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    .line 268435465
    .line 268435466
    sput-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxInitializeCalled:Z

    .line 268435467
    .line 268435468
    return-void
.end method

.method public final setLockBoxLogger(LX/0Tgf;)V
    .locals 0

    sput-object p1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/0Tgf;

    return-void
.end method
