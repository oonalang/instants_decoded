.class public final LX/0rly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;J)V
    .locals 0

    iput-object p2, p0, LX/0rly;->A02:Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;

    iput-object p1, p0, LX/0rly;->A01:Landroid/content/Context;

    iput-wide p3, p0, LX/0rly;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0rly;->A02:Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;

    :try_start_0
    iget-object v0, v0, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v3, LX/05av;->A05:LX/05av;

    iget-object v2, p0, LX/0rly;->A01:Landroid/content/Context;

    iget-wide v0, p0, LX/0rly;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/05av;->A01(Landroid/content/Context;J)V

    return-void
.end method
