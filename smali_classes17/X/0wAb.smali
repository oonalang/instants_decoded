.class public final LX/0wAb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;J)V
    .locals 1

    iput-wide p3, p0, LX/0wAb;->A00:J

    iput-object p2, p0, LX/0wAb;->A02:Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;

    iput-object p1, p0, LX/0wAb;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-wide v0, p0, LX/0wAb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, p0, LX/0wAb;->A02:Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;

    :try_start_1
    iget-object v0, v0, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    sget-object v3, LX/05av;->A05:LX/05av;

    iget-object v2, p0, LX/0wAb;->A01:Landroid/content/Context;

    iget-wide v0, p0, LX/0wAb;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/05av;->A01(Landroid/content/Context;J)V

    throw v4

    :catch_1
    :goto_0
    iget-object v0, p0, LX/0wAb;->A02:Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;

    :try_start_2
    iget-object v0, v0, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_1
    sget-object v3, LX/05av;->A05:LX/05av;

    iget-object v2, p0, LX/0wAb;->A01:Landroid/content/Context;

    iget-wide v0, p0, LX/0wAb;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/05av;->A01(Landroid/content/Context;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
