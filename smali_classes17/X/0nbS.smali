.class public final LX/0nbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03gw;
.implements LX/04a6;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/util/Pair;

.field public A06:LX/03fA;

.field public A07:LX/03hf;

.field public A08:LX/0ld3;

.field public A09:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

.field public A0A:LX/0TEF;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/Timer;

.field public A0D:I

.field public A0E:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0nbS;)I
    .locals 2

    iget-object v0, p0, LX/0nbS;->A07:LX/03hf;

    const/16 p0, 0x8

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03hf;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return p0

    :sswitch_0
    const-string v0, "nr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0xe

    return p0

    :sswitch_1
    const-string v0, "gsm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0xa

    return p0

    :sswitch_2
    const-string v0, "lte"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0xc

    return p0

    :sswitch_3
    const-string v0, "cdma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x9

    return p0

    :sswitch_4
    const-string/jumbo v0, "wcdma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0xb

    return p0

    :sswitch_data_0
    .sparse-switch
        0xdc4 -> :sswitch_0
        0x19101 -> :sswitch_1
        0x1a3dd -> :sswitch_2
        0x2e85b5 -> :sswitch_3
        0x6bb72ac -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A01(LX/0nbS;)I
    .locals 1

    iget p0, p0, LX/0nbS;->A0D:I

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return v0

    :pswitch_1
    const/4 v0, 0x2

    return v0

    :pswitch_2
    const/4 v0, 0x3

    return v0

    :pswitch_3
    const/4 v0, 0x4

    return v0

    :pswitch_4
    const/4 v0, 0x5

    return v0

    :pswitch_5
    const/4 v0, 0x6

    return v0

    :pswitch_6
    const/4 v0, 0x7

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final declared-synchronized A02(Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;LX/0nbS;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/0nbS;->A0B:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, LX/0nbS;->A0A:LX/0TEF;

    iget-boolean v0, v0, LX/0TEF;->A03:Z

    if-eqz v0, :cond_0

    invoke-direct {p1, v1}, LX/0nbS;->A05(Ljava/util/Map;)Z

    invoke-static {p1}, LX/0nbS;->A00(LX/0nbS;)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;->onUpdateRadioSignals(ILjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(LX/0nbS;)V
    .locals 7

    iget-object v0, p0, LX/0nbS;->A0C:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nbS;->A0C:Ljava/util/Timer;

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    new-instance v2, LX/0uzN;

    invoke-direct {v2, p0}, LX/0uzN;-><init>(LX/0nbS;)V

    iget-object v0, p0, LX/0nbS;->A0A:LX/0TEF;

    iget-wide v3, v0, LX/0TEF;->A00:J

    iget-wide v5, v0, LX/0TEF;->A01:J

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v1, p0, LX/0nbS;->A0C:Ljava/util/Timer;

    return-void
.end method

.method public static final declared-synchronized A04(LX/0nbS;Ljava/util/Map;)Z
    .locals 18

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v8, LX/0nbS;->A08:LX/0ld3;

    invoke-virtual {v0, v7}, LX/0ld3;->A05(Ljava/util/Map;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "IgNetworkInfoProxyImpl"

    const-string v0, "Radio signals: error loading WifiDiagnosticsProvider"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    const-string v0, "signal_dbm"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    check-cast v6, Ljava/lang/Integer;

    :goto_1
    const-string v0, "frequency"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v10, Ljava/lang/Integer;

    :goto_2
    const-string/jumbo v0, "tx_link_speed_mbps"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/Integer;

    :goto_3
    const-string v0, "rx_link_speed_mbps"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/Integer;

    :goto_4
    const-string v0, "max_tx_link_speed_mbps"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    :goto_5
    const-string v0, "max_rx_link_speed_mbps"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v13, Ljava/lang/Integer;

    :goto_6
    const/16 v0, 0x21d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v11, Ljava/lang/Integer;

    :goto_7
    const/16 v0, 0x316

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v9, Ljava/lang/Integer;

    goto :goto_8

    :cond_0
    move-object v11, v12

    goto :goto_7

    :cond_1
    move-object v13, v12

    goto :goto_6

    :cond_2
    move-object v1, v12

    goto :goto_5

    :cond_3
    move-object v4, v12

    goto :goto_4

    :cond_4
    move-object v5, v12

    goto :goto_3

    :cond_5
    move-object v10, v12

    goto :goto_2

    :cond_6
    move-object v6, v12

    goto :goto_1

    :cond_7
    move-object v9, v12

    :goto_8
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    if-eqz v5, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v15

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_9

    :cond_8
    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    move-object v14, v12

    :goto_9
    if-eqz v4, :cond_9

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v15

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_a

    :cond_9
    move-object v13, v12

    :goto_a
    if-eqz v5, :cond_a

    if-eqz v11, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_a

    int-to-double v2, v1

    mul-double/2addr v2, v15

    const-wide v15, 0x408f400000000000L    # 1000.0

    int-to-double v0, v0

    mul-double/2addr v0, v15

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_b

    :cond_a
    const-wide v15, 0x408f400000000000L    # 1000.0

    move-object v11, v12

    :goto_b
    if-eqz v4, :cond_b

    if-eqz v9, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    int-to-double v2, v0

    mul-double v2, v2, v17

    int-to-double v0, v1

    mul-double/2addr v0, v15

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_b
    const-string/jumbo v0, "wifi_standard"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    iput v0, v8, LX/0nbS;->A0D:I

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v3

    int-to-long v0, v0

    move-object/from16 v2, p1

    invoke-static {v3, v0, v1, v2}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    sget-object v1, LX/0fwk;->A0A:LX/06dk;

    const/16 v0, 0x15

    invoke-static {v6, v2, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    sget-object v1, LX/0fwk;->A09:LX/06dk;

    const/16 v0, 0x16

    invoke-static {v10, v2, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    sget-object v1, LX/0fwk;->A0E:LX/06dk;

    const/16 v0, 0x19

    invoke-static {v5, v2, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    sget-object v1, LX/0fwk;->A0B:LX/06dk;

    const/16 v0, 0x18

    invoke-static {v4, v2, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    sget-object v1, LX/0fwk;->A0F:LX/06dk;

    const/16 v0, 0x1c

    invoke-static {v14, v2, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    sget-object v1, LX/0fwk;->A0C:LX/06dk;

    const/16 v0, 0x1d

    invoke-static {v13, v2, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    sget-object v1, LX/0fwk;->A0G:LX/06dk;

    const/16 v0, 0x1e

    invoke-static {v11, v2, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    sget-object v1, LX/0fwk;->A0D:LX/06dk;

    const/16 v0, 0x1f

    invoke-static {v12, v2, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    iget-object v0, v8, LX/0nbS;->A0E:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    if-nez v1, :cond_d

    iput-object v6, v8, LX/0nbS;->A0E:Ljava/lang/Integer;

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_d
    monitor-exit v8

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A05(Ljava/util/Map;)Z
    .locals 5

    monitor-enter p0

    const/4 v4, 0x1

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0nbS;->A03:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1, p1}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v0, p0, LX/0nbS;->A07:LX/03hf;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, LX/03hf;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0fwk;->A04:LX/06dk;

    const/16 v0, 0xb

    invoke-static {v2, p1, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    iget-object v0, p0, LX/0nbS;->A07:LX/03hf;

    if-eqz v0, :cond_4

    iget v0, v0, LX/03hf;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0fwk;->A05:LX/06dk;

    const/16 v0, 0xc

    invoke-static {v2, p1, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    iget-object v0, p0, LX/0nbS;->A07:LX/03hf;

    if-eqz v0, :cond_3

    iget v0, v0, LX/03hf;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0fwk;->A07:LX/06dk;

    const/16 v0, 0xe

    invoke-static {v2, p1, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    iget-object v0, p0, LX/0nbS;->A07:LX/03hf;

    if-eqz v0, :cond_2

    iget v0, v0, LX/03hf;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    sget-object v1, LX/0fwk;->A06:LX/06dk;

    const/16 v0, 0xd

    invoke-static {v2, p1, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    iget-object v0, p0, LX/0nbS;->A07:LX/03hf;

    if-eqz v0, :cond_1

    iget v0, v0, LX/03hf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    sget-object v1, LX/0fwk;->A00:LX/06dk;

    const/16 v0, 0xf

    invoke-static {v2, p1, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    iget-object v0, p0, LX/0nbS;->A07:LX/03hf;

    if-eqz v0, :cond_0

    iget v0, v0, LX/03hf;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    sget-object v1, LX/0fwk;->A02:LX/06dk;

    const/16 v0, 0x8

    invoke-static {v3, p1, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    iget v0, p0, LX/0nbS;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0fwk;->A08:LX/06dk;

    const/4 v0, 0x6

    invoke-static {v2, p1, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    iget v0, p0, LX/0nbS;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0fwk;->A03:LX/06dk;

    const/16 v0, 0x9

    invoke-static {v2, p1, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    iget v0, p0, LX/0nbS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0fwk;->A01:LX/06dk;

    const/16 v0, 0xa

    invoke-static {v2, p1, v1, v0}, LX/0eku;->A00(Ljava/lang/Object;Ljava/util/Map;LX/06dk;I)V

    goto :goto_5

    :cond_1
    move-object v2, v3

    goto :goto_4

    :cond_2
    move-object v2, v3

    goto :goto_3

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A06()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nbS;->A0C:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0nbS;->A0C:Ljava/util/Timer;

    iget-object v0, p0, LX/0nbS;->A06:LX/03fA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03fA;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, LX/03aq;->A00(LX/04a6;)V

    iput-object v1, p0, LX/0nbS;->A09:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onCellIdentityChanged(LX/03he;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onCellSignalStrengthChanged(LX/03hf;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0nbS;->A07:LX/03hf;

    iget-object v0, p0, LX/0nbS;->A09:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0nbS;->A02(Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;LX/0nbS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nbS;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06hr;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A02(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0nbS;->A05:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nbS;->A05:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    iput-object v2, p0, LX/0nbS;->A05:Landroid/util/Pair;

    const-string/jumbo v2, "wifi"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0nbS;->A0A:LX/0TEF;

    iget-boolean v0, v0, LX/0TEF;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0nbS;->A03(LX/0nbS;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0nbS;->A0C:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nbS;->A0C:Ljava/util/Timer;

    :goto_0
    if-nez v1, :cond_3

    const-string v0, "mobile"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v5, p0, LX/0nbS;->A09:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    if-eqz v5, :cond_7

    iget-object v4, p0, LX/0nbS;->A0B:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0nbS;->A05:Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "mobile"

    if-eqz v2, :cond_4

    invoke-static {p0}, LX/0nbS;->A01(LX/0nbS;)I

    move-result v0

    :goto_1
    iput v0, p0, LX/0nbS;->A03:I

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0nbS;->A00(LX/0nbS;)I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0nbS;->A0A:LX/0TEF;

    iget-boolean v0, v0, LX/0TEF;->A04:Z

    if-eqz v0, :cond_7

    invoke-static {p0, v4}, LX/0nbS;->A04(LX/0nbS;Ljava/util/Map;)Z

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0nbS;->A0A:LX/0TEF;

    iget-boolean v0, v0, LX/0TEF;->A03:Z

    if-eqz v0, :cond_7

    invoke-direct {p0, v4}, LX/0nbS;->A05(Ljava/util/Map;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_7

    iget v0, p0, LX/0nbS;->A03:I

    invoke-virtual {v5, v0, v4}, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;->onUpdateRadioSignals(ILjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
