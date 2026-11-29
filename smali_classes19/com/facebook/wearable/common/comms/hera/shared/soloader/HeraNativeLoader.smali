.class public final Lcom/facebook/wearable/common/comms/hera/shared/soloader/HeraNativeLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/soloader/HeraNativeLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/soloader/HeraNativeLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/soloader/HeraNativeLoader;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/soloader/HeraNativeLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized load()V
    .locals 2

    const-class v1, Lcom/facebook/wearable/common/comms/hera/shared/soloader/HeraNativeLoader;

    monitor-enter v1

    :try_start_0
    const-string/jumbo v0, "hera"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final setFlavor(Lcom/facebook/wearable/common/comms/hera/shared/soloader/HeraNativeFlavor;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized waitForNativeLibraryLoading()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
