.class public final LX/0rAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bfc;

.field public final synthetic A01:LX/0coK;


# direct methods
.method public constructor <init>(LX/0bfc;LX/0coK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0rAM;->A01:LX/0coK;

    iput-object p1, p0, LX/0rAM;->A00:LX/0bfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0rAM;->A00:LX/0bfc;

    iget-object v2, v0, LX/0bfc;->A01:LX/0jVM;

    iget-object v1, v2, LX/0jVM;->A0t:LX/0jKn;

    iget-object v0, v0, LX/0bfc;->A00:LX/0jKn;

    if-ne v1, v0, :cond_6

    sget-object v9, LX/00IR;->A00:LX/00IR;

    iget-object v3, v3, LX/0rAM;->A01:LX/0coK;

    iget-object v1, v3, LX/0coK;->A00:LX/0c8m;

    iget-object v0, v1, LX/0c8m;->A02:LX/0UIH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :catch_0
    :cond_0
    :goto_0
    :pswitch_0
    invoke-virtual {v9}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/00IS;->A01()Ljava/lang/Object;

    iget-object v8, v2, LX/0jVM;->A0O:LX/0dUl;

    invoke-virtual {v9}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v1, v8, LX/0dUl;->A05:Ljava/util/Map;

    monitor-enter v1

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, v3, LX/0coK;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Xo9;

    iget v0, v0, LX/0Xo9;->A00:I

    goto :goto_1

    :pswitch_2
    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/00IV;

    invoke-direct {v9, v0}, LX/00IV;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v2}, LX/0jVM;->A08()V

    iget-object v0, v2, LX/0jVM;->A07:LX/00IC;

    iget-boolean v0, v0, LX/00IC;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0jVM;->A0t:LX/0jKn;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0jKn;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v0, v3, LX/0jKn;->A0V:J

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v3

    iget-object v1, v2, LX/0jVM;->A0D:LX/0jjp;

    invoke-static {v1}, LX/0jjp;->A00(LX/0jjp;)LX/0I1V;

    move-result-object v13

    invoke-static {v1, v3, v4}, LX/0jjp;->A01(LX/0jjp;J)LX/0I1d;

    move-result-object v15

    const-class v0, LX/0I1b;

    invoke-virtual {v1, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v14

    check-cast v14, LX/0I1b;

    const/4 v10, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    :try_start_0
    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-static/range {v10 .. v19}, LX/0ZIO;->A00(LX/0XKx;LX/0I1R;LX/0I1g;LX/0I1V;LX/0I1b;LX/0I1d;LX/0I1r;LX/0I1s;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "MqttHealthStats"

    const-string v0, "Failed to export MQTT health stats to JSON"

    invoke-static {v1, v0, v3}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, ""

    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "/mqtt_health_stats"
    :try_end_1
    .catch LX/0Und; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v0, "UTF-8"

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/0Und; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v2, v10, v3, v1, v0}, LX/0jVM;->A03(LX/1CaM;Ljava/lang/Integer;Ljava/lang/String;[B)I

    goto/16 :goto_0

    :catch_2
    const-string v0, "UTF-8 not supported"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch LX/0Und; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_4
    iget v1, v1, LX/0c8m;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eCy;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0jVM;->A08()V

    goto/16 :goto_0

    :goto_3
    :try_start_4
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dfw;

    monitor-exit v1

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :goto_4
    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0dfw;->A07:LX/1FAN;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0dfw;->A07:LX/1FAN;

    invoke-interface {v0}, LX/1FAN;->FSv()V

    :cond_1
    iget-object v0, v7, LX/0dfw;->A06:LX/1Lfm;

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0dfw;->A06:LX/1Lfm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v0, v7, LX/0dfw;->A02:J

    sub-long/2addr v15, v0

    iget-object v1, v7, LX/0dfw;->A04:LX/0UIH;

    sget-object v0, LX/0UIH;->A07:LX/0UIH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/0dUl;->A02:LX/0jjp;

    const-class v0, LX/0I1b;

    invoke-virtual {v1, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v1

    check-cast v1, LX/0muM;

    sget-object v0, LX/0UNO;->A03:LX/0UNO;

    invoke-virtual {v1, v0}, LX/0muM;->A01(LX/1CAN;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-gtz v0, :cond_7

    :cond_3
    :goto_5
    iget v4, v7, LX/0dfw;->A01:I

    iget-object v0, v7, LX/0dfw;->A03:LX/0jKn;

    iget-wide v0, v0, LX/0jKn;->A0V:J

    iget-object v13, v8, LX/0dUl;->A01:LX/0ihj;

    iget-object v14, v7, LX/0dfw;->A05:Ljava/lang/String;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0eCy;->A00(Ljava/lang/Integer;)I

    move-result v17

    move/from16 v19, v4

    move-wide/from16 v20, v0

    invoke-virtual/range {v13 .. v21}, LX/0ihj;->A04(Ljava/lang/String;JIIIJ)V

    :cond_4
    invoke-virtual {v9}, LX/00IS;->A01()Ljava/lang/Object;

    :cond_5
    iget-object v0, v2, LX/0jVM;->A0M:LX/1HaL;

    invoke-interface {v0}, LX/1HaL;->F3W()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-nez v0, :cond_8

    move-wide v0, v15

    :goto_6
    invoke-virtual {v10, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_8
    long-to-double v5, v3

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v5, v0

    long-to-double v0, v15

    const-wide v11, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v11

    add-double/2addr v5, v0

    double-to-long v0, v5

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
