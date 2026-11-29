.class public final LX/0BrI;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BrI;->$t:I

    iput-object p1, p0, LX/0BrI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    iget v1, p0, LX/0BrI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x5a99648b

    invoke-static {v0}, LX/06bp;->A01(I)I

    move-result v4

    invoke-static {p0, p1, p2}, LX/06bq;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, LX/0BrI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    sput v0, LX/0kmz;->A00:I

    const v0, 0x4396afa7

    :goto_0
    invoke-static {v0, v4, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const v0, -0x51f8e04a

    invoke-static {v0}, LX/06bp;->A01(I)I

    move-result v4

    invoke-static {p0, p1, p2}, LX/06bq;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string/jumbo v2, "this"

    iget-object v0, p0, LX/0BrI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcD;

    monitor-enter v2

    :try_start_0
    iput-object p2, v0, LX/0lcD;->A00:Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const v0, 0x3e985c27

    goto :goto_0

    :cond_1
    const v0, 0x584c34d

    invoke-static {v0}, LX/06bp;->A01(I)I

    move-result v4

    invoke-static {p0, p1, p2}, LX/06bq;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v8, 0x0

    invoke-static {v8, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7ed8ea7f

    if-eq v1, v0, :cond_2

    const v0, 0x311a1d6c

    if-ne v1, v0, :cond_5

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0BrI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FFN;

    iget-object v0, v6, LX/0FFN;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    :goto_1
    iget-object v1, v6, LX/0FFN;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v6, LX/0FFN;->A03:LX/0b1j;

    monitor-enter v11

    goto :goto_2

    :cond_2
    const/16 v0, 0x2c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0BrI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FFN;

    iget-object v0, v6, LX/0FFN;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v11, LX/0b1j;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, v11, LX/0b1j;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v3}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v9

    iget-wide v0, v11, LX/0b1j;->A00:J

    cmp-long v7, v9, v0

    if-gez v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0b1j;->A01:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v11

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v1

    invoke-static {v8}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v3, LX/0raU;

    invoke-direct {v3, v1, v6, v0}, LX/0raU;-><init>(Landroid/content/BroadcastReceiver$PendingResult;LX/0FFN;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v2, v6, LX/0FFN;->A02:Landroid/os/Handler;

    iget-wide v0, v6, LX/0FFN;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_2
    iget-object v2, v6, LX/0FFN;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0ikl;

    invoke-direct {v0, v3, v6, v1, v5}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x3d2f6fd5

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    monitor-exit v11

    :cond_4
    const v0, 0xad24d44

    goto/16 :goto_0

    :cond_5
    const v0, -0x70620077

    goto/16 :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v3}, LX/0raU;->run()V

    const v0, -0x5b3972de

    goto :goto_4

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, -0x703d6aad

    :goto_4
    invoke-static {v0, v4, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method
