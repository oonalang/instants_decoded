.class public final LX/0eVN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00(LX/0eVN;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/instagram/moonshot/process/main/MoonshotApplicationForMainProcess;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Multiple instances of the Application object were created."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
