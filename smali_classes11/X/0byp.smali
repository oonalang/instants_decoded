.class public final LX/0byp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UeZ;


# direct methods
.method public constructor <init>(LX/0UeZ;)V
    .locals 0

    iput-object p1, p0, LX/0byp;->A00:LX/0UeZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0byp;->A00:LX/0UeZ;

    sget-object v0, LX/0UeZ;->A07:Ljava/text/SimpleDateFormat;

    iget-object v2, v3, LX/0UeZ;->A01:LX/0TFi;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    check-cast v4, Lcom/facebook/msys/mci/NotificationCenterInternal;

    const-string v0, "MCINetworkSessionDidChangeStateNotification"

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/msys/mci/NotificationCenterInternal;->A00(LX/0mjb;Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    :cond_0
    iget-object v0, v3, LX/0UeZ;->A03:LX/0NGD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NGD;->A00()V

    :cond_1
    iput-object v1, v3, LX/0UeZ;->A03:LX/0NGD;

    return-void
.end method
