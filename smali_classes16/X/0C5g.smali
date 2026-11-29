.class public final LX/0C5g;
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

    iput p2, p0, LX/0C5g;->$t:I

    iput-object p1, p0, LX/0C5g;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v5, p0

    iget v1, v5, LX/0C5g;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    packed-switch v1, :pswitch_data_0

    const v1, -0x72659c60

    invoke-static {v5, v2, v0, v1}, LX/021R;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    iget-object v2, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/00FT;

    invoke-virtual {v2}, LX/00FT;->A00()V

    const v2, -0x2db51530

    :goto_0
    invoke-static {v2, v1, v0}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    return-void

    :pswitch_0
    const v1, -0x3d5490bd

    invoke-static {v5, v2, v0, v1}, LX/021R;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    iget-object v6, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v6, LX/0F2f;

    instance-of v2, v6, LX/0F2c;

    if-eqz v2, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0npE;->A01()V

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
    iget-object v5, v6, LX/0fYn;->A03:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_5

    :cond_1
    instance-of v2, v6, LX/0F2X;

    if-eqz v2, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0npE;->A01()V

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

    invoke-static {}, LX/0npE;->A01()V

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

    const/16 v2, 0x2bd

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
    const/16 v2, 0x2be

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
    iget-object v2, v6, LX/0fYn;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    iput-object v3, v6, LX/0fYn;->A02:Ljava/lang/Object;

    iget-object v2, v6, LX/0fYn;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v6, LX/0fYn;->A01:LX/1Kzl;

    check-cast v2, LX/0oiC;

    iget-object v3, v2, LX/0oiC;->A02:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0xcJ;

    invoke-direct {v2, v6, v4}, LX/0xcJ;-><init>(LX/0fYn;Ljava/util/List;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v5

    :cond_9
    :goto_7
    const v2, -0x27fc41ad

    goto/16 :goto_0

    :pswitch_1
    const v1, 0x248f1486

    invoke-static {v5, v2, v0, v1}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Anl;

    iget-object v2, v3, LX/1Anl;->A08:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0i2m;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const v2, 0x2370175d

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, LX/1Anl;->A01(LX/1Anl;)V

    const v2, -0x178e740c

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x7b73f8dd

    invoke-static {v5, v2, v0, v1}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-static {v0, v2}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "networkInfo"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/NetworkInfo;

    iget-object v4, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mXk;

    invoke-static {v2, v4}, LX/0mXk;->A00(Landroid/net/NetworkInfo;LX/0mXk;)V

    invoke-virtual {v5}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x3541f103

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4}, LX/0mXk;->A03()LX/0mIb;

    move-result-object v2

    const-string v6, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-static {v6}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v3, "com.facebook.mqtt.EXTRA_NETWORK_TYPE"

    iget v2, v2, LX/0mIb;->A00:I

    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    monitor-enter v4

    :try_start_1
    iget-object v2, v4, LX/0mXk;->A07:Ljava/util/Set;

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kr0;

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0i2m;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v3, LX/0kr0;->A00:LX/0nwR;

    invoke-static {v5, v2}, LX/0nwR;->A00(Landroid/content/Intent;LX/0nwR;)V

    goto :goto_8

    :cond_d
    const v2, 0x3308dc3a

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x4ee42db4

    invoke-static {v5, v2, v0, v1}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v7, LX/0nyZ;

    iget-object v2, v7, LX/0nyZ;->A0J:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0i2m;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const v2, -0x1e4aae

    goto/16 :goto_0

    :cond_e
    monitor-enter v7

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v7, LX/0nyZ;->A01:J

    sub-long/2addr v5, v2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_f

    iget-object v4, v7, LX/0nyZ;->A0H:LX/0ntI;

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "keepalive_delay_ms"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0meO;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "mqtt_keepalive_delay"

    invoke-virtual {v4, v2, v3}, LX/0ntI;->A06(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iget-wide v5, v7, LX/0nyZ;->A00:J

    iget-wide v3, v7, LX/0nyZ;->A05:J

    cmp-long v2, v5, v3

    if-ltz v2, :cond_10

    monitor-exit v7

    const v2, 0x3b7bbec4

    goto/16 :goto_0

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v7, LX/0nyZ;->A01:J

    iget-boolean v2, v7, LX/0nyZ;->A03:Z

    if-eqz v2, :cond_11

    iget-object v2, v7, LX/0nyZ;->A08:Landroid/app/PendingIntent;

    invoke-static {v2, v7, v3, v4}, LX/0nyZ;->A01(Landroid/app/PendingIntent;LX/0nyZ;J)V

    :cond_11
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, v7, LX/0nyZ;->A0P:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const v2, 0x447cec49

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x629ef998

    invoke-static {v5, v2, v0, v1}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nyZ;

    iget-object v2, v5, LX/0nyZ;->A0K:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0i2m;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const v2, 0x56aa93c0

    goto/16 :goto_0

    :cond_12
    monitor-enter v5

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v2, v5, LX/0nyZ;->A01:J

    sub-long/2addr v6, v2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-lez v2, :cond_13

    iget-object v4, v5, LX/0nyZ;->A0H:LX/0ntI;

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "keepalive_delay_ms"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0meO;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "mqtt_keepalive_delay"

    invoke-virtual {v4, v2, v3}, LX/0ntI;->A06(Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    iget-boolean v8, v5, LX/0nyZ;->A0M:Z

    if-nez v8, :cond_14

    iget-object v4, v5, LX/0nyZ;->A07:Landroid/app/PendingIntent;

    if-eqz v4, :cond_14

    iget-object v3, v5, LX/0nyZ;->A0G:LX/00IL;

    iget-object v2, v5, LX/0nyZ;->A06:Landroid/app/AlarmManager;

    invoke-virtual {v3, v2, v4}, LX/00IL;->A05(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v2, v5, LX/0nyZ;->A02:J

    add-long/2addr v12, v2

    iget-boolean v2, v5, LX/0nyZ;->A03:Z

    if-eqz v2, :cond_15

    iget v3, v5, LX/0nyZ;->A04:I

    const/16 v2, 0x17

    if-lt v3, v2, :cond_15

    if-eqz v8, :cond_15

    iget-object v14, v5, LX/0nyZ;->A09:Landroid/app/PendingIntent;

    if-eqz v14, :cond_15

    iget-object v9, v5, LX/0nyZ;->A0G:LX/00IL;

    iget-object v10, v5, LX/0nyZ;->A06:Landroid/app/AlarmManager;

    const/4 v11, 0x2

    invoke-virtual/range {v9 .. v14}, LX/00IL;->A04(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    :cond_15
    iget-wide v6, v5, LX/0nyZ;->A00:J

    iget-wide v2, v5, LX/0nyZ;->A05:J

    cmp-long v4, v6, v2

    if-gez v4, :cond_16

    monitor-exit v5

    const v2, -0x517f611d

    goto/16 :goto_0

    :cond_16
    iput-wide v12, v5, LX/0nyZ;->A01:J

    iget-boolean v2, v5, LX/0nyZ;->A03:Z

    if-eqz v2, :cond_17

    if-nez v8, :cond_17

    iget-object v4, v5, LX/0nyZ;->A07:Landroid/app/PendingIntent;

    const-wide/16 v2, 0x4e20

    add-long/2addr v12, v2

    invoke-static {v4, v5, v12, v13}, LX/0nyZ;->A01(Landroid/app/PendingIntent;LX/0nyZ;J)V

    :cond_17
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v2, v5, LX/0nyZ;->A0P:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const v2, 0x2b062444

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x4e4a9cd0    # 8.498186E8f

    invoke-static {v5, v2, v0, v1}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v7, LX/0nyZ;

    iget-object v2, v7, LX/0nyZ;->A0I:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0i2m;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const v2, 0xe6c4b67

    goto/16 :goto_0

    :cond_18
    monitor-enter v7

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-wide v8, v7, LX/0nyZ;->A00:J

    iget-wide v3, v7, LX/0nyZ;->A05:J

    cmp-long v2, v8, v3

    if-gez v2, :cond_19

    monitor-exit v7

    const v2, -0x596ac84

    goto/16 :goto_0

    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v7, LX/0nyZ;->A01:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_1a

    monitor-exit v7

    const v2, 0x15758cf4

    goto/16 :goto_0

    :cond_1a
    add-long/2addr v4, v8

    iput-wide v4, v7, LX/0nyZ;->A01:J

    iget-object v4, v7, LX/0nyZ;->A09:Landroid/app/PendingIntent;

    if-eqz v4, :cond_1b

    iget-object v3, v7, LX/0nyZ;->A0G:LX/00IL;

    iget-object v2, v7, LX/0nyZ;->A06:Landroid/app/AlarmManager;

    invoke-virtual {v3, v2, v4}, LX/00IL;->A05(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    :cond_1b
    iget-boolean v2, v7, LX/0nyZ;->A03:Z

    if-eqz v2, :cond_1c

    iget-wide v2, v7, LX/0nyZ;->A01:J

    invoke-static {v4, v7, v2, v3}, LX/0nyZ;->A02(Landroid/app/PendingIntent;LX/0nyZ;J)V

    iget-object v6, v7, LX/0nyZ;->A07:Landroid/app/PendingIntent;

    iget-wide v4, v7, LX/0nyZ;->A01:J

    const-wide/16 v2, 0x4e20

    add-long/2addr v4, v2

    invoke-static {v6, v7, v4, v5}, LX/0nyZ;->A01(Landroid/app/PendingIntent;LX/0nyZ;J)V

    :cond_1c
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v2, v7, LX/0nyZ;->A0P:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const v2, 0x27ebdd43

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x47b01f39

    invoke-static {v5, v2, v0, v1}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mQy;

    iget-object v2, v3, LX/0mQy;->A09:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0i2m;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    const v2, 0x4ceaa330    # 1.230176E8f

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    iget-object v2, v3, LX/0mQy;->A0C:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const v2, -0x3be62df3

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x3d08452a

    invoke-static {v5, v2, v0, v1}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    iget-object v4, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nwR;

    if-nez p2, :cond_1e

    const v2, 0x22d38397

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x83

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0i2m;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    const v2, -0x61d733f7

    goto/16 :goto_0

    :cond_1f
    invoke-static {v0, v4}, LX/0nwR;->A00(Landroid/content/Intent;LX/0nwR;)V

    const v2, 0x222766f5

    goto/16 :goto_0

    :pswitch_8
    const v1, -0x66ab726a

    invoke-static {v5, v2, v0, v1}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    iget-object v2, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nwR;

    if-nez p2, :cond_20

    const v2, 0x2b5e01cf

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-static {v0, v2}, LX/0nwR;->A00(Landroid/content/Intent;LX/0nwR;)V

    const v2, -0x206c2d06

    goto/16 :goto_0

    :pswitch_9
    const v1, -0x481e9809

    invoke-static {v5, v2, v0, v1}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6, v2, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fev;

    invoke-static {v0}, LX/00IV;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"

    invoke-static {v0, v2}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_21

    const-string v3, "incorrect_intent_action"

    iget-object v2, v7, LX/0fev;->A05:LX/0ntO;

    invoke-virtual {v2, v11, v3}, LX/0ntO;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x698c30e4

    goto/16 :goto_0

    :cond_21
    const-string v3, "is_secure_ipc_enabled"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_25

    new-instance v3, LX/00IB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_9
    iget-object v2, v7, LX/0fev;->A01:LX/00IV;

    invoke-virtual {v3, v2}, LX/00Hx;->A02(LX/00IW;)V

    invoke-virtual {v3, v0}, LX/00Hx;->A01(Landroid/content/Intent;)V

    const-string v2, "FBNS_DEFAULT_DOMAIN"

    invoke-virtual {v3, v2}, LX/00Hx;->A03(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00Hx;->A00()LX/1a7m;

    move-result-object v3

    if-eqz v11, :cond_2f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v3}, LX/1a7m;->EOl()Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string v2, "extra_notification_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2e

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2e

    const-string v2, "extra_processor_completed"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_23

    const-string v2, "processor_failed_reason"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "processor_failed_"

    invoke-static {v2, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    iget-object v2, v7, LX/0fev;->A05:LX/0ntO;

    invoke-virtual {v2, v11, v3}, LX/0ntO;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v2, v7, LX/0fev;->A04:LX/0gCX;

    invoke-virtual {v2, v11}, LX/0gCX;->A00(Ljava/lang/String;)LX/0lf3;

    move-result-object v2

    invoke-static {v10, v11}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LX/0lf3;->A00:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_c

    :cond_22
    const-string v3, "processor_failed"

    goto :goto_a

    :cond_23
    const/4 v8, 0x0

    goto :goto_b

    :cond_24
    const/4 v5, 0x0

    :cond_25
    new-instance v3, LX/00HZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :goto_c
    :try_start_5
    iget-object v2, v2, LX/0lf3;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v4

    invoke-static {v2}, LX/00IU;->A00(Ljava/lang/Object;)LX/00IU;

    move-result-object v3

    invoke-virtual {v3}, LX/00IU;->A02()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v7, LX/0fev;->A03:LX/0gJP;

    invoke-virtual {v2, v11}, LX/0gJP;->A00(Ljava/lang/String;)LX/0nwF;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0nwF;->A02(Ljava/lang/String;)LX/00IU;

    move-result-object v3

    :cond_26
    invoke-virtual {v3}, LX/00IU;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v3}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, LX/0lyJ;

    const/4 v6, 0x0

    if-eqz v9, :cond_2b

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0nqJ;

    invoke-direct {v2, v3}, LX/0nqJ;-><init>(Ljava/lang/Integer;)V

    :goto_d
    iget-object v4, v7, LX/0fev;->A02:LX/0mJa;

    invoke-static {v5}, LX/0meR;->A00(LX/0lyJ;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    move-result-object v3

    invoke-virtual {v4, v2, v3, v6}, LX/0mJa;->A01(LX/0nqJ;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    if-eqz v9, :cond_2a

    const/16 v2, 0x51

    invoke-static {v2}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_e
    iget-object v8, v7, LX/0fev;->A05:LX/0ntO;

    iget-wide v14, v5, LX/0lyJ;->A00:J

    iget-object v2, v8, LX/0ntO;->A00:LX/0gKy;

    iget-object v4, v2, LX/0gKy;->A04:LX/0hGj;

    invoke-virtual {v4, v11}, LX/0hGj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "fbns_latency"

    invoke-virtual {v4, v2, v3, v14, v15}, LX/0hGj;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    iget-object v4, v5, LX/0lyJ;->A03:LX/00IU;

    invoke-virtual {v4}, LX/00IU;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4}, LX/0BYF;->A0F(LX/00IU;)J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-virtual {v8, v9, v11, v2, v3}, LX/0ntO;->A08(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_27
    iget-object v3, v5, LX/0lyJ;->A01:LX/00IU;

    invoke-virtual {v3}, LX/00IU;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v3}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_29

    :cond_28
    const/16 v16, 0x0

    :cond_29
    const-string v12, ""

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual/range {v8 .. v16}, LX/0ntO;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    goto :goto_11

    :cond_2a
    const-string v9, "processor_failed"

    goto :goto_e

    :cond_2b
    sget-object v4, LX/0009;->A06:Ljava/lang/Integer;

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2c

    :goto_f
    invoke-static {v8}, LX/00IU;->A00(Ljava/lang/Object;)LX/00IU;

    move-result-object v3

    new-instance v2, LX/0nqJ;

    invoke-direct {v2, v3, v4}, LX/0nqJ;-><init>(LX/00IU;Ljava/lang/Integer;)V

    goto :goto_d

    :cond_2c
    move-object v8, v6

    goto :goto_f

    :cond_2d
    const-string v3, "not_found_in_fbns_notif_store"

    goto :goto_10

    :cond_2e
    const-string v3, "notif_id_not_present_in_intent"

    :goto_10
    iget-object v2, v7, LX/0fev;->A05:LX/0ntO;

    invoke-virtual {v2, v11, v3}, LX/0ntO;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    const v2, -0x7fc424ca

    goto/16 :goto_0

    :cond_2f
    const-string v2, "sender_not_verified | isSecureIPCEnabled: "

    invoke-static {v2, v5}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0fev;->A05:LX/0ntO;

    invoke-virtual {v2, v11, v3}, LX/0ntO;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0xa40b65b

    goto/16 :goto_0

    :pswitch_a
    const v1, -0x55f57ca2

    invoke-static {v5, v2, v0, v1}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v1

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mec;

    sget-object v2, LX/0Mec;->A0Y:Ljava/util/List;

    iget-object v3, v4, LX/0Mec;->A0L:LX/10YJ;

    const/4 v2, 0x0

    if-eqz v3, :cond_30

    invoke-interface {v3}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_30
    const-string v3, "broadcast"

    if-nez v2, :cond_31

    iget-object v2, v4, LX/0Mec;->A0M:LX/10YJ;

    invoke-interface {v2}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-static {v4, v3}, LX/0Mec;->A08(LX/0Mec;Ljava/lang/String;)V

    :goto_12
    const v2, 0x41f0024f    # 30.001127f

    goto/16 :goto_0

    :cond_31
    invoke-static {v4, v3}, LX/0Mec;->A07(LX/0Mec;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_b
    iget-object v0, v5, LX/0C5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfx;

    invoke-virtual {v0}, LX/0gfx;->A01()V

    return-void

    :catchall_0
    move-exception v3

    monitor-exit v5

    throw v3

    :catchall_1
    move-exception v3

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v3

    :catchall_2
    move-exception v3

    :try_start_7
    monitor-exit v7

    const v2, 0x783b5f0

    goto :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_3
    move-exception v3

    :try_start_8
    monitor-exit v5

    const v2, 0x57f6d5f0    # 5.4279743E14f

    goto :goto_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_4
    move-exception v3

    :try_start_9
    monitor-exit v7

    const v2, -0x461b410f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_13
    invoke-static {v2, v1, v0}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    throw v3

    :catchall_5
    move-exception v3

    monitor-exit v4

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
