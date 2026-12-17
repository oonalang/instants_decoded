.class public final Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;

.field public static final A02:LX/14dz;

.field public static final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A01:Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;

    const/16 v1, 0x8

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A03:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A02:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06fg;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06by;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x2

    instance-of v0, p3, LX/0jLN;

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, LX/0jLN;

    iget v0, v5, LX/0jLN;->$t:I

    if-ne v0, v6, :cond_5

    iget v2, v5, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLN;->A00:I

    :goto_0
    iget-object v1, v5, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0jLN;->A00:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v3, v5, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-boolean v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00:Z

    if-nez v0, :cond_4

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116de00007b07L    # 3.042000816690909E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v4, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00:Z

    iput-boolean v4, v3, LX/05su;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    new-instance v0, LX/0jaV;

    invoke-direct {v0, p2, v6}, LX/0jaV;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0jLN;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0jLN;->A00:I

    invoke-static {p1, v5, v0}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A02(Landroid/content/Context;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0F8Y;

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

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    new-instance v5, LX/0jLN;

    invoke-direct {v5, p3, p0, v6}, LX/0jLN;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :goto_2
    return-object v7

    :goto_3
    return-object v8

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

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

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
    return-object v8
.end method

.method public final A02(Landroid/content/Context;LX/06by;LX/07nn;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v23, p2

    const/4 v10, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0jFn;

    move-object/from16 v19, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0jFn;

    iget v0, v7, LX/0jFn;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0jFn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0jFn;->A00:I

    :goto_0
    iget-object v0, v7, LX/0jFn;->A04:Ljava/lang/Object;

    move-object/from16 v17, v0

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0jFn;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0jFn;

    move-object/from16 v0, v19

    invoke-direct {v7, v0, v3}, LX/0jFn;-><init>(Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0jFn;->A07:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/Map;

    iget-object v0, v7, LX/0jFn;->A06:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/Map;

    iget-object v8, v7, LX/0jFn;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v0, v7, LX/0jFn;->A03:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0U2z;

    iget-object v0, v7, LX/0jFn;->A02:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/08fd;

    goto/16 :goto_f

    :cond_2
    invoke-static/range {v17 .. v17}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    new-instance v21, LX/0U2z;

    invoke-direct/range {v21 .. v21}, LX/0U2z;-><init>()V

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    move-result-object v1

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Landroid/util/ArrayMap;

    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    const-string v2, "os_build"

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x968

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "kernel"

    invoke-virtual {v8, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "client_device_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "device_brand"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ro.boot.hardware.platform"

    const-string v4, "unknown"

    invoke-static {v2, v4}, LX/01AH;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ro.hardware"

    invoke-static {v2, v4}, LX/01AH;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ro.build.board"

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ro.product.device"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01zs;->A00()LX/01zs;

    move-result-object v4

    const-string v0, "chipset_vendor"

    iget-object v2, v4, LX/01zs;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "chipset_name"

    iget-object v0, v4, LX/01zs;->A00:Ljava/lang/String;

    invoke-virtual {v8, v3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qualcomm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "Qualcomm"

    :goto_1
    const-string v0, "chipset_platform"

    invoke-virtual {v8, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cpu_features"

    iget-boolean v0, v1, LX/01mt;->A04:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/01mt;->A01(LX/01mt;)V

    :cond_3
    iget-object v0, v1, LX/01mt;->A03:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "cpu_abi"

    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "|"

    const-string v3, ""

    invoke-static {v0, v3, v3, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v5, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cpu_cores"

    invoke-virtual {v8, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04rm;->A04:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "cpu_max_ghz_sum"

    invoke-virtual {v8, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/01mt;->A04:Z

    if-nez v0, :cond_4

    invoke-static {v1}, LX/01mt;->A01(LX/01mt;)V

    :cond_4
    iget-object v2, v1, LX/01mt;->A06:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "cpu_parts"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/01ms;->A01()LX/01mt;

    invoke-static {v11, v9}, LX/01ms;->A00(Landroid/content/Context;Z)J

    move-result-wide v16

    invoke-static {v11}, LX/00aP;->A00(Landroid/content/Context;)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v16, v12

    if-lez v0, :cond_c

    goto :goto_3

    :cond_6
    const-string v0, ""

    move-object v3, v0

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

    const/16 v0, 0x84

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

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
    cmp-long v2, v16, v12

    if-gtz v2, :cond_e

    move-wide/from16 v16, v0

    :cond_e
    cmp-long v2, v14, v12

    if-lez v2, :cond_f

    move-wide v0, v14

    :cond_f
    const/16 v2, 0x9e5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v2, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "total_ram"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0NT0;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0NT0;

    iget-wide v0, v0, LX/0NT0;->A00:J

    cmp-long v2, v14, v0

    if-gtz v2, :cond_10

    :goto_5
    check-cast v5, LX/0NT0;

    if-nez v5, :cond_11

    sget-object v5, LX/0NT0;->A03:LX/0NT0;

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v15}, LX/0EHT;->A00(J)LX/0DBo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    :cond_12
    :goto_6
    throw v3

    :pswitch_0
    const-string v1, "Unknown"

    goto :goto_7

    :pswitch_1
    const-string v1, "0-0.75 gb"

    goto :goto_7

    :pswitch_2
    const-string v1, "0.75-1 gb"

    goto :goto_7

    :pswitch_3
    const-string v1, "1-1.5 gb"

    goto :goto_7

    :pswitch_4
    const-string v1, "1.5-2 gb"

    goto :goto_7

    :pswitch_5
    const-string v1, "2-3 gb"

    goto :goto_7

    :pswitch_6
    const-string v1, "3-4 gb"

    goto :goto_7

    :pswitch_7
    const-string v1, "4-6 gb"

    goto :goto_7

    :pswitch_8
    const-string v1, "6-8 gb"

    goto :goto_7

    :pswitch_9
    const-string v1, "8-12 gb"

    goto :goto_7

    :pswitch_a
    const-string v1, "12-16 gb"

    goto :goto_7

    :pswitch_b
    const-string v1, "16+ gb"

    :goto_7
    const-string v0, "ram_class"

    invoke-virtual {v8, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ram_class_v2"

    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    array-length v12, v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v12, :cond_14

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "64"

    invoke-static {v1, v0, v10}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :goto_9
    const/4 v5, 0x1

    :cond_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_64bit_os"

    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_64bit_app"

    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0T2z;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/facebook/jni/CpuCapabilitiesJni;->nativeGetArmFeatures()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0T2z;->A01:Ljava/util/List;

    :cond_15
    sget-object v0, LX/0T2z;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v3, v3, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arm_features"

    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0T2z;->A00:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_16

    invoke-static {}, Lcom/facebook/jni/CpuCapabilitiesJni;->nativeDeviceSupportsNeon()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_a
    sput-object v1, LX/0T2z;->A00:Lcom/facebook/common/util/TriState;

    :cond_16
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_b

    :cond_17
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :goto_b
    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_neon_supported"

    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0XEn;->A00(Landroid/content/Context;)Landroid/util/ArrayMap;

    move-result-object v16

    new-instance v20, Landroid/util/ArrayMap;

    invoke-direct/range {v20 .. v20}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    const-string v1, "Unknown"

    const-string v18, "vulkan_hardware_version"

    const-string v14, "vulkan_hardware_level"

    const/16 v17, 0x0

    const-string v3, "has_vulkan"

    const/16 v0, 0x88

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v4, v20

    invoke-virtual {v4, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, -0x1

    invoke-virtual {v15}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v5, v12

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v5, :cond_18

    aget-object v3, v12, v4

    iget-object v2, v3, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget v13, v3, Landroid/content/pm/FeatureInfo;->version:I

    :cond_18
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v0, v14, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "android.hardware.vulkan.version"

    invoke-virtual {v15}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    goto :goto_d

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :goto_d
    if-ge v3, v4, :cond_1b

    aget-object v2, v5, v3

    iget-object v0, v2, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v4, v2, Landroid/content/pm/FeatureInfo;->version:I

    goto :goto_e

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :goto_e
    if-ltz v4, :cond_1b

    and-int/lit16 v3, v4, 0xfff

    shr-int/lit8 v0, v4, 0xc

    and-int/lit16 v2, v0, 0x3ff

    shr-int/lit8 v0, v4, 0x16

    and-int/lit16 v0, v0, 0x3ff

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    :cond_1b
    move-object/from16 v2, v20

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "android.hardware.vulkan.compute"

    invoke-virtual {v15, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v17, 0x1

    :cond_1c
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "has_vulkan_compute"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0jFn;->A02:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0jFn;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/0jFn;->A05:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0jFn;->A06:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0jFn;->A07:Ljava/lang/Object;

    iput v9, v7, LX/0jFn;->A00:I

    move-object/from16 v1, v19

    move-object/from16 v0, v23

    invoke-virtual {v1, v11, v0, v7}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A01(Landroid/content/Context;LX/06by;LX/07nn;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    if-ne v0, v6, :cond_1d

    goto/16 :goto_4c

    :goto_f
    invoke-static/range {v17 .. v17}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    check-cast v17, LX/0F8Y;

    move-object/from16 v0, v23

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8200a400000277L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    const-string v1, "ar_class"

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v1, LX/0ooQ;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v2}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v26

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0U2z;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_1e
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/media/MediaCodecInfo;

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v22

    array-length v0, v0

    move/from16 v41, v0

    const/16 v18, 0x0

    :goto_10
    move/from16 v1, v18

    move/from16 v0, v41

    if-ge v1, v0, :cond_1e

    aget-object v4, v22, v18

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "media_codec_info"

    move-object/from16 v2, v24

    invoke-virtual {v1, v2, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fg;Ljava/util/Map;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fg;Ljava/util/Map;)V

    move-object/from16 v0, v20

    invoke-static {v7, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fg;Ljava/util/Map;)V

    sget-object v29, LX/0XEn;->A01:LX/0XEn;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v0, v21

    iget-object v5, v0, LX/0U2z;->A02:Ljava/util/Map;

    :goto_11
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object v3, v2

    const/4 v1, 0x0

    :goto_12
    const-string v2, "MediaCodecCache"

    const/4 v0, 0x3

    if-ge v1, v0, :cond_21
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v3

    if-eqz v6, :cond_1f

    sget-object v0, LX/0O0S;->A0H:LX/0O0S;

    invoke-interface {v3, v0, v4}, LX/0mTa;->Aua(LX/0O0S;Ljava/lang/String;)LX/0moy;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, LX/0mjt;->getName()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {v0}, LX/0mjt;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v10}, LX/0mTa;->FzD(LX/0mjt;Z)V

    goto :goto_16

    :cond_1f
    sget-object v0, LX/0O0S;->A0H:LX/0O0S;

    invoke-interface {v3, v0, v4, v10}, LX/0mTa;->AuY(LX/0O0S;Ljava/lang/String;Z)LX/0moy;

    move-result-object v0

    goto :goto_13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    :try_start_3
    move-exception v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_20
    move-object/from16 v0, v21

    iget-object v5, v0, LX/0U2z;->A01:Ljava/util/Map;

    goto :goto_11

    :cond_21
    if-eqz v6, :cond_22

    goto :goto_14

    :cond_22
    const-string v1, "Decoder"

    goto :goto_15

    :goto_14
    const-string v1, "Encoder"

    :goto_15
    invoke-static {v11, v12}, LX/0141;->A04(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s MediaCodec create for type %s failed in %d ms."

    invoke-static {v2, v3, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, v24

    :goto_16
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v4, v5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_25

    :cond_24
    const/4 v1, 0x0

    :cond_25
    const-string v0, "mime_type"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v2, "codec_name"

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v2, "encoder"

    :goto_17
    const-string v0, "codec_type"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "is_default"

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    sget-object v0, LX/0WFL;->A00:LX/0WFL;

    invoke-virtual {v0}, LX/0WFL;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "performance_class"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v6, v5, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fg;Ljava/util/Map;)V

    goto :goto_18

    :cond_26
    const-string v2, "decoder"

    goto :goto_17
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_18
    :try_start_4
    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v6, "profile_levels"

    iget-object v5, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-eqz v5, :cond_28

    array-length v0, v5

    if-eqz v0, :cond_28

    const-string v2, ","

    const/16 v0, 0x41

    new-instance v1, LX/0otk;

    invoke-direct {v1, v0}, LX/0otk;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v5}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    const-string v2, "color_formats"

    iget-object v1, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    if-eqz v1, :cond_27

    array-length v0, v1

    if-eqz v0, :cond_27

    const-string v0, ","

    invoke-static {v0, v1}, LX/0S1U;->A0J(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    const-string v12, "features"

    const/16 v13, 0xa

    new-instance v14, LX/06aN;

    invoke-direct {v14, v13}, LX/06aN;-><init>(I)V

    goto :goto_1b

    :cond_27
    const/4 v0, 0x0

    goto :goto_1a

    :cond_28
    const/4 v0, 0x0

    goto :goto_19
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_1b
    :try_start_5
    sget-object v1, LX/0XEn;->A00:Ljava/util/List;

    if-nez v1, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v15

    invoke-static {v15}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    array-length v6, v15

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v6, :cond_2a

    aget-object v2, v15, v5

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "FEATURE_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_2a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    goto :goto_1e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_1e
    instance-of v0, v2, LX/0qMx;

    if-nez v0, :cond_2b

    if-eqz v2, :cond_2b

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2c
    sput-object v1, LX/0XEn;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    const-string v0, "MediaCodecInfoCollector_get_supported_features_error"

    invoke-static {v0, v1}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    invoke-static {v14}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    const-string v6, ","

    const/4 v11, 0x0

    const-string v5, ""

    invoke-static {v6, v5, v5, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const/4 v2, 0x2

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    filled-new-array {v1, v0, v12}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fg;Ljava/util/Map;)V

    invoke-static {v3}, LX/0XEn;->A01(Landroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fg;Ljava/util/Map;)V

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v12

    if-nez v12, :cond_33

    sget-object v11, LX/06cw;->A00:LX/06cw;

    :goto_20
    invoke-static {v7, v11}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fg;Ljava/util/Map;)V

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v13

    if-nez v13, :cond_2f

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :goto_21
    invoke-static {v7, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fg;Ljava/util/Map;)V

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0XEn;->A03(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fg;Ljava/util/Map;)V

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v1, "video/avc"

    const-string v0, "video/hevc"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_24

    :cond_2f
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getSupportedSampleRateRanges()[Landroid/util/Range;

    move-result-object v12

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_22
    const-string v0, "audio_bitrate_range"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    invoke-virtual {v13}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audio_max_input_channels"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    if-eqz v12, :cond_30

    move-object/from16 v0, v24

    invoke-static {v6, v5, v5, v0, v12}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_31

    :cond_30
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getSupportedSampleRates()[I

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ";"

    invoke-static {v0, v5}, LX/0S1U;->A0J(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v5

    :cond_31
    const-string v0, "audio_supported_sample_rates"

    invoke-static {v0, v5, v11, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    goto :goto_21

    :cond_32
    const/4 v1, 0x0

    goto :goto_22

    :cond_33
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getComplexityRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_34
    const-string v0, "encoder_complexity_range"

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "encoder_bitrate_modes"

    new-instance v14, LX/06aN;

    invoke-direct {v14, v13}, LX/06aN;-><init>(I)V

    invoke-virtual {v12, v2}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "CBR"

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-virtual {v12, v9}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "VBR"

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    invoke-virtual {v12, v10}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "CQ"

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    invoke-static {v14}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v6, v5, v5, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getQualityRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_23
    const-string v0, "encoder_quality_range"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_38
    const/4 v1, 0x0

    goto :goto_23

    :goto_24
    if-eqz v0, :cond_3b

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v12

    if-eqz v12, :cond_3b

    sget-object v0, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A03:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v11

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_25
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EQU;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_26
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v0, "X"

    const-string v1, "enc_"

    if-eqz v2, :cond_39

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E70;

    iget v14, v13, LX/0EQU;->A01:I

    iget v5, v13, LX/0EQU;->A00:I

    iget v15, v2, LX/0E70;->A00:I

    invoke-static {v14, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "fps"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    int-to-double v0, v15

    invoke-virtual {v12, v14, v5, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_26

    :cond_39
    iget v5, v13, LX/0EQU;->A01:I

    iget v2, v13, LX/0EQU;->A00:I

    invoke-static {v5, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@any"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v5, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_25

    :cond_3a
    invoke-static {v7, v6}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fg;Ljava/util/Map;)V

    :cond_3b
    move-object/from16 v0, v29

    move-object/from16 v1, v19

    invoke-virtual {v0, v3, v1}, LX/0XEn;->A02(Landroid/media/MediaCodecInfo$CodecCapabilities;Landroid/media/MediaCodecInfo;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A00(LX/06fg;Ljava/util/Map;)V

    goto :goto_27
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_1
    move-exception v0

    :try_start_9
    const-string v1, "extraction_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_27
    const-string v31, "audio/eac3"

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static/range {v19 .. v19}, LX/0VJj;->A01(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual/range {v26 .. v26}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static/range {v19 .. v19}, LX/0VJj;->A01(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_3c
    :goto_28
    iget-object v12, v7, LX/06fg;->A07:LX/06fi;

    move-object/from16 v0, v23

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v1, LX/0ohQ;

    invoke-direct {v1, v0, v2}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const v3, 0x1eb83ece

    move-object v2, v4

    goto/16 :goto_3b
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :cond_3d
    :try_start_a
    const-string v0, "\n  C3cE/z+H4CQQEHB6ACEIQwhCEIYYA/AWGGGGH/Or58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+ff/Or58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+ff/Or58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+ff/Or58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+ff/Or58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+fPnz58+ff/OuU8kknDAAAAABvm22222223jx47u7u7u7u7u7u7u7u7u8ePG223z5rWta1rWta1rWta1rWta0AAAABttttttttvHjx3d3d3d3d3d3d3d3d3d48eNttvnzWta1rWta1rWta1rWta1oAAAADbbbbbbbbePHju7u7u7u7u7u7u7u7u7x48bbbfPmta1rWta1rWta1rWta1rQAAAAG+bbbbbbbbePHju7u7u7u7u7u7u7u7u7x48bbbfPmta1rWta1rWta1rWta1rQAAAAG222222228ePHd3d3d3d3d3d3d3d3d3jx4222+fNa1rWta1rWta1rWta1rWgAAAANg/ASSSSAAAAAN8222222228ePHd3d3d3d3d3d3d3d3d3jx4222+fNa1rWta1rWta1rWta1rWgAAAANtttttttt48eO7u7u7u7u7u7u7u7u7vHjxttt8+a1rWta1rWta1rWta1rWtAAAAAbbbbbbbbbx48d3d3d3d3d3d3d3d3d3ePHjbbb581rWta1rWta1rWta1rWtaAAAAA3zbbbbbbbbx48d3d3d3d3d3d3d3d3d3ePHjbbb581rWta1rWta1rWta1rWtaAAAAA222222223jx47u7u7u7u7u7u7u7u7u8ePG223z5rWta1rWta1rWta1rWta0AAAABsH4CSSSU3LBwANQF6QEAAaByiB4QiEAADABgGAYBgGAYAAEAgYHwEAgAA4ggBAAYQAAampqampqagAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAJXT7oufAAAAAA3zbbbbbbbbx48d3d3d3d3d3d3d3d3d3ePHjbbb581rWta1rWta1rWta1rWtaAAAAA222222223jx47u7u7u7u7u7u7u7u7u8ePG223z5rWta1rWta1rWta1rWta0AAAABttttttttvHjx3d3d3d3d3d3d3d3d3d48eNttvnzWta1rWta1rWta1rWta1oAAAADfNtttttttvHjx3d3d3d3d3d3d3d3d3d48eNttvnzWta1rWta1rWta1rWta1oAAAADbbbbbbbbePHju7u7u7u7u7u7u7u7u7x48bbbfPmta1rWta1rWta1rWta1rQAAAAGwfgJJJJAAAAAG+bbbbbbbbePHju7u7u7u7u7u7u7u7u7x48bbbfPmta1rWta1rWta1rWta1rQAAAAG222222228ePHd3d3d3d3d3d3d3d3d3jx4222+fNa1rWta1rWta1rWta1rWgAAAANtttttttt48eO7u7u7u7u7u7u7u7u7vHjxttt8+a1rWta1rWta1rWta1rWtAAAAAb5tttttttt48eO7u7u7u7u7u7u7u7u7vHjxttt8+a1rWta1rWta1rWta1rWtAAAAAbbbbbbbbbx48d3d3d3d3d3d3d3d3d3ePHjbbb581rWta1rWta1rWta1rWtaAAAAA2D8BJJJIAAAAA3zbbbbbbbbx48d3d3d3d3d3d3d3d3d3ePHjbbb581rWta1rWta1rWta1rWtaAAAAA222222223jx47u7u7u7u7u7u7u7u7u8ePG223z5rWta1rWta1rWta1rWta0AAAABttttttttvHjx3d3d3d3d3d3d3d3d3d48eNttvnzWta1rWta1rWta1rWta1oAAAADfNtttttttvHjx3d3d3d3d3d3d3d3d3d48eNttvnzWta1rWta1rWta1rWta1oAAAADbbbbbbbbePHju7u7u7u7u7u7u7u7u7x48bbbfPmta1rWta1rWta1rWta1rf///4G4PgLDDDDCTGwRDcv8z2FsLoL6prDc0//dtyuruI9t0qSx3y9Q7aV//VONSy64b8Pr1Vqz6IkpO//VxTSVWFaRy94IlFxLEQPv/j6uOapaVtDEUwknEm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\n  "

    invoke-static {v0, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    goto :goto_29
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :try_start_b
    move-exception v2

    const-string v1, "AtmosFallbackBugDetector"

    const-string v0, "failed to decode embedded JOC sample"

    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_29
    const-string v30, "atmos_probe_error"

    if-nez v6, :cond_3e

    const-string v1, "joc_decode_failed"

    :goto_2a
    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_28

    :cond_3e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    const/4 v12, 0x0

    :goto_2b
    add-int/lit8 v1, v12, 0x2

    array-length v0, v6

    move/from16 v32, v0

    if-gt v1, v0, :cond_57

    aget-byte v0, v6, v12

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0xb

    if-ne v1, v0, :cond_57

    add-int/lit8 v1, v12, 0x1

    aget-byte v1, v6, v1

    and-int/lit16 v2, v1, 0xff

    const/16 v1, 0x77

    if-ne v2, v1, :cond_57
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    new-instance v11, LX/0QZ1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0QZ1;->A02:[B

    iput v12, v11, LX/0QZ1;->A01:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :try_start_d
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :try_start_e
    const/16 v15, 0x10

    invoke-virtual {v11, v15}, LX/0QZ1;->A01(I)V

    const/4 v5, 0x2

    invoke-virtual {v11, v5}, LX/0QZ1;->A00(I)I

    move-result v29

    const/4 v4, 0x3

    invoke-virtual {v11, v4}, LX/0QZ1;->A01(I)V

    invoke-virtual {v11, v0}, LX/0QZ1;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v3, v0, 0x2

    invoke-virtual {v11, v5}, LX/0QZ1;->A00(I)I

    move-result v28

    move/from16 v0, v28

    if-ne v0, v4, :cond_3f

    invoke-virtual {v11, v5}, LX/0QZ1;->A00(I)I

    const/4 v2, 0x3

    goto :goto_2c

    :cond_3f
    invoke-virtual {v11, v5}, LX/0QZ1;->A00(I)I

    move-result v2

    :goto_2c
    invoke-virtual {v11, v4}, LX/0QZ1;->A00(I)I

    move-result v14

    invoke-virtual {v11, v9}, LX/0QZ1;->A00(I)I

    move-result v27

    const/4 v13, 0x5

    invoke-virtual {v11, v13}, LX/0QZ1;->A01(I)V

    invoke-virtual {v11, v13}, LX/0QZ1;->A01(I)V

    invoke-virtual {v11, v9}, LX/0QZ1;->A00(I)I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v9, :cond_40

    invoke-virtual {v11, v1}, LX/0QZ1;->A01(I)V

    :cond_40
    if-nez v14, :cond_41

    invoke-virtual {v11, v13}, LX/0QZ1;->A01(I)V

    invoke-static {v11, v1}, LX/0VJj;->A00(LX/0QZ1;I)V

    :cond_41
    move/from16 v0, v29

    if-ne v0, v9, :cond_42

    invoke-static {v11, v15}, LX/0VJj;->A00(LX/0QZ1;I)V

    :cond_42
    invoke-virtual {v11, v9}, LX/0QZ1;->A00(I)I

    move-result v0

    if-ne v0, v9, :cond_4e

    if-le v14, v5, :cond_43

    invoke-virtual {v11, v5}, LX/0QZ1;->A01(I)V

    :cond_43
    and-int/lit8 v0, v14, 0x1

    const/4 v15, 0x6

    if-eqz v0, :cond_44

    if-le v14, v5, :cond_44

    invoke-virtual {v11, v15}, LX/0QZ1;->A01(I)V

    :cond_44
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_45

    invoke-virtual {v11, v15}, LX/0QZ1;->A01(I)V

    :cond_45
    move/from16 v0, v27

    if-ne v0, v9, :cond_46

    invoke-static {v11, v13}, LX/0VJj;->A00(LX/0QZ1;I)V

    :cond_46
    if-nez v29, :cond_4e

    invoke-static {v11, v15}, LX/0VJj;->A00(LX/0QZ1;I)V

    if-nez v14, :cond_47

    invoke-static {v11, v15}, LX/0VJj;->A00(LX/0QZ1;I)V

    :cond_47
    invoke-static {v11, v15}, LX/0VJj;->A00(LX/0QZ1;I)V

    invoke-virtual {v11, v5}, LX/0QZ1;->A00(I)I

    move-result v15

    if-eq v15, v9, :cond_49

    if-eq v15, v5, :cond_48

    if-ne v15, v4, :cond_4a

    goto :goto_2d

    :cond_48
    const/16 v0, 0xc

    goto :goto_2e

    :goto_2d
    invoke-virtual {v11, v13}, LX/0QZ1;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x8

    :goto_2e
    invoke-virtual {v11, v0}, LX/0QZ1;->A01(I)V

    goto :goto_2f

    :cond_49
    invoke-virtual {v11, v13}, LX/0QZ1;->A01(I)V

    :cond_4a
    :goto_2f
    if-ge v14, v5, :cond_4c

    invoke-virtual {v11, v9}, LX/0QZ1;->A00(I)I

    move-result v15

    const/16 v0, 0xe

    if-ne v15, v9, :cond_4b

    invoke-virtual {v11, v0}, LX/0QZ1;->A01(I)V

    :cond_4b
    if-nez v14, :cond_4c

    invoke-static {v11, v0}, LX/0VJj;->A00(LX/0QZ1;I)V

    :cond_4c
    invoke-virtual {v11, v9}, LX/0QZ1;->A00(I)I

    move-result v0

    if-ne v0, v9, :cond_4e

    if-nez v2, :cond_4d

    goto :goto_31

    :cond_4d
    sget-object v0, LX/0ShT;->A00:[I

    aget v15, v0, v2

    const/4 v0, 0x0

    :goto_30
    if-ge v0, v15, :cond_4e

    invoke-static {v11, v13}, LX/0VJj;->A00(LX/0QZ1;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :goto_31
    invoke-virtual {v11, v13}, LX/0QZ1;->A01(I)V

    :cond_4e
    invoke-virtual {v11, v9}, LX/0QZ1;->A00(I)I

    move-result v0

    if-ne v0, v9, :cond_52

    invoke-virtual {v11, v4}, LX/0QZ1;->A01(I)V

    invoke-virtual {v11, v9}, LX/0QZ1;->A01(I)V

    invoke-virtual {v11, v9}, LX/0QZ1;->A01(I)V

    if-ne v14, v5, :cond_4f

    goto :goto_32

    :cond_4f
    const/4 v0, 0x6

    if-lt v14, v0, :cond_50

    invoke-virtual {v11, v5}, LX/0QZ1;->A01(I)V

    goto :goto_33

    :goto_32
    const/4 v0, 0x4

    invoke-virtual {v11, v0}, LX/0QZ1;->A01(I)V

    :cond_50
    :goto_33
    invoke-static {v11, v1}, LX/0VJj;->A00(LX/0QZ1;I)V

    if-nez v14, :cond_51

    invoke-static {v11, v1}, LX/0VJj;->A00(LX/0QZ1;I)V

    :cond_51
    move/from16 v0, v28

    if-ge v0, v4, :cond_52

    invoke-virtual {v11, v9}, LX/0QZ1;->A01(I)V

    :cond_52
    if-nez v29, :cond_53

    if-eq v2, v4, :cond_53

    invoke-virtual {v11, v9}, LX/0QZ1;->A01(I)V

    :cond_53
    const/4 v13, 0x6

    move/from16 v0, v29

    if-ne v0, v5, :cond_55

    if-eq v2, v4, :cond_54

    invoke-virtual {v11, v9}, LX/0QZ1;->A00(I)I

    move-result v0

    if-ne v0, v9, :cond_55

    :cond_54
    invoke-virtual {v11, v13}, LX/0QZ1;->A01(I)V

    :cond_55
    invoke-virtual {v11, v9}, LX/0QZ1;->A00(I)I

    move-result v0

    if-ne v0, v9, :cond_56

    invoke-virtual {v11, v13}, LX/0QZ1;->A00(I)I

    move-result v2

    invoke-virtual {v11, v1}, LX/0QZ1;->A00(I)I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_56

    add-int/lit8 v0, v2, 0x1

    if-lt v0, v5, :cond_56

    invoke-virtual {v11, v1}, LX/0QZ1;->A00(I)I

    :cond_56
    if-lez v3, :cond_57

    add-int v1, v3, v12

    move/from16 v0, v32

    if-gt v1, v0, :cond_57
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :try_start_f
    new-instance v1, LX/0P8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0P8K;->A01:I

    iput v3, v1, LX/0P8K;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v12, v3

    goto/16 :goto_2b

    :catch_2
    :cond_57
    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    const-string v1, "no_joc_frames"

    goto/16 :goto_2a

    :cond_58
    const-string v32, "codec release failed for %s"

    const-string v5, "AtmosFallbackBugDetector"

    const/4 v2, 0x0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :try_start_10
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x440a6747

    invoke-static {v1, v0}, LX/0Xdd;->A00(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const v3, 0xbb80

    const/4 v1, 0x6

    move-object/from16 v0, v31

    invoke-static {v0, v3, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v39, -0x316c96f2

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move-object/from16 v37, v2

    move/from16 v38, v10

    invoke-static/range {v34 .. v39}, LX/0Xdd;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    const v0, -0x25162e94

    invoke-static {v4, v0}, LX/0Xdd;->A05(Landroid/media/MediaCodec;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    const-wide/16 v0, 0x7d0

    add-long v30, v30, v0

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v29

    const-wide/16 v38, 0x0

    const/4 v12, 0x0

    const/16 v28, 0x0

    const/4 v11, 0x0

    :cond_59
    :goto_34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v0, v13, v30

    if-gez v0, :cond_5d

    const-wide/16 v13, 0x2710

    if-nez v28, :cond_5c

    invoke-virtual {v4, v13, v14}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v27

    if-ltz v27, :cond_5c

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_5b

    move-object/from16 v0, v33

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P8K;

    move/from16 v0, v27

    invoke-virtual {v4, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    if-eqz v15, :cond_5a

    invoke-virtual {v15}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget v0, v3, LX/0P8K;->A00:I

    move v1, v0

    invoke-virtual {v15}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, v3, LX/0P8K;->A01:I

    invoke-virtual {v15, v6, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :goto_35
    move/from16 v35, v27

    move/from16 v36, v10

    move/from16 v37, v0

    move/from16 v40, v10

    invoke-virtual/range {v34 .. v40}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_36

    :cond_5a
    const/4 v0, 0x0

    goto :goto_35

    :goto_36
    const-wide/16 v0, 0x7d00

    add-long v38, v38, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_37

    :cond_5b
    const/16 v40, 0x4

    move/from16 v35, v27

    move/from16 v36, v10

    move/from16 v37, v10

    invoke-virtual/range {v34 .. v40}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/16 v28, 0x1

    :cond_5c
    :goto_37
    move-object/from16 v0, v29

    invoke-virtual {v4, v0, v13, v14}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    if-ltz v1, :cond_59

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-static {v0, v12}, LX/0179;->A1Z(IZ)Z

    move-result v12
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :try_start_13
    invoke-virtual {v4, v1, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-nez v12, :cond_5d

    goto :goto_34

    :cond_5d
    const v0, 0x1ee9d707

    goto :goto_39
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_38

    :catchall_4
    move-exception v2

    move-object/from16 v4, v24

    :goto_38
    :try_start_14
    const-string v1, "decode failed for eac3 decoder %s"

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_5e

    const v0, 0x2182c87
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :goto_39
    :try_start_15
    invoke-static {v4, v0}, LX/0Xdd;->A03(Landroid/media/MediaCodec;I)V

    goto :goto_3a
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    :try_start_16
    move-exception v3

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v5, v3, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5e
    :goto_3a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "atmos_fallback_bug"

    invoke-static {v0, v1, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v2, :cond_3c

    const-string v1, "buggy_decoder_name"

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "atmos_error_msg"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_28

    :cond_5f
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_28
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :goto_3b
    :try_start_17
    check-cast v2, LX/02st;

    invoke-virtual {v2, v3}, LX/06fb;->markerStart(I)V

    const/4 v6, 0x0

    :goto_3c
    move v15, v6

    iget-object v14, v12, LX/06fi;->A00:LX/02nu;

    iget v0, v14, LX/02nu;->A00:I

    if-ge v6, v0, :cond_60

    invoke-virtual {v14, v6}, LX/02nu;->A02(I)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v6, v6, 0x1

    mul-int/lit8 v0, v15, 0x2

    add-int/lit8 v1, v0, 0x1

    invoke-static {v14, v15, v1}, LX/02nu;->A00(LX/02nu;II)V

    iget-object v0, v14, LX/02nu;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3c

    :cond_60
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3d

    :cond_61
    if-eqz v17, :cond_68

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    move-object/from16 v0, v17

    iget-object v12, v0, LX/0F8Y;->A00:LX/0EUd;

    iget-object v1, v12, LX/0EUd;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0RL1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "npu_provider"

    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "chipset_vendor"

    iget-object v0, v12, LX/0EUd;->A03:Ljava/lang/String;

    invoke-virtual {v6, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "chipset_name"

    iget-object v0, v12, LX/0EUd;->A02:Ljava/lang/String;

    invoke-virtual {v6, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v12, LX/0EUd;->A01:Ljava/lang/String;

    if-eqz v11, :cond_62

    const-string v0, "npu_soc_model"

    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    move-object/from16 v0, v17

    iget-object v14, v0, LX/0F8Y;->A01:LX/0E7K;

    iget-object v13, v14, LX/0E7K;->A01:LX/0FW6;

    iget-object v12, v13, LX/0FW6;->A00:LX/0N7t;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const-string v0, "npu_observation_status"

    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0FW6;->A01:LX/0NP6;

    move-object/from16 v27, v0

    iget-object v14, v14, LX/0E7K;->A00:LX/0FQI;

    iget-object v15, v14, LX/0FQI;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v1, "npu_probe_status"

    if-eqz v11, :cond_66

    if-eq v11, v9, :cond_65

    if-eq v11, v5, :cond_64

    const/4 v0, 0x3

    if-eq v11, v0, :cond_63

    goto/16 :goto_49

    :cond_63
    iget-object v11, v14, LX/0FQI;->A00:LX/0N7t;

    sget-object v0, LX/0N7t;->A05:LX/0N7t;

    if-ne v11, v0, :cond_69

    const-string v0, "NOT_APPLICABLE"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_64
    const-string v1, "npu_exynos_probe_status"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_69

    const-string v0, "npu_exynos_capability_schema_version"

    goto :goto_3f

    :cond_65
    const-string v1, "npu_mtk_probe_status"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_69

    goto :goto_3e

    :cond_66
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_67

    const-string v0, "npu_capability_schema_version"

    invoke-virtual {v6, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    iget-object v15, v13, LX/0FW6;->A02:Ljava/lang/Long;

    if-eqz v15, :cond_69

    const-string v0, "npu_qnn_error_code"

    goto :goto_3f

    :cond_68
    sget-object v6, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_42

    :goto_3e
    const-string v0, "npu_mtk_capability_schema_version"

    :goto_3f
    invoke-virtual {v6, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    :goto_40
    sget-object v0, LX/0N7t;->A02:LX/0N7t;

    if-ne v12, v0, :cond_72

    iget-object v1, v13, LX/0FW6;->A03:Ljava/lang/Object;

    check-cast v1, LX/0OO4;

    instance-of v0, v1, LX/0GYT;

    if-eqz v0, :cond_7a

    check-cast v1, LX/0GYT;

    iget-object v11, v1, LX/0GYT;->A01:LX/0G0C;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "npu_capability_schema_version"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, LX/0G0C;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_6a

    const-string v0, "npu_htp_arch"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    iget v0, v11, LX/0G0C;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_6b

    const-string v0, "npu_vtcm_mb"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    iget v0, v11, LX/0G0C;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_6c

    const-string v0, "npu_qnn_soc_model"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    iget-object v1, v11, LX/0G0C;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_6d

    const-string v0, "npu_signed_pd_support"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    iget-object v1, v11, LX/0G0C;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_6e

    const-string v0, "npu_dlbc_support"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    iget v0, v11, LX/0G0C;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_6f

    const-string v0, "npu_hw_device_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    iget v0, v11, LX/0G0C;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_70

    const-string v0, "npu_core_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    iget v0, v11, LX/0G0C;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_71

    const-string v0, "npu_core_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    iget-object v1, v11, LX/0G0C;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_72

    const-string v0, "npu_qnn_error_code"

    :goto_41
    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    :goto_42
    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_73
    :goto_43
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_73

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_74

    check-cast v1, Ljava/lang/String;

    :goto_44
    invoke-virtual {v2, v3, v6, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :cond_74
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_75

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v3, v6, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_43

    :cond_75
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v3, v6, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_43

    :cond_76
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_77

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v6, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;J)V

    goto :goto_43

    :cond_77
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_45
    invoke-virtual {v2, v3, v6, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;D)V

    goto :goto_43

    :cond_78
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_79

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    goto :goto_45

    :cond_79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_44

    :cond_7a
    instance-of v0, v1, LX/0GYS;

    if-eqz v0, :cond_84

    check-cast v1, LX/0GYS;

    iget-object v13, v1, LX/0GYS;->A00:LX/0FSf;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "npu_mtk_capability_schema_version"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0FSf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_7b

    const-string v0, "npu_mtk_runtime_major"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    iget v0, v13, LX/0FSf;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_7c

    const-string v0, "npu_mtk_runtime_minor"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7c
    iget v0, v13, LX/0FSf;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_7d

    const-string v0, "npu_mtk_runtime_patch"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    iget-wide v0, v13, LX/0FSf;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v14, 0x0

    cmp-long v12, v0, v14

    if-ltz v12, :cond_7e

    const-string v0, "npu_mtk_l1_memory_kb"

    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    iget-wide v0, v13, LX/0FSf;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    cmp-long v11, v0, v14

    if-ltz v11, :cond_7f

    const-string v11, "npu_mtk_runtime_device_count"

    invoke-virtual {v6, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7f
    cmp-long v11, v0, v14

    if-lez v11, :cond_72

    iget-object v0, v13, LX/0FSf;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_80
    :goto_46
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0ERX;

    iget v1, v0, LX/0ERX;->A00:I

    if-ltz v1, :cond_80

    const/4 v0, 0x3

    if-ge v1, v0, :cond_80

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_81
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_82
    :goto_47
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ERX;

    iget-object v11, v13, LX/0ERX;->A02:Ljava/lang/String;

    const-string v12, "npu_mtk_runtime_device_"

    if-eqz v11, :cond_83

    iget v0, v13, LX/0ERX;->A00:I

    invoke-static {v0, v12}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_name"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_83
    iget-object v11, v13, LX/0ERX;->A01:Ljava/lang/String;

    if-eqz v11, :cond_82

    iget v0, v13, LX/0ERX;->A00:I

    invoke-static {v0, v12}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_description"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_84
    instance-of v0, v1, LX/0GYG;

    if-eqz v0, :cond_86

    check-cast v1, LX/0GYG;

    iget-object v11, v1, LX/0GYG;->A00:LX/0FY9;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "npu_exynos_capability_schema_version"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0FY9;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_85

    const-string v0, "npu_exynos_node_present"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_85
    iget-object v1, v11, LX/0FY9;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_72

    const-string v0, "npu_exynos_enn_available"

    goto/16 :goto_41

    :cond_86
    sget-object v0, LX/0GYc;->A00:LX/0GYc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    sget-object v0, LX/0GYW;->A00:LX/0GYW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    if-eqz v1, :cond_72

    goto :goto_48

    :cond_87
    invoke-virtual {v2, v3, v5}, LX/06fb;->markerEnd(IS)V

    goto :goto_4b

    :goto_48
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_4a

    :goto_49
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_4a
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_18
    check-cast v4, LX/02st;

    const-string v1, "error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/06fb;->A0V(I)V

    :goto_4b
    invoke-static/range {v23 .. v23}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v7}, LX/02ob;->FvV(LX/06fg;)V

    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_10
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    :catchall_7
    move-exception v3

    if-eqz v4, :cond_12

    const v0, 0x6eaf1381

    :try_start_19
    invoke-static {v4, v0}, LX/0Xdd;->A03(Landroid/media/MediaCodec;I)V

    goto/16 :goto_6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    :try_start_1a
    move-exception v2

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v5, v2, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_88
    const/4 v5, 0x0

    goto/16 :goto_5

    :goto_4c
    return-object v6
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Error During MediaCodec info reporting"

    const-string v0, "MediaCodecInfoReporter"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_89
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_4
    move-exception v0

    throw v0

    nop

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
