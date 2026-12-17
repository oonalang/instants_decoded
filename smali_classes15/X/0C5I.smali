.class public final LX/0C5I;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0C5I;->$t:I

    iput-object p1, p0, LX/0C5I;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v8, p0

    iget v1, v8, LX/0C5I;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const v1, -0x72659c60

    invoke-static {v8, v2, v0, v1}, LX/00K4;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    iget-object v2, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v2, LX/00FP;

    invoke-virtual {v2}, LX/00FP;->A00()V

    const v2, -0x2db51530

    :goto_0
    invoke-static {v2, v1, v0}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :pswitch_1
    const v1, -0x3d5490bd

    invoke-static {v8, v2, v0, v1}, LX/00K4;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    iget-object v6, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E8C;

    instance-of v2, v6, LX/0E8B;

    if-eqz v2, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x46671f94

    if-eq v3, v2, :cond_5

    const v2, -0x2b8fb65c

    if-ne v3, v2, :cond_9

    const-string v2, "android.intent.action.DEVICE_STORAGE_OK"

    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v7, 0x1

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    iget-object v5, v6, LX/0XPK;->A03:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_5

    :cond_1
    instance-of v2, v6, LX/0E7t;

    if-eqz v2, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x7606c095    # -6.0004207E-33f

    if-eq v3, v2, :cond_2

    const v2, 0x1d398bfd

    if-ne v3, v2, :cond_9

    const-string v2, "android.intent.action.BATTERY_LOW"

    goto :goto_3

    :cond_2
    const-string v2, "android.intent.action.BATTERY_OKAY"

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v7, 0x1

    const v2, -0x7073f927

    if-eq v3, v2, :cond_7

    const v2, -0x3465cce

    if-eq v3, v2, :cond_6

    const v2, 0x388694fe

    if-eq v3, v2, :cond_4

    const v2, 0x3cbf870b

    if-ne v3, v2, :cond_9

    const/16 v2, 0x434

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    const-string v2, "android.os.action.CHARGING"

    goto :goto_3

    :cond_5
    const-string v2, "android.intent.action.DEVICE_STORAGE_LOW"

    :goto_3
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_7

    :cond_6
    const-string v2, "android.os.action.DISCHARGING"

    goto :goto_4

    :cond_7
    const/16 v2, 0x435

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :goto_5
    :try_start_0
    iget-object v2, v6, LX/0XPK;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    iput-object v3, v6, LX/0XPK;->A02:Ljava/lang/Object;

    iget-object v2, v6, LX/0XPK;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v6, LX/0XPK;->A01:LX/11yn;

    check-cast v2, LX/0lJl;

    iget-object v3, v2, LX/0lJl;->A02:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0qlj;

    invoke-direct {v2, v6, v4}, LX/0qlj;-><init>(LX/0XPK;Ljava/util/List;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v5

    :cond_9
    :goto_7
    const v2, -0x27fc41ad

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x57fa66af

    invoke-static {v8, v2, v0, v1}, LX/00K4;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v6, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QS8;

    invoke-virtual {v6}, LX/0QS8;->A00()Lcom/facebook/common/networkreachability/NetworkState;

    move-result-object v5

    iget-object v2, v6, LX/0QS8;->A04:Lcom/facebook/common/networkreachability/NetworkState;

    if-eq v5, v2, :cond_a

    iget-object v4, v6, LX/0QS8;->A03:Lcom/facebook/common/networkreachability/AndroidReachabilityListener;

    iget v3, v5, Lcom/facebook/common/networkreachability/NetworkState;->A00:I

    iget v2, v2, Lcom/facebook/common/networkreachability/NetworkState;->A00:I

    invoke-virtual {v4, v3, v2}, Lcom/facebook/common/networkreachability/AndroidReachabilityListener;->networkStateChanged(II)V

    iput-object v5, v6, LX/0QS8;->A04:Lcom/facebook/common/networkreachability/NetworkState;

    :cond_a
    const v2, 0x2fa4b1ce

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x584c34d

    invoke-static {v8, v2, v0, v1}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v12, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x7ed8ea7f

    if-eq v3, v2, :cond_b

    const v2, 0x311a1d6c

    if-ne v3, v2, :cond_e

    const/16 v2, 0x5d

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v7, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Xkd;

    iget-object v2, v7, LX/0Xkd;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v12, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    :goto_8
    iget-object v3, v7, LX/0Xkd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v13, v7, LX/0Xkd;->A03:LX/0X5m;

    monitor-enter v13

    goto :goto_9

    :cond_b
    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v7, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Xkd;

    iget-object v2, v7, LX/0Xkd;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v6, 0x0

    goto :goto_8

    :goto_9
    :try_start_1
    iget-object v2, v13, LX/0X5m;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v4, v13, LX/0X5m;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_c

    invoke-static {v4, v2, v3}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v10

    iget-wide v4, v13, LX/0X5m;->A00:J

    cmp-long v9, v10, v4

    if-gez v9, :cond_c

    goto :goto_a

    :cond_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v13, LX/0X5m;->A01:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v13

    invoke-virtual {v8}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v3

    invoke-static {v12}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    new-instance v5, LX/0rrn;

    invoke-direct {v5, v3, v7, v2}, LX/0rrn;-><init>(Landroid/content/BroadcastReceiver$PendingResult;LX/0Xkd;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v4, v7, LX/0Xkd;->A02:Landroid/os/Handler;

    iget-wide v2, v7, LX/0Xkd;->A00:J

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_2
    iget-object v4, v7, LX/0Xkd;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x4

    new-instance v2, LX/0ool;

    invoke-direct {v2, v5, v7, v3, v6}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v2, -0x3d2f6fd5

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_a
    monitor-exit v13

    :cond_d
    const v2, 0xad24d44

    goto/16 :goto_0

    :cond_e
    const v2, -0x70620077

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x248f1486

    invoke-static {v8, v2, v0, v1}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yaE;

    iget-object v2, v3, LX/0yaE;->A08:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0ZIJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const v2, 0x2370175d

    goto/16 :goto_0

    :cond_f
    invoke-static {v3}, LX/0yaE;->A01(LX/0yaE;)V

    const v2, -0x178e740c

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x7b73f8dd

    invoke-static {v8, v2, v0, v1}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-static {v0, v2}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "networkInfo"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/NetworkInfo;

    iget-object v4, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dgv;

    invoke-static {v2, v4}, LX/0dgv;->A00(Landroid/net/NetworkInfo;LX/0dgv;)V

    invoke-virtual {v8}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x3541f103

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v4}, LX/0dgv;->A03()LX/0d1l;

    move-result-object v2

    const-string v6, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-static {v6}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v3, "com.facebook.mqtt.EXTRA_NETWORK_TYPE"

    iget v2, v2, LX/0d1l;->A00:I

    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    monitor-enter v4

    :try_start_3
    iget-object v2, v4, LX/0dgv;->A07:Ljava/util/Set;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bDj;

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0ZIJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v3, LX/0bDj;->A00:LX/0jVM;

    invoke-static {v5, v2}, LX/0jVM;->A00(Landroid/content/Intent;LX/0jVM;)V

    goto :goto_b

    :cond_12
    const v2, 0x3308dc3a

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x4ee42db4

    invoke-static {v8, v2, v0, v1}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jkp;

    iget-object v2, v7, LX/0jkp;->A0J:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0ZIJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    const v2, -0x1e4aae

    goto/16 :goto_0

    :cond_13
    monitor-enter v7

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v7, LX/0jkp;->A01:J

    sub-long/2addr v5, v2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_14

    iget-object v4, v7, LX/0jkp;->A0H:LX/0ihj;

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "keepalive_delay_ms"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0eCZ;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "mqtt_keepalive_delay"

    invoke-virtual {v4, v2, v3}, LX/0ihj;->A06(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    iget-wide v5, v7, LX/0jkp;->A00:J

    iget-wide v3, v7, LX/0jkp;->A05:J

    cmp-long v2, v5, v3

    if-ltz v2, :cond_15

    monitor-exit v7

    const v2, 0x3b7bbec4

    goto/16 :goto_0

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v7, LX/0jkp;->A01:J

    iget-boolean v2, v7, LX/0jkp;->A03:Z

    if-eqz v2, :cond_16

    iget-object v2, v7, LX/0jkp;->A08:Landroid/app/PendingIntent;

    invoke-static {v2, v7, v3, v4}, LX/0jkp;->A01(Landroid/app/PendingIntent;LX/0jkp;J)V

    :cond_16
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v2, v7, LX/0jkp;->A0P:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const v2, 0x447cec49

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x629ef998

    invoke-static {v8, v2, v0, v1}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jkp;

    iget-object v2, v5, LX/0jkp;->A0K:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0ZIJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const v2, 0x56aa93c0

    goto/16 :goto_0

    :cond_17
    monitor-enter v5

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v2, v5, LX/0jkp;->A01:J

    sub-long/2addr v6, v2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-lez v2, :cond_18

    iget-object v4, v5, LX/0jkp;->A0H:LX/0ihj;

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "keepalive_delay_ms"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0eCZ;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "mqtt_keepalive_delay"

    invoke-virtual {v4, v2, v3}, LX/0ihj;->A06(Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    iget-boolean v8, v5, LX/0jkp;->A0M:Z

    if-nez v8, :cond_19

    iget-object v4, v5, LX/0jkp;->A07:Landroid/app/PendingIntent;

    if-eqz v4, :cond_19

    iget-object v3, v5, LX/0jkp;->A0G:LX/00IJ;

    iget-object v2, v5, LX/0jkp;->A06:Landroid/app/AlarmManager;

    invoke-virtual {v3, v2, v4}, LX/00IJ;->A05(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v2, v5, LX/0jkp;->A02:J

    add-long/2addr v12, v2

    iget-boolean v2, v5, LX/0jkp;->A03:Z

    if-eqz v2, :cond_1a

    iget v3, v5, LX/0jkp;->A04:I

    const/16 v2, 0x17

    if-lt v3, v2, :cond_1a

    if-eqz v8, :cond_1a

    iget-object v14, v5, LX/0jkp;->A09:Landroid/app/PendingIntent;

    if-eqz v14, :cond_1a

    iget-object v9, v5, LX/0jkp;->A0G:LX/00IJ;

    iget-object v10, v5, LX/0jkp;->A06:Landroid/app/AlarmManager;

    const/4 v11, 0x2

    invoke-virtual/range {v9 .. v14}, LX/00IJ;->A04(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    :cond_1a
    iget-wide v6, v5, LX/0jkp;->A00:J

    iget-wide v2, v5, LX/0jkp;->A05:J

    cmp-long v4, v6, v2

    if-gez v4, :cond_1b

    monitor-exit v5

    const v2, -0x517f611d

    goto/16 :goto_0

    :cond_1b
    iput-wide v12, v5, LX/0jkp;->A01:J

    iget-boolean v2, v5, LX/0jkp;->A03:Z

    if-eqz v2, :cond_1c

    if-nez v8, :cond_1c

    iget-object v4, v5, LX/0jkp;->A07:Landroid/app/PendingIntent;

    const-wide/16 v2, 0x4e20

    add-long/2addr v12, v2

    invoke-static {v4, v5, v12, v13}, LX/0jkp;->A01(Landroid/app/PendingIntent;LX/0jkp;J)V

    :cond_1c
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object v2, v5, LX/0jkp;->A0P:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const v2, 0x2b062444

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x4e4a9cd0    # 8.498186E8f

    invoke-static {v8, v2, v0, v1}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jkp;

    iget-object v2, v7, LX/0jkp;->A0I:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0ZIJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    const v2, 0xe6c4b67

    goto/16 :goto_0

    :cond_1d
    monitor-enter v7

    :try_start_6
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-wide v8, v7, LX/0jkp;->A00:J

    iget-wide v3, v7, LX/0jkp;->A05:J

    cmp-long v2, v8, v3

    if-gez v2, :cond_1e

    monitor-exit v7

    const v2, -0x596ac84

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v7, LX/0jkp;->A01:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_1f

    monitor-exit v7

    const v2, 0x15758cf4

    goto/16 :goto_0

    :cond_1f
    add-long/2addr v4, v8

    iput-wide v4, v7, LX/0jkp;->A01:J

    iget-object v4, v7, LX/0jkp;->A09:Landroid/app/PendingIntent;

    if-eqz v4, :cond_20

    iget-object v3, v7, LX/0jkp;->A0G:LX/00IJ;

    iget-object v2, v7, LX/0jkp;->A06:Landroid/app/AlarmManager;

    invoke-virtual {v3, v2, v4}, LX/00IJ;->A05(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    :cond_20
    iget-boolean v2, v7, LX/0jkp;->A03:Z

    if-eqz v2, :cond_21

    iget-wide v2, v7, LX/0jkp;->A01:J

    invoke-static {v4, v7, v2, v3}, LX/0jkp;->A02(Landroid/app/PendingIntent;LX/0jkp;J)V

    iget-object v6, v7, LX/0jkp;->A07:Landroid/app/PendingIntent;

    iget-wide v4, v7, LX/0jkp;->A01:J

    const-wide/16 v2, 0x4e20

    add-long/2addr v4, v2

    invoke-static {v6, v7, v4, v5}, LX/0jkp;->A01(Landroid/app/PendingIntent;LX/0jkp;J)V

    :cond_21
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    iget-object v2, v7, LX/0jkp;->A0P:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const v2, 0x27ebdd43

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x47b01f39

    invoke-static {v8, v2, v0, v1}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dbC;

    iget-object v2, v3, LX/0dbC;->A09:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0ZIJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    const v2, 0x4ceaa330    # 1.230176E8f

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    iget-object v2, v3, LX/0dbC;->A0C:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const v2, -0x3be62df3

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x3d08452a

    invoke-static {v8, v2, v0, v1}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    iget-object v4, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jVM;

    if-nez p2, :cond_23

    const v2, 0x22d38397

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x89

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0ZIJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    const v2, -0x61d733f7

    goto/16 :goto_0

    :cond_24
    invoke-static {v0, v4}, LX/0jVM;->A00(Landroid/content/Intent;LX/0jVM;)V

    const v2, 0x222766f5

    goto/16 :goto_0

    :pswitch_b
    const v1, -0x66ab726a

    invoke-static {v8, v2, v0, v1}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    iget-object v2, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jVM;

    if-nez p2, :cond_25

    const v2, 0x2b5e01cf

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-static {v0, v2}, LX/0jVM;->A00(Landroid/content/Intent;LX/0jVM;)V

    const v2, -0x206c2d06

    goto/16 :goto_0

    :pswitch_c
    const v1, -0x481e9809

    invoke-static {v8, v2, v0, v1}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v5, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XeF;

    invoke-static {v0}, LX/00IT;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"

    invoke-static {v0, v2}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_26

    const-string v3, "incorrect_intent_action"

    iget-object v2, v7, LX/0XeF;->A05:LX/0iiz;

    invoke-virtual {v2, v11, v3}, LX/0iiz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x698c30e4

    goto/16 :goto_0

    :cond_26
    const-string v3, "is_secure_ipc_enabled"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v3, LX/00HZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_c
    iget-object v2, v7, LX/0XeF;->A01:LX/00IT;

    invoke-virtual {v3, v2}, LX/00HY;->A02(LX/00IU;)V

    invoke-virtual {v3, v0}, LX/00HY;->A01(Landroid/content/Intent;)V

    const-string v2, "FBNS_DEFAULT_DOMAIN"

    invoke-virtual {v3, v2}, LX/00HY;->A03(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00HY;->A00()LX/1FAL;

    move-result-object v3

    if-eqz v11, :cond_33

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v3}, LX/1FAL;->E9R()Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "extra_notification_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_32

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_32

    const-string v2, "extra_processor_completed"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_28

    const-string v2, "processor_failed_reason"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "processor_failed_"

    invoke-static {v2, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    iget-object v2, v7, LX/0XeF;->A05:LX/0iiz;

    invoke-virtual {v2, v11, v3}, LX/0iiz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-object v2, v7, LX/0XeF;->A04:LX/0Xtz;

    invoke-virtual {v2, v11}, LX/0Xtz;->A00(Ljava/lang/String;)LX/0bm9;

    move-result-object v2

    invoke-static {v10, v11}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LX/0bm9;->A00:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_f

    :cond_27
    const-string v3, "processor_failed"

    goto :goto_d

    :cond_28
    const/4 v8, 0x0

    goto :goto_e

    :cond_29
    new-instance v3, LX/00HX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :goto_f
    :try_start_7
    iget-object v2, v2, LX/0bm9;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-exit v4

    invoke-static {v2}, LX/00IS;->A00(Ljava/lang/Object;)LX/00IS;

    move-result-object v3

    invoke-virtual {v3}, LX/00IS;->A02()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v7, LX/0XeF;->A03:LX/0YC2;

    invoke-virtual {v2, v11}, LX/0YC2;->A00(Ljava/lang/String;)LX/0jRM;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0jRM;->A02(Ljava/lang/String;)LX/00IS;

    move-result-object v3

    :cond_2a
    invoke-virtual {v3}, LX/00IS;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v3}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, LX/0cIy;

    const/4 v6, 0x0

    if-eqz v9, :cond_2f

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0iIk;

    invoke-direct {v2, v3}, LX/0iIk;-><init>(Ljava/lang/Integer;)V

    :goto_10
    iget-object v4, v7, LX/0XeF;->A02:LX/0dBy;

    invoke-static {v5}, LX/0eCz;->A00(LX/0cIy;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    move-result-object v3

    invoke-virtual {v4, v2, v3, v6}, LX/0dBy;->A01(LX/0iIk;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    if-eqz v9, :cond_2e

    const/16 v2, 0x2b

    invoke-static {v2}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_11
    iget-object v8, v7, LX/0XeF;->A05:LX/0iiz;

    iget-wide v14, v5, LX/0cIy;->A00:J

    iget-object v2, v8, LX/0iiz;->A00:LX/0YCO;

    iget-object v4, v2, LX/0YCO;->A04:LX/0Ye6;

    invoke-virtual {v4, v11}, LX/0Ye6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "fbns_latency"

    invoke-virtual {v4, v2, v3, v14, v15}, LX/0Ye6;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    iget-object v4, v5, LX/0cIy;->A03:LX/00IS;

    invoke-virtual {v4}, LX/00IS;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4}, LX/0996;->A03(LX/00IS;)J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-virtual {v8, v9, v11, v2, v3}, LX/0iiz;->A08(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2b
    iget-object v3, v5, LX/0cIy;->A01:LX/00IS;

    invoke-virtual {v3}, LX/00IS;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v3}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_2d

    :cond_2c
    const/16 v16, 0x0

    :cond_2d
    const-string v12, ""

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual/range {v8 .. v16}, LX/0iiz;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    goto :goto_14

    :cond_2e
    const-string v9, "processor_failed"

    goto :goto_11

    :cond_2f
    sget-object v4, LX/0009;->A06:Ljava/lang/Integer;

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_30

    :goto_12
    invoke-static {v8}, LX/00IS;->A00(Ljava/lang/Object;)LX/00IS;

    move-result-object v3

    new-instance v2, LX/0iIk;

    invoke-direct {v2, v3, v4}, LX/0iIk;-><init>(LX/00IS;Ljava/lang/Integer;)V

    goto :goto_10

    :cond_30
    move-object v8, v6

    goto :goto_12

    :cond_31
    const-string v3, "not_found_in_fbns_notif_store"

    goto :goto_13

    :cond_32
    const-string v3, "notif_id_not_present_in_intent"

    :goto_13
    iget-object v2, v7, LX/0XeF;->A05:LX/0iiz;

    invoke-virtual {v2, v11, v3}, LX/0iiz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    const v2, -0x7fc424ca

    goto/16 :goto_0

    :cond_33
    const-string v2, "sender_not_verified | isSecureIPCEnabled: "

    invoke-static {v2, v5}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0XeF;->A05:LX/0iiz;

    invoke-virtual {v2, v11, v3}, LX/0iiz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0xa40b65b

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x1827ec5c

    invoke-static {v8, v2, v0, v1}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v8}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, -0x44c2032e

    goto/16 :goto_0

    :cond_34
    iget-object v2, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F7v;

    iget-object v3, v2, LX/0F7v;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LX/0qbA;

    invoke-direct {v2, v8}, LX/0qbA;-><init>(LX/0C5I;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v2, 0x4c5fe459    # 5.869194E7f

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v8, LX/0C5I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YKP;

    invoke-virtual {v0}, LX/0YKP;->A01()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_0
    move-exception v3

    invoke-virtual {v5}, LX/0rrn;->run()V

    const v2, -0x5b3972de

    invoke-static {v2, v1, v0}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    throw v3

    :catchall_1
    move-exception v3

    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v3

    :catchall_2
    move-exception v3

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v3

    :catchall_3
    move-exception v3

    :try_start_a
    monitor-exit v7

    const v2, 0x783b5f0

    goto :goto_15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_4
    move-exception v3

    :try_start_b
    monitor-exit v5

    const v2, 0x57f6d5f0    # 5.4279743E14f

    goto :goto_15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_5
    move-exception v3

    :try_start_c
    monitor-exit v7

    const v2, -0x461b410f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_15
    invoke-static {v2, v1, v0}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    throw v3

    :catchall_6
    move-exception v3

    monitor-exit v4

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
