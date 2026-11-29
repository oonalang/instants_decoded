.class public final LX/0uzl;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0bOb;


# direct methods
.method public constructor <init>(LX/0bOb;)V
    .locals 0

    iput-object p1, p0, LX/0uzl;->A00:LX/0bOb;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0uzl;->A00:LX/0bOb;

    iget-object v0, v0, LX/0bOb;->A01:Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->counters:LX/0iHp;

    if-eqz v7, :cond_f

    monitor-enter v7

    const/4 v5, 0x0

    move-object v12, v5

    move-object v11, v5

    move-object v9, v5

    move-object v2, v5

    move-object v8, v5

    move-object v10, v5

    move-object v1, v5

    move-object v0, v5

    :try_start_0
    iget-object v3, v7, LX/0iHp;->A00:Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v4, "wifi"

    invoke-static {v3, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v7, LX/0iHp;->A0C:Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;

    iget-object v3, v3, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->wifiInfoProvider:LX/0ld3;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0ld3;->A03()LX/0T1C;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0T1C;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v3, LX/0T1C;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0T1C;->A08:Ljava/lang/Integer;

    :cond_0
    iget-object v3, v7, LX/0iHp;->A01:LX/03hf;

    if-eqz v3, :cond_5

    iget-object v3, v7, LX/0iHp;->A00:Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v7, LX/0iHp;->A01:LX/03hf;

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/03hf;->A0E:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_0
    const-string v3, "cdma - evdo rev. b"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xc

    if-nez v3, :cond_3

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "cdma - evdo rev. a"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_3

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "cdma - evdo rev. 0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x5

    if-nez v3, :cond_3

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v3, "td_scdma"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x11

    if-nez v3, :cond_3

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v3, "wcdma"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x15

    if-nez v3, :cond_3

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "hsupa"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x9

    if-nez v3, :cond_3

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "hspap"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xf

    if-nez v3, :cond_3

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "hsdpa"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x8

    if-nez v3, :cond_3

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "ehrpd"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xe

    if-nez v3, :cond_3

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "1xrtt"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x7

    if-nez v3, :cond_3

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v3, "umts"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_3

    goto :goto_1

    :sswitch_b
    const-string v3, "iwan"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x12

    if-nez v3, :cond_3

    goto :goto_1

    :sswitch_c
    const-string v3, "iden"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xb

    if-nez v3, :cond_3

    goto :goto_1

    :sswitch_d
    const-string v3, "hspa"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xa

    if-nez v3, :cond_3

    goto :goto_1

    :sswitch_e
    const-string v3, "gprs"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    goto :goto_1

    :sswitch_f
    const-string v3, "edge"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_3

    goto :goto_1

    :sswitch_10
    const-string v3, "cdma"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-nez v3, :cond_3

    goto :goto_1

    :sswitch_11
    const-string v3, "lte"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xd

    if-nez v3, :cond_3

    goto :goto_1

    :sswitch_12
    const-string v3, "gsm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    if-nez v3, :cond_3

    goto :goto_1

    :sswitch_13
    const-string v3, "nr"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x14

    if-nez v3, :cond_3

    goto :goto_1

    :sswitch_14
    const-string/jumbo v3, "unknown"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x63

    if-nez v3, :cond_3

    goto :goto_1

    :sswitch_15
    const-string v3, "lte_ca"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x13

    if-nez v3, :cond_3

    :goto_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    iget-object v4, v7, LX/0iHp;->A01:LX/03hf;

    if-eqz v4, :cond_5

    iget v2, v4, LX/03hf;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v2, v4, LX/03hf;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v2, v4, LX/03hf;->A07:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v2, v4, LX/03hf;->A09:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v4, LX/03hf;->A08:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v3, v4, LX/03hf;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_5
    iget-object v13, v7, LX/0iHp;->A09:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v15, LX/0ko0;->A06:LX/06dk;

    iget-object v6, v7, LX/0iHp;->A0C:Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;

    iget-wide v3, v6, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->kOffset:J

    long-to-int v14, v3

    invoke-static {v5, v15, v14}, LX/0ko0;->A00(Ljava/lang/Integer;LX/06dk;I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    invoke-virtual {v13, v3}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v13, v7, LX/0iHp;->A03:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v15, LX/0ko0;->A01:LX/06dk;

    iget-wide v3, v6, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->kOffset:J

    long-to-int v14, v3

    invoke-static {v12, v15, v14}, LX/0ko0;->A00(Ljava/lang/Integer;LX/06dk;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    invoke-virtual {v13, v3}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v13, v7, LX/0iHp;->A04:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v14, LX/0ko0;->A02:LX/06dk;

    iget-wide v3, v6, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->kOffset:J

    long-to-int v12, v3

    invoke-static {v11, v14, v12}, LX/0ko0;->A00(Ljava/lang/Integer;LX/06dk;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_5
    invoke-virtual {v13, v3}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v13, v7, LX/0iHp;->A05:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v12, LX/0ko0;->A03:LX/06dk;

    iget-wide v3, v6, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->kOffset:J

    long-to-int v11, v3

    invoke-static {v9, v12, v11}, LX/0ko0;->A00(Ljava/lang/Integer;LX/06dk;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_6
    invoke-virtual {v13, v3}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v12, v7, LX/0iHp;->A07:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v11, LX/0ko0;->A05:LX/06dk;

    iget-wide v3, v6, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->kOffset:J

    long-to-int v9, v3

    invoke-static {v2, v11, v9}, LX/0ko0;->A00(Ljava/lang/Integer;LX/06dk;I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_7
    invoke-virtual {v12, v2}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v11, v7, LX/0iHp;->A06:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v9, LX/0ko0;->A04:LX/06dk;

    iget-wide v2, v6, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->kOffset:J

    long-to-int v4, v2

    invoke-static {v8, v9, v4}, LX/0ko0;->A00(Ljava/lang/Integer;LX/06dk;I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_8
    invoke-virtual {v11, v2}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v9, v7, LX/0iHp;->A02:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v8, LX/0ko0;->A00:LX/06dk;

    iget-wide v2, v6, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->kOffset:J

    long-to-int v4, v2

    invoke-static {v10, v8, v4}, LX/0ko0;->A00(Ljava/lang/Integer;LX/06dk;I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_9
    invoke-virtual {v9, v2}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v9, v7, LX/0iHp;->A0A:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v8, LX/0ko0;->A07:LX/06dk;

    iget-wide v2, v6, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->kOffset:J

    long-to-int v4, v2

    invoke-static {v1, v8, v4}, LX/0ko0;->A00(Ljava/lang/Integer;LX/06dk;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    invoke-virtual {v9, v1}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    iget-object v8, v7, LX/0iHp;->A0B:Lcom/facebook/rsys/tslog/gen/TslogCounterApi;

    sget-object v4, LX/0ko0;->A08:LX/06dk;

    iget-wide v2, v6, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->kOffset:J

    long-to-int v1, v2

    invoke-static {v0, v4, v1}, LX/0ko0;->A00(Ljava/lang/Integer;LX/06dk;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_6
    invoke-virtual {v8, v5}, Lcom/facebook/rsys/tslog/gen/TslogCounterApi;->addSample(I)V

    goto :goto_b

    :cond_7
    const/4 v1, 0x0

    goto :goto_a

    :cond_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_b
    monitor-exit v7

    :cond_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41229c00 -> :sswitch_15
        -0x10fa53b6 -> :sswitch_14
        0xdc4 -> :sswitch_13
        0x19101 -> :sswitch_12
        0x1a3dd -> :sswitch_11
        0x2e85b5 -> :sswitch_10
        0x2f6dbd -> :sswitch_f
        0x3084ea -> :sswitch_e
        0x31043c -> :sswitch_d
        0x313f04 -> :sswitch_c
        0x3185db -> :sswitch_b
        0x36d717 -> :sswitch_a
        0x2eac6ab -> :sswitch_9
        0x5c04663 -> :sswitch_8
        0x5ef586a -> :sswitch_7
        0x5ef83b4 -> :sswitch_6
        0x5ef983b -> :sswitch_5
        0x6bb72ac -> :sswitch_4
        0x6496f219 -> :sswitch_3
        0x6f81de41 -> :sswitch_2
        0x6f81de72 -> :sswitch_1
        0x6f81de73 -> :sswitch_0
    .end sparse-switch
.end method
