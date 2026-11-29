.class public final Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;

.field public static final A02:LX/14ze;

.field public static final A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A01:Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;

    const/16 v1, 0x37

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A03:LX/14ze;

    const/16 v1, 0x36

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A02:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06fk;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06cA;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p3, LX/0C6T;

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, LX/0C6T;

    iget v0, v5, LX/0C6T;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C6T;->A00:I

    :goto_0
    iget-object v1, v5, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0C6T;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v3, v5, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-boolean v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00:Z

    if-nez v0, :cond_4

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81170300007a72L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v4, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00:Z

    iput-boolean v4, v3, LX/05sv;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    const/4 v1, 0x4

    new-instance v0, LX/0hok;

    invoke-direct {v0, p2, v1}, LX/0hok;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0C6T;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0C6T;->A00:I

    invoke-static {p1, v5, v0}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A02(Landroid/content/Context;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Squ;

    return-object v1

    :cond_4
    monitor-exit p0

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    new-instance v5, LX/0C6T;

    invoke-direct {v5, p0, p3, v3}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :goto_2
    return-object v6

    :goto_3
    return-object v7

    :catchall_1
    move-exception v2

    monitor-enter p0

    :try_start_4
    sput-boolean v4, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    const-string v1, "MediaCodecInfoReporter"

    const-string v0, "NPU capability collection failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :goto_4
    :try_start_5
    sput-boolean v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_6
    return-object v7
.end method

.method public final A02(Landroid/content/Context;LX/06cA;LX/0faJ;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p2

    const/4 v6, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0FjQ;

    move-object/from16 v21, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0FjQ;

    iget v0, v9, LX/0FjQ;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v9, LX/0FjQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0FjQ;->A00:I

    :goto_0
    iget-object v7, v9, LX/0FjQ;->A04:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0FjQ;->A00:I

    const/16 v24, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0FjQ;

    move-object/from16 v10, v21

    move-object v11, v4

    move v12, v6

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0FjQ;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    iget-object v4, v9, LX/0FjQ;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, v9, LX/0FjQ;->A06:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/Map;

    iget-object v5, v9, LX/0FjQ;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v0, v9, LX/0FjQ;->A03:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0hfr;

    iget-object v3, v9, LX/0FjQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    goto/16 :goto_e

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    new-instance v16, LX/0hfr;

    invoke-direct/range {v16 .. v16}, LX/0hfr;-><init>()V

    invoke-static {}, LX/01mq;->A01()LX/01mr;

    move-result-object v1

    move-object/from16 v11, p1

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    const-string v2, "os_build"

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "kernel"

    invoke-virtual {v5, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "client_device_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "device_brand"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ro.boot.hardware.platform"

    const-string/jumbo v7, "unknown"

    invoke-static {v2, v7}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ro.hardware"

    invoke-static {v2, v7}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ro.build.board"

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ro.product.device"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01zq;->A00()LX/01zq;

    move-result-object v7

    const-string v0, "chipset_vendor"

    iget-object v2, v7, LX/01zq;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "chipset_name"

    iget-object v0, v7, LX/01zq;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qualcomm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "Qualcomm"

    :goto_1
    const-string v0, "chipset_platform"

    invoke-virtual {v5, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cpu_features"

    iget-boolean v0, v1, LX/01mr;->A04:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/01mr;->A01(LX/01mr;)V

    :cond_3
    iget-object v0, v1, LX/01mr;->A03:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "cpu_abi"

    sget-object v7, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string/jumbo v0, "|"

    const-string v4, ""

    invoke-static {v0, v4, v4, v2}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v8, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BUB;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cpu_cores"

    invoke-virtual {v5, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04rn;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "cpu_max_ghz_sum"

    invoke-virtual {v5, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/01mr;->A04:Z

    if-nez v0, :cond_4

    invoke-static {v1}, LX/01mr;->A01(LX/01mr;)V

    :cond_4
    iget-object v2, v1, LX/01mr;->A06:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "cpu_parts"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/01mq;->A01()LX/01mr;

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/01mq;->A00(Landroid/content/Context;Z)J

    move-result-wide v17

    invoke-static {v11}, LX/00Ks;->A00(Landroid/content/Context;)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v17, v12

    if-lez v0, :cond_c

    goto :goto_3

    :cond_6
    const-string v0, ""

    move-object v4, v0

    goto :goto_2

    :cond_7
    const-string v0, "mediatek"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "MediaTek"

    goto/16 :goto_1

    :cond_8
    const-string v0, "spreadtrum"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "Spreadtrum"

    goto/16 :goto_1

    :cond_9
    const-string v0, "samsung"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "Samsung"

    goto/16 :goto_1

    :cond_a
    const-string v0, "hisilicon"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "Hisilicon"

    goto/16 :goto_1

    :cond_b
    const-string v2, "Unknown"

    goto/16 :goto_1

    :goto_3
    cmp-long v0, v14, v12

    if-gtz v0, :cond_d

    :cond_c
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v0, "activity"

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    goto :goto_4

    :cond_d
    const-wide/16 v0, -0x1

    :goto_4
    cmp-long v2, v17, v12

    if-gtz v2, :cond_e

    move-wide/from16 v17, v0

    :cond_e
    cmp-long v2, v14, v12

    if-lez v2, :cond_f

    move-wide v0, v14

    :cond_f
    const/16 v2, 0x837

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v2, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "total_ram"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Zg7;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Zg7;

    iget-wide v0, v0, LX/0Zg7;->A00:J

    cmp-long v2, v14, v0

    if-gtz v2, :cond_10

    :goto_5
    check-cast v8, LX/0Zg7;

    if-nez v8, :cond_11

    sget-object v8, LX/0Zg7;->A03:LX/0Zg7;

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v15}, LX/0HzZ;->A00(J)LX/0G4M;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v8, 0x0

    goto :goto_5

    :pswitch_0
    const-string v1, "Unknown"

    goto :goto_6

    :pswitch_1
    const-string v1, "0-0.75 gb"

    goto :goto_6

    :pswitch_2
    const-string v1, "0.75-1 gb"

    goto :goto_6

    :pswitch_3
    const-string v1, "1-1.5 gb"

    goto :goto_6

    :pswitch_4
    const-string v1, "1.5-2 gb"

    goto :goto_6

    :pswitch_5
    const-string v1, "2-3 gb"

    goto :goto_6

    :pswitch_6
    const-string v1, "3-4 gb"

    goto :goto_6

    :pswitch_7
    const-string v1, "4-6 gb"

    goto :goto_6

    :pswitch_8
    const-string v1, "6-8 gb"

    goto :goto_6

    :pswitch_9
    const-string v1, "8-12 gb"

    goto :goto_6

    :pswitch_a
    const-string v1, "12-16 gb"

    goto :goto_6

    :pswitch_b
    const-string v1, "16+ gb"

    :goto_6
    const-string v0, "ram_class"

    invoke-virtual {v5, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ram_class_v2"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0423;->A0l(Ljava/lang/Object;)V

    array-length v12, v7

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v12, :cond_14

    aget-object v1, v7, v2

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "64"

    invoke-static {v1, v0, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :goto_8
    const/4 v8, 0x1

    :cond_14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_64bit_os"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_64bit_app"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0fm4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/facebook/jni/CpuCapabilitiesJni;->nativeGetArmFeatures()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0fm4;->A01:Ljava/util/List;

    :cond_15
    sget-object v0, LX/0fm4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v4, v4, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arm_features"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0fm4;->A00:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_16

    invoke-static {}, Lcom/facebook/jni/CpuCapabilitiesJni;->nativeDeviceSupportsNeon()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_9
    sput-object v1, LX/0fm4;->A00:Lcom/facebook/common/util/TriState;

    :cond_16
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_a

    :cond_17
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_a
    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_neon_supported"

    invoke-virtual {v5, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0mFx;->A00(Landroid/content/Context;)Landroid/util/ArrayMap;

    move-result-object v17

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    const-string v1, "Unknown"

    const-string/jumbo v20, "vulkan_hardware_version"

    const-string/jumbo v19, "vulkan_hardware_level"

    const/16 v18, 0x0

    const-string v7, "has_vulkan"

    const/16 v0, 0x48

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0BUB;->A0j(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, -0x1

    invoke-virtual {v15}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v12, v13

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v12, :cond_18

    aget-object v7, v13, v8

    iget-object v2, v7, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget v14, v7, Landroid/content/pm/FeatureInfo;->version:I

    :cond_18
    move-object/from16 v0, v19

    invoke-static {v4, v0, v14}, LX/0BTH;->A1A(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const-string v13, "android.hardware.vulkan.version"

    invoke-virtual {v15}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v8, v12

    const/4 v7, 0x0

    goto :goto_c

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :goto_c
    if-ge v7, v8, :cond_1b

    aget-object v2, v12, v7

    iget-object v0, v2, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v8, v2, Landroid/content/pm/FeatureInfo;->version:I

    goto :goto_d

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :goto_d
    if-ltz v8, :cond_1b

    and-int/lit16 v7, v8, 0xfff

    shr-int/lit8 v0, v8, 0xc

    and-int/lit16 v2, v0, 0x3ff

    shr-int/lit8 v0, v8, 0x16

    and-int/lit16 v0, v0, 0x3ff

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    :cond_1b
    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "android.hardware.vulkan.compute"

    invoke-virtual {v15, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v18, 0x1

    :cond_1c
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_vulkan_compute"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v9, LX/0FjQ;->A02:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0FjQ;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0FjQ;->A05:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0FjQ;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0FjQ;->A07:Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v9, LX/0FjQ;->A00:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v11, v3, v9}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A01(Landroid/content/Context;LX/06cA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_1d

    return-object v10

    :goto_e
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, LX/0Squ;

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8200a700000284L

    invoke-static {v2, v8, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v8

    const-string v1, "ar_class"

    invoke-static {v8, v9}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x72

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const/16 v21, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v23

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0hfr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_1e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/media/MediaCodecInfo;

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    array-length v0, v0

    move/from16 v30, v0

    const/16 v18, 0x0

    :goto_f
    move/from16 v1, v18

    move/from16 v0, v30

    if-ge v1, v0, :cond_1e

    aget-object v15, v20, v18

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const-string v0, "media_codec_info"

    move-object/from16 v2, v21

    invoke-virtual {v1, v2, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v9

    invoke-static {v9, v5}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fk;Ljava/util/Map;)V

    move-object/from16 v0, v17

    invoke-static {v9, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fk;Ljava/util/Map;)V

    invoke-static {v9, v4}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fk;Ljava/util/Map;)V

    sget-object v29, LX/0mFx;->A01:LX/0mFx;

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v16

    iget-object v10, v0, LX/0hfr;->A02:Ljava/util/Map;

    :goto_10
    invoke-interface {v10, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object v8, v2

    const/4 v1, 0x0

    :goto_11
    const-string v2, "MediaCodecCache"

    const/4 v0, 0x3

    if-ge v1, v0, :cond_22
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v8, LX/0NDo;->A01:LX/0bbp;

    if-nez v8, :cond_1f

    sget-object v8, LX/0NDo;->A00:LX/0bbp;

    :cond_1f
    if-eqz v13, :cond_20

    goto :goto_12

    :cond_20
    sget-object v0, LX/0I1M;->A0H:LX/0I1M;

    invoke-interface {v8, v0, v15, v6}, LX/0bbp;->BE2(LX/0I1M;Ljava/lang/String;Z)LX/0bwn;

    move-result-object v2

    goto :goto_13

    :goto_12
    sget-object v0, LX/0I1M;->A0H:LX/0I1M;

    invoke-interface {v8, v0, v15}, LX/0bbp;->BE4(LX/0I1M;Ljava/lang/String;)LX/0bwn;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, LX/0bwo;->getName()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {v2}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v2, v6}, LX/0bbp;->GDo(LX/0bwo;Z)V

    goto :goto_16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    move-exception v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_21
    move-object/from16 v0, v16

    iget-object v10, v0, LX/0hfr;->A01:Ljava/util/Map;

    goto :goto_10

    :cond_22
    if-eqz v13, :cond_23

    goto :goto_14

    :cond_23
    const-string v1, "Decoder"

    goto :goto_15

    :goto_14
    const-string v1, "Encoder"

    :goto_15
    invoke-static {v11, v12}, LX/020P;->A0C(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v15, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s MediaCodec create for type %s failed in %d ms."

    invoke-static {v2, v8, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v21

    :goto_16
    invoke-interface {v10, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-interface {v10, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v15, v10}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/4 v11, 0x0

    :cond_26
    const/16 v0, 0x393

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const/16 v0, 0x6f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v1, "encoder"

    :goto_17
    const-string v0, "codec_type"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0x11b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v11

    sget-object v0, LX/0ncS;->A00:LX/0ncS;

    invoke-virtual {v0}, LX/0ncS;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "performance_class"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v10, v8, v2, v11, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fk;Ljava/util/Map;)V

    goto :goto_18

    :cond_27
    const-string v1, "decoder"

    goto :goto_17
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_18
    :try_start_4
    move-object/from16 v0, v19

    invoke-virtual {v0, v15}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v10, "profile_levels"

    iget-object v8, v14, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-eqz v8, :cond_29

    array-length v0, v8

    if-eqz v0, :cond_29

    const-string v2, ","

    const/16 v0, 0x70

    new-instance v1, LX/0ixm;

    invoke-direct {v1, v0}, LX/0ixm;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v8}, LX/0ErF;->A0S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string v2, "color_formats"

    iget-object v1, v14, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    if-eqz v1, :cond_28

    array-length v0, v1

    if-eqz v0, :cond_28

    const-string v0, ","

    invoke-static {v0, v1}, LX/0ErF;->A0U(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string v26, "features"

    const/16 v11, 0xa

    new-instance v2, LX/06aO;

    invoke-direct {v2, v11}, LX/06aO;-><init>(I)V

    goto :goto_1b

    :cond_28
    const/4 v0, 0x0

    goto :goto_1a

    :cond_29
    const/4 v0, 0x0

    goto :goto_19
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_1b
    :try_start_5
    sget-object v8, LX/0mFx;->A00:Ljava/util/List;

    if-nez v8, :cond_2d

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v12

    invoke-static {v12}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    array-length v10, v12

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v10, :cond_2b

    aget-object v1, v12, v8

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "FEATURE_"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_2b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    goto :goto_1e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_1e
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_2c

    if-eqz v1, :cond_2c

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2d
    sput-object v8, LX/0mFx;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    const-string v0, "MediaCodecInfoCollector_get_supported_features_error"

    invoke-static {v0, v1}, LX/0OgH;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    const-string v12, ","

    const/4 v1, 0x0

    const-string v10, ""

    invoke-static {v12, v10, v10, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const/4 v8, 0x2

    move-object/from16 v2, v28

    move-object/from16 v0, v27

    filled-new-array {v2, v0, v13}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fk;Ljava/util/Map;)V

    invoke-static {v14}, LX/0mFx;->A01(Landroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fk;Ljava/util/Map;)V

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v13

    if-nez v13, :cond_35

    sget-object v2, LX/06cy;->A00:LX/06cy;

    :goto_20
    invoke-static {v9, v2}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fk;Ljava/util/Map;)V

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v13

    if-nez v13, :cond_31

    sget-object v0, LX/06cy;->A00:LX/06cy;

    :goto_21
    invoke-static {v9, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fk;Ljava/util/Map;)V

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0mFx;->A03(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fk;Ljava/util/Map;)V

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string/jumbo v1, "video/avc"

    const-string/jumbo v0, "video/hevc"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v13

    if-eqz v13, :cond_3c

    sget-object v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_22
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0S5s;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_23
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v25, "X"

    const-string v1, "enc_"

    if-eqz v0, :cond_30

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S16;

    iget v0, v10, LX/0S5s;->A01:I

    move/from16 v28, v0

    iget v8, v10, LX/0S5s;->A00:I

    iget v2, v2, LX/0S16;->A00:I

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "fps"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    int-to-double v0, v2

    move/from16 v2, v28

    invoke-virtual {v13, v2, v8, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v0, v11, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_23

    :cond_30
    iget v2, v10, LX/0S5s;->A01:I

    iget v8, v10, LX/0S5s;->A00:I

    invoke-static {v2, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@any"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_22

    :cond_31
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getSupportedSampleRateRanges()[Landroid/util/Range;

    move-result-object v11

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_24
    const-string v0, "audio_bitrate_range"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audio_max_input_channels"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    if-eqz v11, :cond_32

    move-object/from16 v0, v21

    invoke-static {v12, v10, v10, v0, v11}, LX/0ErF;->A0S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_33

    :cond_32
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getSupportedSampleRates()[I

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, ";"

    invoke-static {v0, v10}, LX/0ErF;->A0U(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v10

    :cond_33
    const-string v0, "audio_supported_sample_rates"

    invoke-static {v0, v10, v2, v1}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_21

    :cond_34
    const/4 v1, 0x0

    goto :goto_24

    :cond_35
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getComplexityRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_36
    const-string v0, "encoder_complexity_range"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "encoder_bitrate_modes"

    new-instance v0, LX/06aO;

    invoke-direct {v0, v11}, LX/06aO;-><init>(I)V

    invoke-virtual {v13, v8}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v11

    if-eqz v11, :cond_37

    const-string v11, "CBR"

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    move/from16 v11, v24

    invoke-virtual {v13, v11}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v11

    if-eqz v11, :cond_38

    const-string v11, "VBR"

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-virtual {v13, v6}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v11

    if-eqz v11, :cond_39

    const-string v11, "CQ"

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-static {v0}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v12, v10, v10, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getQualityRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_25
    const-string v0, "encoder_quality_range"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_3a
    const/4 v1, 0x0

    goto :goto_25

    :cond_3b
    invoke-static {v9, v11}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fk;Ljava/util/Map;)V

    :cond_3c
    move-object/from16 v0, v29

    move-object/from16 v1, v19

    invoke-virtual {v0, v14, v1}, LX/0mFx;->A02(Landroid/media/MediaCodecInfo$CodecCapabilities;Landroid/media/MediaCodecInfo;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fk;Ljava/util/Map;)V

    goto :goto_26
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_1
    move-exception v0

    :try_start_9
    const-string v1, "extraction_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    const-string v0, "audio/eac3"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static/range {v19 .. v19}, LX/0PSi;->A02(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual/range {v23 .. v23}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static/range {v19 .. v19}, LX/0PSi;->A00(Landroid/media/MediaCodecInfo;)Ljava/util/List;

    move-result-object v12

    :goto_27
    iget-object v13, v9, LX/06fk;->A07:LX/06fm;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v27, 0x2

    move/from16 v0, v27

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v3, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    const v8, 0x1eb83ece

    move-object v2, v10

    goto :goto_28

    :cond_3d
    sget-object v12, LX/0284;->A00:LX/0284;

    goto :goto_27
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :goto_28
    :try_start_a
    check-cast v2, LX/02su;

    invoke-virtual {v2, v8}, LX/06fg;->markerStart(I)V

    const/4 v11, 0x0

    :goto_29
    move v15, v11

    iget-object v0, v13, LX/06fm;->A00:LX/02nv;

    iget v1, v0, LX/02nv;->A00:I

    if-ge v11, v1, :cond_3e

    invoke-virtual {v0, v11}, LX/02nv;->A02(I)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    mul-int/lit8 v1, v15, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v15, v1}, LX/02nv;->A00(LX/02nv;II)V

    iget-object v0, v0, LX/02nv;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_3e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v8, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_3f
    if-eqz v7, :cond_46

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v13, v7, LX/0Squ;->A00:LX/0SF8;

    iget-object v12, v13, LX/0SF8;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/0dgf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "npu_provider"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chipset_vendor"

    iget-object v0, v13, LX/0SF8;->A03:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chipset_name"

    iget-object v0, v13, LX/0SF8;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, LX/0SF8;->A01:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "npu_soc_model"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v13, v7, LX/0Squ;->A01:LX/0S26;

    iget-object v1, v13, LX/0S26;->A01:LX/0T6z;

    iget-object v0, v1, LX/0T6z;->A00:LX/0ZN0;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    const-string v0, "npu_observation_status"

    invoke-virtual {v11, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0T6z;->A01:LX/0Ze5;

    move-object/from16 v25, v0

    iget-object v14, v13, LX/0S26;->A00:LX/0Sty;

    iget-object v15, v14, LX/0Sty;->A01:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v12, "npu_probe_status"

    if-eqz v13, :cond_44

    const/4 v0, 0x1

    if-eq v13, v0, :cond_43

    const/4 v0, 0x2

    if-eq v13, v0, :cond_42

    const/4 v0, 0x3

    if-eq v13, v0, :cond_41

    goto/16 :goto_36

    :cond_41
    iget-object v13, v14, LX/0Sty;->A00:LX/0ZN0;

    sget-object v0, LX/0ZN0;->A05:LX/0ZN0;

    if-ne v13, v0, :cond_47

    const-string v0, "NOT_APPLICABLE"

    invoke-virtual {v11, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_42
    const-string v12, "npu_exynos_probe_status"

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_47

    const-string v0, "npu_exynos_capability_schema_version"

    goto :goto_2c

    :cond_43
    const-string v12, "npu_mtk_probe_status"

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_47

    goto :goto_2b

    :cond_44
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_45

    const-string v0, "npu_capability_schema_version"

    invoke-virtual {v11, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    iget-object v15, v1, LX/0T6z;->A02:Ljava/lang/Long;

    if-eqz v15, :cond_47

    const-string v0, "npu_qnn_error_code"

    goto :goto_2c

    :cond_46
    sget-object v11, LX/06cy;->A00:LX/06cy;

    goto/16 :goto_2f

    :goto_2b
    const-string v0, "npu_mtk_capability_schema_version"

    :goto_2c
    invoke-virtual {v11, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    :goto_2d
    sget-object v12, LX/0ZN0;->A02:LX/0ZN0;

    move-object/from16 v0, v26

    if-ne v0, v12, :cond_50

    iget-object v1, v1, LX/0T6z;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aSY;

    instance-of v0, v1, LX/0USy;

    if-eqz v0, :cond_58

    check-cast v1, LX/0USy;

    iget-object v12, v1, LX/0USy;->A01:LX/0TJ9;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "npu_capability_schema_version"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, LX/0TJ9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_48

    const-string v0, "npu_htp_arch"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget v0, v12, LX/0TJ9;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_49

    const-string v0, "npu_vtcm_mb"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    iget v0, v12, LX/0TJ9;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_4a

    const-string v0, "npu_qnn_soc_model"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget-object v1, v12, LX/0TJ9;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_4b

    const-string v0, "npu_signed_pd_support"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    iget-object v1, v12, LX/0TJ9;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_4c

    const-string v0, "npu_dlbc_support"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    iget v0, v12, LX/0TJ9;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_4d

    const-string v0, "npu_hw_device_count"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    iget v0, v12, LX/0TJ9;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_4e

    const-string v0, "npu_core_count"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget v0, v12, LX/0TJ9;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_4f

    const-string v0, "npu_core_type"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iget-object v1, v12, LX/0TJ9;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_50

    const-string v0, "npu_qnn_error_code"

    :goto_2e
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    :goto_2f
    invoke-static {v11}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_51
    :goto_30
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_51

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_52

    check-cast v1, Ljava/lang/String;

    :goto_31
    invoke-virtual {v2, v8, v11, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :cond_52
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_53

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v8, v11, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_30

    :cond_53
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_54

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v8, v11, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_30

    :cond_54
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_55

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v8, v11, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;J)V

    goto :goto_30

    :cond_55
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_56

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_32
    invoke-virtual {v2, v8, v11, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;D)V

    goto :goto_30

    :cond_56
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_57

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    goto :goto_32

    :cond_57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_31

    :cond_58
    instance-of v0, v1, LX/0USj;

    if-eqz v0, :cond_62

    check-cast v1, LX/0USj;

    iget-object v13, v1, LX/0USj;->A00:LX/0Syj;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "npu_mtk_capability_schema_version"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0Syj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_59

    const-string v0, "npu_mtk_runtime_major"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    iget v0, v13, LX/0Syj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_5a

    const-string v0, "npu_mtk_runtime_minor"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    iget v0, v13, LX/0Syj;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_5b

    const-string v0, "npu_mtk_runtime_patch"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    iget-wide v0, v13, LX/0Syj;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide/16 v25, 0x0

    cmp-long v14, v0, v25

    if-ltz v14, :cond_5c

    const-string v0, "npu_mtk_l1_memory_kb"

    invoke-virtual {v11, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    iget-wide v0, v13, LX/0Syj;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    cmp-long v12, v0, v25

    if-ltz v12, :cond_5d

    const-string v12, "npu_mtk_runtime_device_count"

    invoke-virtual {v11, v12, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    cmp-long v12, v0, v25

    if-lez v12, :cond_50

    iget-object v0, v13, LX/0Syj;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5e
    :goto_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0S6t;

    iget v1, v0, LX/0S6t;->A00:I

    if-ltz v1, :cond_5e

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5e

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_5f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_60
    :goto_34
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0S6t;

    iget-object v12, v14, LX/0S6t;->A02:Ljava/lang/String;

    const-string v13, "npu_mtk_runtime_device_"

    if-eqz v12, :cond_61

    iget v0, v14, LX/0S6t;->A00:I

    invoke-static {v0, v13}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_name"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    iget-object v12, v14, LX/0S6t;->A01:Ljava/lang/String;

    if-eqz v12, :cond_60

    iget v0, v14, LX/0S6t;->A00:I

    invoke-static {v0, v13}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_description"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_62
    instance-of v0, v1, LX/0USa;

    if-eqz v0, :cond_64

    check-cast v1, LX/0USa;

    iget-object v12, v1, LX/0USa;->A00:LX/0TGv;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "npu_exynos_capability_schema_version"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, LX/0TGv;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_63

    const-string v0, "npu_exynos_node_present"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    iget-object v1, v12, LX/0TGv;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_50

    const-string v0, "npu_exynos_enn_available"

    goto/16 :goto_2e

    :cond_64
    sget-object v0, LX/0UUB;->A00:LX/0UUB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    sget-object v0, LX/0UTL;->A00:LX/0UTL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    if-eqz v1, :cond_50

    goto :goto_35

    :cond_65
    move/from16 v0, v27

    invoke-virtual {v2, v8, v0}, LX/06fg;->markerEnd(IS)V

    goto :goto_38

    :goto_35
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_37

    :goto_36
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_37
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    check-cast v10, LX/02su;

    const-string v1, "error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, LX/06fg;->A0V(I)V

    :goto_38
    invoke-static {v3}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v9}, LX/02od;->GA6(LX/06fk;)V

    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_f
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error During MediaCodec info reporting"

    const-string v0, "MediaCodecInfoReporter"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_66
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catch_3
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
    .end packed-switch
.end method
