.class public final LX/01V4;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/01V4;->$t:I

    iput-object p1, p0, LX/01V4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    iget v1, p0, LX/01V4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x5a99648b

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v3

    invoke-static {p0, p1, p2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, LX/01V4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    sput v0, LX/0luw;->A00:I

    const v0, 0x4396afa7

    :goto_0
    invoke-static {v0, v3, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const v0, -0x51f8e04a

    invoke-static {p0, p1, p2, v0}, LX/00K4;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v3

    const-string v2, "this"

    iget-object v0, p0, LX/01V4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eq1;

    monitor-enter v2

    :try_start_0
    iput-object p2, v0, LX/0Eq1;->A00:Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const v0, 0x3e985c27

    goto :goto_0

    :cond_1
    const v0, -0x55f57ca2

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v3

    invoke-static {p0, p1, p2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p0, LX/01V4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GjX;

    sget-object v0, LX/0GjX;->A0a:Ljava/util/Set;

    iget-object v1, v2, LX/0GjX;->A0M:LX/0pip;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_2
    const-string v1, "broadcast"

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0GjX;->A0N:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/0GjX;->A08(LX/0GjX;Ljava/lang/String;)V

    :goto_1
    const v0, 0x41f0024f    # 30.001127f

    goto :goto_0

    :cond_3
    invoke-static {v2, v1}, LX/0GjX;->A07(LX/0GjX;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, -0x703d6aad

    invoke-static {v0, v3, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    throw v1
.end method
