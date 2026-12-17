.class public Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0T:I = 0xe1000


# instance fields
.field public A00:LX/0zAr;

.field public A01:LX/0mo4;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:F

.field public final A07:J

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/0yNl;

.field public final A0B:LX/0lvU;

.field public final A0C:LX/0iCy;

.field public final A0D:LX/0qNk;

.field public final A0E:LX/04dp;

.field public final A0F:LX/04dq;

.field public final A0G:LX/0yn0;

.field public final A0H:LX/04ab;

.field public final A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

.field public final A0K:LX/0yl0;

.field public final A0L:LX/0RyF;

.field public final A0M:LX/0m8A;

.field public final A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:LX/0nE2;

.field public final A0R:Ljava/util/Map;

.field public volatile A0S:LX/0f1n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0yNl;LX/0qNk;LX/04dq;LX/0yn0;LX/0nE2;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/0yl0;LX/0RyF;Ljava/util/Map;)V
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    move-object/from16 v0, p11

    iput-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0R:Ljava/util/Map;

    move-object/from16 v7, p5

    iput-object v7, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/04dq;

    iget-object v3, v7, LX/04dq;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v3, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v7, LX/04dq;->A08:LX/04dp;

    iput-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E:LX/04dp;

    move-object/from16 v0, p2

    iput-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    move-object/from16 v0, p8

    iput-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    new-instance v1, LX/04ab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04ab;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/04ab;

    iget-object v4, v7, LX/04dq;->A05:LX/04aG;

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->AAH:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/04aG;->A0H()LX/0zAP;

    move-result-object v6

    invoke-virtual {v4}, LX/04aG;->A0A()LX/0yvm;

    move-result-object v4

    new-instance v0, LX/0iKL;

    invoke-direct {v0, v4, v6}, LX/0iKL;-><init>(LX/0yvm;LX/0zAP;)V

    new-instance v4, LX/0iCy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0iCy;->A00:LX/0iKL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/0iCy;

    move-object/from16 v12, p6

    iput-object v12, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/0yn0;

    move-object/from16 v11, p10

    iput-object v11, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/0RyF;

    move-object/from16 v14, p3

    iput-object v14, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:LX/0yNl;

    if-eqz p10, :cond_0

    iget-object v0, v11, LX/0RyF;->A09:LX/0m8A;

    :goto_1
    iput-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:LX/0m8A;

    move-object/from16 v0, p7

    iput-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0Q:LX/0nE2;

    move-object/from16 v28, p4

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0D:LX/0qNk;

    iget-boolean v0, v1, LX/03to;->A9y:Z

    if-eqz v0, :cond_8

    new-instance v10, LX/0pp5;

    invoke-direct {v10, v7}, LX/0pp5;-><init>(LX/04dq;)V

    sget-object v18, LX/0mo4;->A0D:LX/0giR;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0mo4;->A0E:LX/0mo4;

    if-nez v0, :cond_12

    monitor-enter v18

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v4, LX/0iCy;->A02:LX/0iCy;

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/0mo4;->A0E:LX/0mo4;

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v0, "hero_sw_aac_fallback"

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v4

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :catch_0
    const-wide/16 v4, -0x1

    :goto_3
    :try_start_3
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "|"

    invoke-static {v0, v6, v4, v5}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0AJw;->A00:LX/0AJw;

    new-instance v0, LX/0mo4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0mo4;->A00:Ljava/io/File;

    iput-object v5, v0, LX/0mo4;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0mo4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0mo4;->A0C:Ljava/lang/Runnable;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0mo4;->A01:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, LX/0mo4;->A05:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0mo4;->A02:Ljava/lang/Object;

    const-string v9, "SwAacFallbackPolicy"

    iget-object v5, v0, LX/0mo4;->A00:Ljava/io/File;

    const-string v4, "state"

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v6, Ljava/util/Properties;

    invoke-direct {v6}, Ljava/util/Properties;-><init>()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v6, v13}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    const-string v4, "device"

    invoke-virtual {v6, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0mo4;->A03:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/0mo4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v21

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0giU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    const-wide/32 v23, 0x240c8400

    move-object/from16 v20, v6

    invoke-static/range {v19 .. v24}, LX/0mo4;->A00(Ljava/lang/String;Ljava/util/Properties;JJ)J

    move-result-wide v4

    iput-wide v4, v0, LX/0mo4;->A07:J

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13}, LX/0giU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v24}, LX/0mo4;->A00(Ljava/lang/String;Ljava/util/Properties;JJ)J

    move-result-wide v4

    iput-wide v4, v0, LX/0mo4;->A0A:J

    const-string v19, "disabled_until"

    const-wide v23, 0x9a7ec800L

    invoke-static/range {v19 .. v24}, LX/0mo4;->A00(Ljava/lang/String;Ljava/util/Properties;JJ)J

    move-result-wide v4

    iput-wide v4, v0, LX/0mo4;->A09:J

    invoke-static {v7}, LX/0giU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "_blocked"

    invoke-static {v7, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    const-wide/32 v23, 0x240c8400

    invoke-static/range {v19 .. v24}, LX/0mo4;->A00(Ljava/lang/String;Ljava/util/Properties;JJ)J

    move-result-wide v4

    iput-wide v4, v0, LX/0mo4;->A08:J

    invoke-static {v13}, LX/0giU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v7, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v24}, LX/0mo4;->A00(Ljava/lang/String;Ljava/util/Properties;JJ)J

    move-result-wide v4

    iput-wide v4, v0, LX/0mo4;->A0B:J

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_0
    move-exception v5

    :try_start_8
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_9
    invoke-static {v13, v5}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_1
    :try_start_a
    move-exception v5

    const-string v4, "Malformed in-app AAC fallback state"

    goto :goto_4

    :catch_2
    move-exception v5

    const-string v4, "Failed to read in-app AAC fallback state"

    :goto_4
    invoke-static {v9, v5, v4}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_4
    :goto_5
    :try_start_b
    iget-object v6, v0, LX/0mo4;->A00:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    const-string v4, "native_breadcrumb"

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "rw"

    new-instance v13, Ljava/io/RandomAccessFile;

    invoke-direct {v13, v5, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    const-wide/16 v6, 0x4

    invoke-virtual {v13, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v19

    sget-object v20, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    move-wide/from16 v21, v4

    move-wide/from16 v23, v6

    invoke-virtual/range {v19 .. v24}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_5

    iget-object v13, v0, LX/0mo4;->A01:Ljava/lang/Object;

    monitor-enter v13
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v6, v0, LX/0mo4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    const-wide v16, 0x9a7ec800L

    add-long v6, v6, v16

    iput-wide v6, v0, LX/0mo4;->A09:J

    iput-wide v4, v0, LX/0mo4;->A07:J

    iput-wide v4, v0, LX/0mo4;->A0A:J

    iget-object v4, v0, LX/0mo4;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v0}, LX/0mo4;->A01(LX/0mo4;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    monitor-exit v13

    const-string v4, "Process died inside the in-app AAC decoder; fallback disabled for 30 days"

    invoke-static {v9, v4}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v13, v0, LX/0mo4;->A02:Ljava/lang/Object;

    monitor-enter v13
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-virtual {v15, v8, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iput-object v15, v0, LX/0mo4;->A04:Ljava/nio/MappedByteBuffer;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    monitor-exit v13

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_3
    move-exception v5

    :try_start_13
    throw v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_14
    invoke-static {v13, v5}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catch_3
    :try_start_15
    move-exception v5

    const-string v4, "Failed to map in-app AAC breadcrumb; fallback disabled"

    invoke-static {v9, v5, v4}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v0, LX/0mo4;->A09:J
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_6
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    sput-object v0, LX/0djI;->A00:LX/0mo4;

    sput-object v0, LX/0mo4;->A0E:LX/0mo4;

    goto :goto_7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_4
    move-exception v5

    :try_start_17
    const-string v4, "SwAacFallbackPolicy"

    const-string v0, "Failed to create the in-app AAC fallback policy; fallback off"

    invoke-static {v4, v5, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    monitor-exit v18

    goto :goto_8

    :catchall_5
    move-exception v0

    :try_start_18
    monitor-exit v18
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    throw v0

    :cond_6
    :goto_7
    monitor-exit v18

    if-nez v0, :cond_12

    :goto_8
    const/4 v0, 0x0

    :cond_7
    :goto_9
    iput-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:LX/0mo4;

    :cond_8
    iget-boolean v0, v1, LX/03to;->ACC:Z

    iput-boolean v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0P:Z

    iget-wide v6, v1, LX/03to;->A07:D

    double-to-long v4, v6

    iput-wide v4, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:J

    iget-wide v4, v1, LX/03to;->A08:D

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_11

    double-to-float v0, v4

    :goto_a
    iput v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06:F

    iget-boolean v0, v1, LX/03to;->A6I:Z

    iput-boolean v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0O:Z

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4N:Z

    sput-boolean v0, LX/04do;->A01:Z

    const/4 v15, 0x1

    const/16 v21, 0x0

    new-instance v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move/from16 v20, v15

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move-object/from16 v27, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v27}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;-><init>(LX/0yn0;LX/0oVG;LX/0yNl;IZZZZZZLcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1d:I

    move/from16 v25, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4l:Z

    if-eqz v0, :cond_e

    iget-boolean v14, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A45:Z

    iget-boolean v12, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A44:Z

    iget v11, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A13:I

    iget v10, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A14:I

    iget-boolean v9, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3L:Z

    iget-boolean v8, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4H:Z

    iget-boolean v7, v1, LX/03to;->ABI:Z

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    if-nez v0, :cond_9

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A7n:Z

    if-eqz v0, :cond_d

    invoke-virtual/range {v28 .. v28}, LX/0qNk;->A03()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {v28 .. v28}, LX/0qNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/16 v33, 0x1

    :goto_b
    iget-boolean v6, v1, LX/03to;->A56:Z

    iget-boolean v5, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A31:Z

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2d:Ljava/util/Set;

    :goto_c
    iget-boolean v3, v1, LX/03to;->A5s:Z

    if-eqz v3, :cond_a

    const/16 v26, 0x1

    :cond_a
    iget-boolean v3, v1, LX/03to;->ACa:Z

    move/from16 v24, v3

    iget-wide v3, v1, LX/03to;->A0K:J

    long-to-int v13, v3

    move/from16 v23, v13

    iget-object v3, v1, LX/03to;->A3o:Ljava/lang/String;

    if-nez v3, :cond_c

    const/16 v17, 0x0

    :goto_d
    iget-boolean v3, v1, LX/03to;->A8s:Z

    move/from16 v22, v3

    iget-boolean v3, v1, LX/03to;->A8t:Z

    move/from16 v21, v3

    iget-boolean v3, v1, LX/03to;->A6D:Z

    move/from16 v20, v3

    iget-boolean v3, v1, LX/03to;->A6E:Z

    move/from16 v19, v3

    iget-boolean v3, v1, LX/03to;->A69:Z

    move/from16 v18, v3

    iget-boolean v3, v1, LX/03to;->A6C:Z

    move/from16 v16, v3

    iget-boolean v13, v1, LX/03to;->A6B:Z

    iget-boolean v4, v1, LX/03to;->A5b:Z

    new-instance v3, LX/0lvU;

    move/from16 v27, v18

    move/from16 v28, v13

    move/from16 v29, v16

    move/from16 v30, v20

    move/from16 v31, v19

    move/from16 v32, v9

    move/from16 v34, v22

    move/from16 v35, v21

    move/from16 v36, v12

    move/from16 v37, v14

    move/from16 v38, v8

    move/from16 v39, v7

    move/from16 v40, v24

    move-object/from16 v16, v3

    move-object/from16 v18, v0

    move/from16 v19, v23

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v25

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v4

    invoke-direct/range {v16 .. v40}, LX/0lvU;-><init>(Ljava/lang/String;Ljava/util/Set;IIIIZZZZZZZZZZZZZZZZZZ)V

    iput-object v3, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/0lvU;

    iget-wide v6, v1, LX/03to;->A0Z:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_b

    iput-boolean v15, v3, LX/0lvU;->A02:Z

    :cond_b
    move-object/from16 v0, p9

    iput-object v0, v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/0yl0;

    return-void

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    goto :goto_d

    :cond_d
    const/16 v33, 0x0

    goto/16 :goto_b

    :cond_e
    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x3

    const/4 v10, 0x6

    const/4 v5, 0x0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-boolean v9, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3L:Z

    iget-boolean v8, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4H:Z

    iget-boolean v7, v1, LX/03to;->ABI:Z

    iget-boolean v4, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    if-nez v4, :cond_f

    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v3, v3, LX/03to;->A7n:Z

    if-eqz v3, :cond_10

    invoke-virtual/range {v28 .. v28}, LX/0qNk;->A03()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual/range {v28 .. v28}, LX/0qNk;->A04()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    const/16 v33, 0x1

    :goto_e
    iget-boolean v6, v1, LX/03to;->A56:Z

    goto/16 :goto_c

    :cond_10
    const/16 v33, 0x0

    goto :goto_e

    :cond_11
    const/high16 v0, 0x41f00000    # 30.0f

    goto/16 :goto_a

    :cond_12
    iget-object v4, v0, LX/0mo4;->A0C:Ljava/lang/Runnable;

    if-nez v4, :cond_7

    iput-object v10, v0, LX/0mo4;->A0C:Ljava/lang/Runnable;

    goto/16 :goto_9
.end method

.method public static A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;J)LX/0imT;
    .locals 9

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:LX/0yNl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/0omu;

    monitor-enter v3

    :goto_0
    :try_start_0
    iget-object v4, v3, LX/0omu;->A00:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-wide/32 v7, 0x186a0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0imT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0imT;->A02:LX/04iw;

    iget-object v1, v0, LX/04iw;->A07:[LX/0eE4;

    iget v0, v2, LX/0imT;->A00:I

    aget-object v0, v1, v0

    iget-wide v1, v0, LX/0eE4;->A00:J

    sub-long v5, p1, v7

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0imT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0imT;->A02:LX/04iw;

    iget-object v1, v0, LX/04iw;->A07:[LX/0eE4;

    iget v0, v2, LX/0imT;->A00:I

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/0eE4;->A00:J

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0imT;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v3

    const/4 v6, 0x0

    goto :goto_2

    :goto_1
    monitor-exit v3

    :goto_2
    iget-object v5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:LX/0m8A;

    if-eqz v5, :cond_7

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0imT;->A02:LX/04iw;

    iget-object v1, v0, LX/04iw;->A07:[LX/0eE4;

    iget v0, v6, LX/0imT;->A00:I

    aget-object v0, v1, v0

    iget-wide v3, v0, LX/0eE4;->A00:J

    :goto_3
    iget-boolean v0, v5, LX/0m8A;->A09:Z

    const/4 p0, 0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    monitor-enter v5

    goto :goto_4

    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :goto_4
    :try_start_1
    iget-boolean v0, v5, LX/0m8A;->A09:Z

    if-nez v0, :cond_5

    iget-wide v1, v5, LX/0m8A;->A02:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    goto :goto_5

    :cond_3
    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget v0, v5, LX/0m8A;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0m8A;->A00:I

    :cond_4
    monitor-exit v5

    goto :goto_7

    :goto_5
    iput-boolean p0, v5, LX/0m8A;->A05:Z

    iput-wide v1, v5, LX/0m8A;->A08:J

    invoke-static {v5}, LX/0m8A;->A00(LX/0m8A;)V

    :cond_5
    monitor-exit v5

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    :goto_6
    cmp-long v0, v3, v7

    if-eqz v0, :cond_7

    iget-wide v1, v5, LX/0m8A;->A08:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    :cond_7
    return-object v6

    :cond_8
    :goto_7
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static A01(Landroid/content/Context;LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0o2e;
    .locals 11

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v7, 0x0

    iget-object v3, p1, LX/0qNk;->A0O:LX/0n5c;

    move-object v5, p2

    if-eqz v3, :cond_7

    iget-object v6, v3, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v1, v3, LX/0n5c;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAp:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0qNk;->A1D:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/0n5c;->A0A:LX/0bHZ;

    invoke-static {v0}, LX/0bHZ;->A00(LX/0bHZ;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    :goto_0
    iget-boolean v0, p1, LX/0qNk;->A0s:Z

    if-eqz v0, :cond_6

    const-string v7, "image/png"

    const/16 v8, 0x3e8

    :goto_1
    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0n5c;->A0X:Z

    const/4 v10, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    new-instance v3, LX/0Uq9;

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, LX/0Uq9;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v2, v3, v1}, LX/0nD4;->A02(Landroid/net/Uri;LX/0wBB;Ljava/lang/String;)LX/0o2e;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_6
    const/4 v8, -0x1

    goto :goto_1

    :cond_7
    move-object v6, v7

    move-object v1, v7

    const/4 v9, 0x0

    goto :goto_0

    :cond_8
    const-string v1, "Missing manifest"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/0eEF;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_2

    iget-object p0, p0, LX/0eEF;->A01:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-static {p0, v1}, LX/0n2G;->A00(Ljava/util/List;I)LX/0mt4;

    move-result-object v0

    iget v0, v0, LX/0mt4;->A05:I

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Arrays;->sort([I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    add-int/lit8 v0, v4, -0x1

    if-ge v2, v0, :cond_1

    aget v0, v3, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    aget v0, v3, v0

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method private A03(LX/0lvU;I)LX/0zBy;
    .locals 12

    iget-object v7, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v7, :cond_3

    iget-object v10, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v10, LX/03to;->ADj:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/0kDQ;->A02:LX/0kDQ;

    invoke-static {v2}, LX/00AN;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0ywm;->A00:LX/0ywm;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0zAw;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0zAw;

    new-instance v8, LX/0J8W;

    invoke-direct {v8}, LX/0J8W;-><init>()V

    new-instance v7, LX/0ni9;

    invoke-direct {v7}, LX/0ni9;-><init>()V

    new-instance v6, LX/0njU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    array-length v3, v9

    add-int/lit8 v0, v3, 0x2

    new-array v1, v0, [LX/0zAw;

    iput-object v1, v6, LX/0njU;->A02:[LX/0zAw;

    const/4 v5, 0x0

    invoke-static {v9, v5, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v6, LX/0njU;->A01:LX/0J8W;

    iput-object v7, v6, LX/0njU;->A00:LX/0ni9;

    aput-object v8, v1, v3

    add-int/lit8 v0, v3, 0x1

    aput-object v7, v1, v0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    const v9, 0x3d090

    const v8, 0xb71b0

    const/4 v3, 0x4

    iget-object v1, v10, LX/03to;->A41:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04mi;->A02:LX/04mi;

    invoke-static {v0, v1}, LX/04lw;->A00(LX/04mi;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    move v9, v0

    :cond_0
    iget-object v1, v10, LX/03to;->A42:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04mi;->A03:LX/04mi;

    invoke-static {v0, v1}, LX/04lw;->A00(LX/04mi;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    move v3, v0

    :cond_1
    if-lez p2, :cond_2

    move v9, p2

    move v8, p2

    :cond_2
    new-instance v1, LX/0o1B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0o1B;->A01:I

    iput v8, v1, LX/0o1B;->A00:I

    iput v3, v1, LX/0o1B;->A02:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0o0l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jkv;->A03:LX/0jkv;

    iput-object v0, v3, LX/0o0l;->A0E:LX/0jkv;

    iput-object v2, v3, LX/0o0l;->A0K:LX/0kDQ;

    iput-object v6, v3, LX/0o0l;->A0H:LX/0ycI;

    iput-object v1, v3, LX/0o0l;->A0P:LX/0ynO;

    new-instance v0, LX/0o0x;

    invoke-direct {v0, v3}, LX/0o0x;-><init>(LX/0o0l;)V

    new-instance v6, LX/0n0O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0n0O;->A0O:LX/0wn0;

    :try_start_0
    const-class v1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v6, LX/0n0O;->A0P:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0xa

    new-array v0, v0, [J

    iput-object v0, v6, LX/0n0O;->A0T:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v6, LX/0n0O;->A0C:J

    iput-wide v0, v6, LX/0n0O;->A0B:J

    sget-object v0, LX/04cg;->A00:LX/04cg;

    iput-object v0, v6, LX/0n0O;->A0M:LX/04cg;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0o0l;->A0N:LX/0n0O;

    new-instance v6, LX/0J8H;

    invoke-direct {v6}, LX/0ni6;-><init>()V

    iput-object v6, v3, LX/0o0l;->A0O:LX/0J8H;

    new-instance v1, LX/0J8S;

    invoke-direct {v1}, LX/0J8S;-><init>()V

    iput-object v1, v3, LX/0o0l;->A0X:LX/0J8S;

    new-instance v0, LX/0J8F;

    invoke-direct {v0}, LX/0ni6;-><init>()V

    iput-object v0, v3, LX/0o0l;->A0I:LX/0J8F;

    new-instance v0, LX/0J8U;

    invoke-direct {v0}, LX/0ni6;-><init>()V

    iput-object v0, v3, LX/0o0l;->A0W:LX/0J8U;

    invoke-static {v1, v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/0o0l;->A0Y:Lcom/google/common/collect/ImmutableList;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0o0l;->A00:F

    iput v5, v3, LX/0o0l;->A01:I

    new-instance v1, LX/0fda;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0o0l;->A0F:LX/0fda;

    sget-object v7, LX/0mHQ;->A03:LX/0mHQ;

    const-wide/16 v8, 0x0

    new-instance v6, LX/0igt;

    move-wide v10, v8

    invoke-direct/range {v6 .. v11}, LX/0igt;-><init>(LX/0mHQ;JJ)V

    iput-object v6, v3, LX/0o0l;->A0T:LX/0igt;

    iput-object v7, v3, LX/0o0l;->A0G:LX/0mHQ;

    iput-boolean v5, v3, LX/0o0l;->A0h:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0o0l;->A0b:Ljava/util/ArrayDeque;

    new-instance v0, LX/0k1k;

    invoke-direct {v0}, LX/0k1k;-><init>()V

    iput-object v0, v3, LX/0o0l;->A0U:LX/0k1k;

    new-instance v0, LX/0k1k;

    invoke-direct {v0}, LX/0k1k;-><init>()V

    iput-object v0, v3, LX/0o0l;->A0V:LX/0k1k;

    iput-object v4, v3, LX/0o0l;->A0Q:LX/0ywm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0qfd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qfd;->A01:LX/0o0l;

    iput-object v2, v1, LX/0qfd;->A00:LX/0kDQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    sget-object v4, LX/0mJ1;->A03:LX/0mJ1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0zAw;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zAw;

    new-instance v3, LX/0nk2;

    invoke-direct {v3, v0}, LX/0nk2;-><init>([LX/0zAw;)V

    const v6, 0x3d090

    const v5, 0xb71b0

    const/4 v2, 0x4

    iget-object v7, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-object v1, v7, LX/03to;->A41:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/04mi;->A02:LX/04mi;

    invoke-static {v0, v1}, LX/04lw;->A00(LX/04mi;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    move v6, v0

    :cond_4
    iget-object v1, v7, LX/03to;->A42:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/04mi;->A03:LX/04mi;

    invoke-static {v0, v1}, LX/04lw;->A00(LX/04mi;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    move v2, v0

    :cond_5
    if-lez p2, :cond_6

    move v6, p2

    move v5, p2

    :cond_6
    new-instance v1, LX/0qg1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0qg1;->A01:I

    iput v5, v1, LX/0qg1;->A00:I

    iput v2, v1, LX/0qg1;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0o0I;

    invoke-direct {v2, v3, v4, v1}, LX/0o0I;-><init>(LX/0ycI;LX/0mJ1;LX/0yrN;)V

    iget-boolean v0, p1, LX/0lvU;->A0C:Z

    iput-boolean v0, v2, LX/0o0I;->A0E:Z

    new-instance v1, LX/0qfV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qfV;->A00:LX/0o0I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A04(LX/0lvU;LX/0qNk;)LX/0zBy;
    .locals 5

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/04dq;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/04dq;->A05:LX/04aG;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->A8a:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0qNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v1, LX/03to;->A1z:J

    const-wide/32 v0, 0xb71b0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4}, LX/04aG;->A0C()LX/0zB4;

    move-result-object v1

    invoke-direct {p0, p1, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03(LX/0lvU;I)LX/0zBy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zB4;->GmJ(LX/0zBy;)LX/0zBy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03(LX/0lvU;I)LX/0zBy;

    move-result-object v0

    return-object v0
.end method

.method private tryCreateAacFromFactory(LX/0qNk;LX/0inU;LX/0qgR;Z)LX/0zBx;
    .locals 4

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:LX/0mo4;

    if-eqz v0, :cond_1

    const-string v2, "HeroExo2InitHelper"

    invoke-virtual {p0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07(LX/0qNk;)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->AA0:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/03to;->A9z:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "codecs=\"mp4a.40."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/04dq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04dq;->A05:LX/04aG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04aG;->A09()LX/0xAs;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/0lvU;

    invoke-direct {p0, v0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(LX/0lvU;LX/0qNk;)LX/0zBy;

    const-string v1, "create"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->AA0:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/03to;->A9z:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "codecs=\"mp4a.40."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/04dq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04dq;->A05:LX/04aG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04aG;->A09()LX/0xAs;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/0lvU;

    invoke-direct {p0, v0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(LX/0lvU;LX/0qNk;)LX/0zBy;

    const-string v1, "create"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeroExoPlayer2InitHelper"

    const-string v0, "AAC renderer unavailable (Voltron module not loaded)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v1

    const-string v0, "AAC renderer unavailable (Voltron module not loaded)"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final A05(LX/0mt4;LX/0qNk;LX/0yym;)LX/0nxo;
    .locals 39

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/04ab;

    iget-object v6, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/0iCy;

    new-instance v2, LX/0iJp;

    invoke-direct {v2, v1, v0}, LX/0iJp;-><init>(LX/04ac;LX/0iCy;)V

    const/4 v7, 0x1

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    move-object/from16 v4, p2

    move-object/from16 v22, p3

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/03ru;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v10, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v10, LX/03to;->ADV:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v10, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v10, LX/03to;->ADT:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/03to;->ADU:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    move-object/from16 v18, v0

    iget-object v9, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/0lvU;

    new-instance v8, LX/0ijv;

    invoke-direct {v8, v2, v9, v7}, LX/0ijv;-><init>(LX/0iJp;LX/0lvU;Z)V

    iget-wide v13, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1x:J

    iget-boolean v0, v4, LX/0qNk;->A0j:Z

    move/from16 v17, v0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    move-object/from16 v16, v0

    iget-object v15, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-wide v0, v10, LX/03to;->A1N:J

    long-to-int v7, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v33

    iget-wide v0, v10, LX/03to;->A1b:J

    long-to-int v7, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v34

    iget-boolean v11, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5e:Z

    iget-boolean v7, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4p:Z

    iget-boolean v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2l:Z

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0n5c;->A0G:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2e:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v10, 0x1

    :cond_2
    iget-boolean v12, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    const/4 v6, 0x2

    new-instance v0, LX/0on8;

    invoke-direct {v0, v6, v4, v5}, LX/0on8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x0

    new-instance v6, LX/0vzo;

    move-object/from16 v23, v6

    move-object/from16 v24, v18

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v22

    move-wide/from16 v35, v13

    move/from16 v37, v17

    move/from16 v38, v12

    invoke-direct/range {v23 .. v38}, LX/0vzo;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0yjL;LX/0xok;LX/0iJp;LX/0lvU;Ljava/lang/Object;LX/0ijv;LX/0yym;IIJZZ)V

    iput-boolean v11, v6, LX/0vzo;->A0X:Z

    iput-boolean v3, v6, LX/0vzo;->A0L:Z

    iput-boolean v7, v6, LX/0vzo;->A0W:Z

    iput-boolean v3, v6, LX/0JL4;->A0e:Z

    iput-boolean v1, v6, LX/0JL4;->A0Z:Z

    iput-boolean v10, v6, LX/0JL4;->A0d:Z

    return-object v6

    :cond_3
    iget-boolean v0, v10, LX/03to;->AAz:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    move-object/from16 v35, v0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/0lvU;

    move-object/from16 v34, v0

    iget-wide v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1x:J

    move-wide/from16 v28, v0

    iget-boolean v0, v4, LX/0qNk;->A0j:Z

    move/from16 v20, v0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0zAr;

    move-object/from16 v19, v0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    move-object/from16 v17, v0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v18, v0

    iget-object v8, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v0, v8, LX/03to;->A1N:J

    long-to-int v9, v0

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v24

    iget-wide v0, v8, LX/03to;->A1b:J

    long-to-int v9, v0

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v25

    iget-boolean v11, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5e:Z

    iget-boolean v10, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4j:Z

    iget-boolean v9, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2l:Z

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0n5c;->A0G:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    const/4 v12, 0x1

    :cond_5
    iget-boolean v15, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0P:Z

    iget-wide v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:J

    iget v14, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06:F

    iget-boolean v13, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0O:Z

    const/4 v5, 0x0

    new-instance v6, LX/0wAm;

    move-object/from16 v16, p1

    move-object/from16 v21, v18

    move/from16 v23, v14

    move-wide/from16 v26, v28

    move-wide/from16 v28, v0

    move/from16 v30, v7

    move/from16 v31, v20

    move/from16 v32, v15

    move/from16 v33, v13

    move-object v13, v6

    move-object/from16 v14, v35

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v2

    move-object/from16 v20, v34

    invoke-direct/range {v13 .. v33}, LX/0wAm;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0mt4;LX/0zAr;LX/0yjL;LX/0iJp;LX/0lvU;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0yym;FIIJJZZZZ)V

    iput-boolean v11, v6, LX/0wAm;->A0a:Z

    iput-boolean v3, v6, LX/0wAm;->A0V:Z

    iput-boolean v10, v6, LX/0wAm;->A0b:Z

    iput-object v5, v6, LX/0wAm;->A0P:Ljava/lang/Object;

    iput-boolean v3, v6, LX/0K0c;->A0j:Z

    iput-boolean v9, v6, LX/0K0c;->A0f:Z

    iput-boolean v12, v6, LX/0K0c;->A0i:Z

    iget-object v0, v4, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0n5c;->A0A:LX/0bHZ;

    :goto_2
    iget-boolean v0, v8, LX/03to;->A7a:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0bHZ;->A02:LX/0bHZ;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    monitor-enter v6

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    iget-boolean v0, v8, LX/03to;->AAz:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v0, v6, LX/0wAm;->A1W:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0wAm;->A1W:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v6

    invoke-static {v4, v6}, LX/0K25;->A01(LX/0qNk;LX/0wAm;)V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A06(LX/0qNk;LX/0o2e;)LX/0oBv;
    .locals 11

    iget-object v6, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/0yn0;

    iget-object v8, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v7, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const/4 v10, 0x0

    move-object v5, p1

    iget-object v9, p1, LX/0qNk;->A0Y:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0evk;->A00(LX/0qNk;LX/0yn0;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Z)LX/0oDL;

    move-result-object v2

    const/4 v10, 0x1

    iget-object v9, p1, LX/0qNk;->A0Y:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0evk;->A00(LX/0qNk;LX/0yn0;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Z)LX/0oDL;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/0yl0;

    invoke-interface {v0, v2, p1, p2}, LX/0yl0;->DZv(LX/04fn;LX/0qNk;LX/0o2e;)LX/0xlP;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0R:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, LX/0yl0;->B6z(LX/04fn;LX/0qNk;)LX/0xlP;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0Q:LX/0nE2;

    new-instance v7, LX/0oBv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0oBv;->A05:Ljava/util/Map;

    iput-object v3, v7, LX/0oBv;->A01:LX/0xlP;

    iput-object v1, v7, LX/0oBv;->A00:LX/0xlP;

    iput-object v8, v7, LX/0oBv;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v0, v7, LX/0oBv;->A02:LX/0nE2;

    const/4 v6, 0x0

    iget v5, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0n:I

    if-ltz v5, :cond_0

    iget v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0m:I

    int-to-long v3, v0

    const/4 v0, 0x2

    new-instance v2, LX/0len;

    invoke-direct {v2, v0}, LX/0len;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    new-instance v6, LX/0f1n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0f1n;->A00:I

    iput-wide v3, v6, LX/0f1n;->A02:J

    iput-object v2, v6, LX/0f1n;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0f1n;->A03:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, LX/0f1n;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v6, v7, LX/0oBv;->A03:LX/0f1n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0S:LX/0f1n;

    return-object v7
.end method

.method public final A07(LX/0qNk;)V
    .locals 10

    iget-object v6, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:LX/0mo4;

    const/4 v8, 0x0

    if-eqz v6, :cond_7

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AA0:Z

    if-nez v0, :cond_7

    iget-object v2, p1, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v0, LX/0bHZ;->A03:LX/0bHZ;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p1, LX/0qNk;->A0r:Z

    if-nez v0, :cond_7

    iget v1, p1, LX/0qNk;->A0A:I

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v9, v2, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_7

    const-string v0, "ContentProtection"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v7}, LX/0mo4;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0mo4;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const-string v5, "mp4a.40."

    const/4 v4, 0x0

    invoke-static {v9, v5, v8, v8}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ltz v1, :cond_3

    if-eqz v3, :cond_1

    if-nez v4, :cond_4

    :cond_1
    add-int/lit8 v2, v1, 0x8

    const-string v0, "42"

    invoke-virtual {v9, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    move v0, v4

    const/4 v3, 0x1

    :cond_2
    invoke-static {v9, v5, v2, v8}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    move v4, v0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0mo4;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz v4, :cond_7

    invoke-virtual {v6, v7}, LX/0mo4;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/04dq;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04dq;->A05:LX/04aG;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04aG;->A09()LX/0xAs;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "isAvailable"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method

.method public final A08(LX/0n5c;)Z
    .locals 8

    invoke-virtual {p1}, LX/0n5c;->A05()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5E:Z

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Z:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/0n2c;->A04(Ljava/util/HashSet;Z)Z

    move-result v0

    const-string v6, "null"

    const-string v4, "HeroExo2InitHelper"

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    const-string v2, "AV1_INSTANTIATION"

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0n2c;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Yi3;

    invoke-direct {v0, v6, v2, v2, v1}, LX/0Yi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0n2c;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v5

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:Z

    if-nez v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_4

    return v7

    :cond_4
    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v3, :cond_6

    iget-object v0, p1, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    const-string v2, "AV1_INSTANTIATION"

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0n2c;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Yi3;

    invoke-direct {v0, v6, v2, v2, v1}, LX/0Yi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0n2c;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A09(LX/0qNk;LX/0yn0;LX/0o2e;)[LX/0zBx;
    .locals 122

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iput-boolean v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/0lvU;

    move-object/from16 v120, v1

    iget-object v4, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v2, 0x0

    move-object/from16 v5, p1

    if-eqz v4, :cond_0

    iget-boolean v1, v5, LX/0qNk;->A19:Z

    if-nez v1, :cond_0

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v1, v1, LX/03to;->A5Z:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    move-object/from16 v1, v120

    iput-boolean v2, v1, LX/0lvU;->A01:Z

    iget-object v7, v5, LX/0qNk;->A0O:LX/0n5c;

    iget v1, v7, LX/0n5c;->A03:I

    invoke-static {v1}, LX/00C1;->A06(I)J

    move-result-wide v2

    move-object/from16 v1, v120

    iput-wide v2, v1, LX/0lvU;->A00:J

    invoke-virtual {v7}, LX/0n5c;->A05()Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0n6c;->A01(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/0yym;

    move-result-object v7

    new-instance v18, LX/0qgR;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v7, v1, LX/0qgR;->A00:LX/0yym;

    move-object/from16 v121, p2

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v1, v1, LX/03to;->A8j:Z

    if-eqz v1, :cond_1

    invoke-virtual/range {v121 .. v121}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0i01;

    move-object/from16 v1, v121

    invoke-direct {v3, v1}, LX/0i01;-><init>(LX/0yn0;)V

    new-instance v2, LX/0qgW;

    invoke-direct {v2, v3, v7}, LX/0qgW;-><init>(LX/0i01;LX/0yym;)V

    move-object/from16 v1, v18

    iput-object v2, v1, LX/0qgR;->A00:LX/0yym;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4k:Z

    move-object/from16 v7, p3

    if-eqz v1, :cond_c

    const-string v17, "; Exception: "

    const-string v16, "Device: "

    if-eqz p3, :cond_a

    :try_start_0
    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-object v15, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E:LX/04dp;

    const/4 v13, 0x0

    if-eqz v14, :cond_7

    invoke-static {v7}, LX/0o2e;->A01(LX/0o2e;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v11, LX/0kpE;->A00:Ljava/util/Set;

    :cond_2
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "DrmSessionManagerHelper"

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v15}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DRM scheme %s for vid=%s"

    invoke-static {v3, v1, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_2

    invoke-static {v12, v9}, LX/0n2G;->A00(Ljava/util/List;I)LX/0mt4;

    move-result-object v1

    iget-object v8, v1, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v8, :cond_5

    const/4 v3, 0x0

    :goto_2
    iget v1, v8, Landroidx/media3/common/DrmInitData;->A00:I

    if-ge v3, v1, :cond_5

    iget-object v1, v8, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v2, v1, v3

    iget-object v1, v2, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    if-eqz v1, :cond_4

    iget-object v1, v2, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-eqz v1, :cond_4

    iget-object v1, v2, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Not a protected video for vid=%s"

    invoke-static {v3, v1, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_3
    iput-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0zAr;

    goto :goto_6

    :cond_8
    sget-object v1, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v2, LX/0o2F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0o2F;->A01:Ljava/lang/String;

    iput-object v14, v2, LX/0o2F;->A00:LX/04dp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0kpE;->A00(LX/0wok;)LX/0o1L;

    move-result-object v13

    goto :goto_3

    :cond_9
    new-instance v1, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    throw v1
    :try_end_0
    .catch Landroidx/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    iget-object v10, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-object v9, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v8, "DRM"

    sget-object v1, LX/0d9n;->A0D:LX/0d9n;

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, LX/0qNk;->A03()Z

    move-result v1

    if-eqz v1, :cond_c

    :try_start_1
    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-object v3, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E:LX/04dp;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    new-instance v2, LX/0o2F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0o2F;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0o2F;->A00:LX/04dp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0kpE;->A00(LX/0wok;)LX/0o1L;

    move-result-object v1

    :goto_4
    iput-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0zAr;

    goto :goto_6
    :try_end_1
    .catch Landroidx/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v11

    iget-object v10, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-object v9, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v8, "DRM"

    sget-object v1, LX/0d9n;->A0E:LX/0d9n;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-static {v1, v2, v11}, LX/0953;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v9, v8, v3, v1}, LX/0C5H;->A16(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    invoke-virtual {v5}, LX/0qNk;->A03()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-wide v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1n:J

    :goto_7
    iget-object v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v9, v3, LX/03to;->A9q:Z

    iget-boolean v8, v3, LX/03to;->ACr:Z

    const/4 v10, 0x1

    new-instance v17, LX/0inU;

    move-object/from16 v11, v17

    move-wide v12, v1

    move v14, v10

    move v15, v9

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0inU;-><init>(JZZZ)V

    iput-boolean v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Z

    iput-boolean v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:Z

    iget-boolean v1, v3, LX/03to;->A6y:Z

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v1

    const/16 v92, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v1}, LX/0n5c;->A05()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v1}, LX/0n5c;->A06()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v1, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string v1, "hdr"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_e
    :goto_8
    move-object/from16 v8, v92

    :cond_f
    const/16 v16, 0x2

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v1}, LX/0n5c;->A05()Z

    move-result v1

    const-string v19, "HeroExo2InitHelper"

    if-eqz v1, :cond_45

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-object v9, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v1, LX/0n5c;->A0b:Z

    if-eqz v1, :cond_10

    const/4 v11, 0x1

    :cond_10
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v9, v2, v2, v2, v1}, [Ljava/lang/Object;

    move-result-object v9

    const-string v2, "VideoId: %s, NeedCentering: %b, ShouldCropToFit: %b, isSponsored: %b"

    move-object/from16 v1, v19

    invoke-static {v1, v2, v9}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_11

    iget-boolean v1, v7, LX/0o2e;->A0U:Z

    const/4 v9, 0x1

    if-nez v1, :cond_14

    :cond_11
    const/4 v9, 0x0

    goto :goto_9

    :cond_12
    if-eqz p3, :cond_e

    iget-object v1, v7, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v10, :cond_e

    iget-object v1, v7, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lzQ;

    const/4 v1, 0x2

    invoke-virtual {v9, v1}, LX/0lzQ;->A00(I)I

    move-result v8

    const/4 v2, -0x1

    if-eq v8, v2, :cond_e

    iget-object v1, v9, LX/0lzQ;->A03:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCQ;

    iget-object v8, v1, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v8, v6}, LX/0n2G;->A00(Ljava/util/List;I)LX/0mt4;

    move-result-object v8

    iget-object v1, v8, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget v1, v8, LX/0mt4;->A0Q:I

    if-eq v1, v2, :cond_e

    iget v1, v8, LX/0mt4;->A0D:I

    if-ne v1, v2, :cond_f

    goto :goto_8

    :cond_13
    iget-wide v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1o:J

    goto/16 :goto_7

    :cond_14
    :goto_9
    :try_start_2
    invoke-static {}, LX/0n6c;->A04()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_3

    move-result v1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v7

    :try_start_3
    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5E:Z

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Z:Ljava/util/HashSet;

    invoke-static {v1, v2}, LX/0n2c;->A04(Ljava/util/HashSet;Z)Z

    iget-boolean v1, v5, LX/0qNk;->A0q:Z

    if-nez v1, :cond_15

    if-eqz v7, :cond_16

    :cond_15
    invoke-static {}, LX/0n2c;->A01()Z

    :cond_16
    iget-boolean v1, v5, LX/0qNk;->A0q:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v1

    :try_start_4
    invoke-static {v4, v10, v6, v1}, LX/0n2c;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-wide v1, v3, LX/03to;->A16:J

    long-to-int v14, v1

    if-nez v9, :cond_17

    iget-boolean v1, v5, LX/0qNk;->A0i:Z

    const/16 v37, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/16 v37, 0x1

    :cond_18
    const/4 v7, 0x0

    move-object v15, v7

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v1, :cond_19

    iget-object v7, v1, LX/0n5c;->A0D:Ljava/lang/String;

    :cond_19
    if-eqz v8, :cond_1a

    iget-object v1, v8, LX/0mt4;->A0S:LX/0nE7;

    invoke-static {v1}, LX/0nE7;->A05(LX/0nE7;)Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v2, "video/dolby-vision"

    iget-object v1, v8, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_a

    :cond_1a
    const/4 v9, 0x0

    if-eqz v7, :cond_1c

    const-string v1, "-hdr"

    invoke-static {v7, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    :goto_a
    const/4 v9, 0x1

    :cond_1c
    move-object v12, v15

    const/16 v2, 0xc

    if-eq v14, v2, :cond_1d

    invoke-static {v14}, LX/0gcF;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    iget-boolean v7, v5, LX/0qNk;->A0e:Z

    const/4 v1, 0x1

    if-eqz v7, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    iput-boolean v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    move v13, v14

    if-eqz v1, :cond_20

    const/4 v13, 0x0

    :cond_20
    iget-boolean v7, v3, LX/03to;->A6Y:Z

    if-nez v7, :cond_21

    if-eqz v37, :cond_22

    if-eqz v9, :cond_22

    :cond_21
    const/16 v46, 0x1

    goto :goto_b

    :cond_22
    const/16 v46, 0x0

    :goto_b
    invoke-static {v14}, LX/0gcF;->A00(I)Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-static {}, Landroid/os/Process;->is64Bit()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_3

    move-result v1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v9

    :try_start_5
    sget-object v1, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    if-eqz v9, :cond_23

    if-eqz v1, :cond_23

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v1, 0x7f2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v1, 0x1

    if-nez v9, :cond_24

    :cond_23
    const/4 v1, 0x0

    :cond_24
    if-nez v7, :cond_26

    const/4 v7, 0x2

    :cond_25
    :goto_c
    const/4 v13, 0x0

    goto :goto_d

    :cond_26
    const/4 v7, 0x4

    if-nez v1, :cond_25

    const/4 v7, 0x3

    goto :goto_c

    :cond_27
    const/4 v7, 0x0

    if-eq v13, v2, :cond_28

    :goto_d
    invoke-static {v13}, LX/0gcF;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_28
    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    invoke-static {v1}, LX/0RX1;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_29

    const/4 v13, 0x0

    const/16 v1, 0x86d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    :cond_29
    if-eqz v11, :cond_2a

    const/4 v13, 0x0

    :cond_2a
    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    if-eqz v1, :cond_2c

    const-string v12, "creator_opt_out"

    :cond_2b
    :goto_e
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v26, ""

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    move-object/from16 v25, v1

    if-nez v1, :cond_32

    goto :goto_10

    :cond_2c
    if-eqz v11, :cond_30

    if-eqz v7, :cond_2f

    const/4 v1, 0x2

    if-eq v7, v1, :cond_2e

    const/4 v1, 0x3

    if-eq v7, v1, :cond_2d

    const-string v15, "restrictions_disabled"

    goto :goto_f

    :cond_2d
    const-string v15, "kernel_unavailable"

    goto :goto_f

    :cond_2e
    const-string v15, "jni_v2_disabled"

    :cond_2f
    :goto_f
    move-object v12, v15

    goto :goto_e

    :cond_30
    if-ne v14, v2, :cond_2b

    if-nez v12, :cond_2b

    if-nez v37, :cond_2b

    const-string v12, "renderer_unavailable"

    goto :goto_e

    :cond_31
    :goto_10
    move-object/from16 v25, v26

    :cond_32
    iget-object v11, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/0yn0;

    if-eqz v14, :cond_34

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/16 v1, 0x235

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v12, :cond_33

    const-string v2, "admitted"

    goto :goto_11

    :cond_33
    const/16 v1, 0xa5

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_11
    const-string v1, "status"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v12, :cond_35

    goto :goto_12

    :cond_34
    const/4 v1, 0x0

    goto :goto_13

    :goto_12
    const-string v1, "reason"

    invoke-virtual {v9, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-interface {v11, v1}, LX/0yn0;->G8T(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    if-eqz v1, :cond_38

    iget-boolean v1, v1, LX/03ru;->A0Q:Z

    if-eqz v1, :cond_36

    iget-boolean v1, v3, LX/03to;->ADV:Z

    if-nez v1, :cond_37

    :cond_36
    iget-boolean v1, v3, LX/03to;->ADT:Z

    if-nez v1, :cond_37

    iget-boolean v1, v3, LX/03to;->ADU:Z

    if-eqz v1, :cond_38

    :cond_37
    const/16 v24, 0x1

    goto :goto_14

    :cond_38
    const/16 v24, 0x0

    :goto_14
    sget-object v28, Lexoplayer2/av1/src/Dav1dScalingMode;->ASPECT_FIT:Lexoplayer2/av1/src/Dav1dScalingMode;

    iget-wide v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1x:J

    move-wide/from16 v118, v1

    sget-object v9, LX/04mi;->A07:LX/04mi;

    sget-object v2, LX/04lw;->A03:LX/04mk;

    iget-object v1, v2, LX/04mk;->A01:LX/04mi;

    if-ne v9, v1, :cond_39

    invoke-static {v2}, LX/04lw;->A02(LX/04mk;)I

    move-result v23

    if-lez v23, :cond_39

    :goto_15
    sget-object v9, LX/04mi;->A06:LX/04mi;

    sget-object v2, LX/04lw;->A02:LX/04mk;

    iget-object v1, v2, LX/04mk;->A01:LX/04mi;

    if-ne v9, v1, :cond_3a

    invoke-static {v2}, LX/04lw;->A02(LX/04mk;)I

    move-result v1

    if-lez v1, :cond_3a

    goto :goto_16

    :cond_39
    iget v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0T:I

    move/from16 v23, v1

    goto :goto_15

    :goto_16
    const/16 v22, 0x1

    goto :goto_17

    :cond_3a
    iget v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0R:I

    move/from16 v22, v1

    :goto_17
    iget v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0S:I

    move/from16 v34, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3V:Z

    move/from16 v39, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3R:Z

    move/from16 v40, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v21, v1

    iget v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A18:I

    move/from16 v43, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4D:Z

    move/from16 v44, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3P:Z

    move/from16 v45, v1

    iget-boolean v1, v3, LX/03to;->ADz:Z

    move/from16 v47, v1

    iget-boolean v1, v3, LX/03to;->A4p:Z

    move/from16 v49, v1

    iget-boolean v1, v3, LX/03to;->A4v:Z

    move/from16 v50, v1

    iget-boolean v1, v3, LX/03to;->ADt:Z

    move/from16 v51, v1

    iget-boolean v1, v3, LX/03to;->A6Z:Z

    move/from16 v52, v1

    sget-object v9, LX/04mi;->A05:LX/04mi;

    sget-object v2, LX/04lw;->A01:LX/04mk;

    iget-object v1, v2, LX/04mk;->A01:LX/04mi;

    if-ne v9, v1, :cond_3c

    invoke-static {v2}, LX/04lw;->A02(LX/04mk;)I

    move-result v53

    if-lez v53, :cond_3c

    :goto_18
    iget-boolean v1, v3, LX/03to;->ADB:Z

    move/from16 v54, v1

    iget-boolean v1, v3, LX/03to;->A6e:Z

    move/from16 v55, v1

    iget-boolean v1, v3, LX/03to;->A7Y:Z

    move/from16 v56, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3O:Z

    move/from16 v64, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3U:Z

    move/from16 v66, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3S:Z

    move/from16 v67, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3N:Z

    move/from16 v70, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    move-object/from16 v20, v1

    if-eqz v1, :cond_3b

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v71

    :goto_19
    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3T:Z

    move/from16 v73, v1

    const/16 v76, 0x3

    const/16 v78, 0x50

    const/16 v79, 0x1e

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3Q:Z

    move/from16 v80, v1

    iget v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0Q:I

    move/from16 v81, v1

    iget v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0P:I

    move/from16 v82, v1

    iget-boolean v1, v3, LX/03to;->A6v:Z

    move/from16 v84, v1

    iget-boolean v1, v3, LX/03to;->A6S:Z

    if-nez v1, :cond_3e

    iget-boolean v1, v3, LX/03to;->A6V:Z

    if-eqz v1, :cond_3d

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v1, :cond_3d

    iget v9, v5, LX/0qNk;->A0A:I

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eq v9, v2, :cond_3d

    iget-object v1, v1, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v2, LX/0bHZ;->A03:LX/0bHZ;

    if-eq v1, v2, :cond_3e

    sget-object v2, LX/0bHZ;->A06:LX/0bHZ;

    if-eq v1, v2, :cond_3e

    sget-object v2, LX/0bHZ;->A01:LX/0bHZ;

    if-ne v1, v2, :cond_3d

    goto :goto_1a

    :cond_3b
    move-object/from16 v71, v26

    goto :goto_19

    :cond_3c
    sget v53, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0T:I

    goto :goto_18

    :cond_3d
    const/16 v85, 0x0

    goto :goto_1b

    :cond_3e
    :goto_1a
    const/16 v85, 0x1

    :goto_1b
    iget-boolean v1, v3, LX/03to;->A6R:Z

    move/from16 v86, v1

    iget-boolean v1, v3, LX/03to;->A6O:Z

    move/from16 v87, v1

    iget-boolean v1, v3, LX/03to;->A6Q:Z

    move/from16 v88, v1

    iget-boolean v1, v3, LX/03to;->A6f:Z

    move/from16 v89, v1

    iget-boolean v1, v3, LX/03to;->ACb:Z

    move/from16 v90, v1

    iget-boolean v1, v3, LX/03to;->A9l:Z

    move/from16 v93, v1

    iget-boolean v1, v3, LX/03to;->A67:Z

    move/from16 v94, v1

    iget-boolean v1, v3, LX/03to;->A6T:Z

    move/from16 v95, v1

    iget-boolean v1, v3, LX/03to;->A9k:Z

    move/from16 v96, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2x:Z

    move/from16 v98, v1

    iget-boolean v1, v3, LX/03to;->A6c:Z

    if-eqz v1, :cond_3f

    const/16 v111, 0x1

    if-eqz v24, :cond_40

    :cond_3f
    const/16 v111, 0x0

    :cond_40
    iget-boolean v1, v3, LX/03to;->A6P:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_3

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v112

    :try_start_6
    iget-boolean v1, v3, LX/03to;->A6U:Z

    move/from16 v113, v1

    iget-boolean v1, v3, LX/03to;->A6X:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    move v9, v1

    iget-wide v11, v3, LX/03to;->A0l:J

    long-to-int v1, v11

    move v2, v1

    iget-boolean v1, v3, LX/03to;->A4h:Z

    const v104, 0x43a63106

    const/16 v105, 0x0

    const/high16 v100, 0x3f800000    # 1.0f

    const v101, 0x3e4ccccd    # 0.2f

    const/high16 v103, 0x3fc00000    # 1.5f

    new-instance v15, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    move-wide/from16 v29, v118

    move/from16 v31, v6

    move/from16 v32, v23

    move/from16 v33, v22

    move/from16 v35, v10

    move/from16 v36, v6

    move/from16 v38, v6

    move-object/from16 v41, v21

    move/from16 v42, v10

    move-object/from16 v48, v25

    move/from16 v57, v13

    move/from16 v58, v14

    move/from16 v59, v7

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v6

    move/from16 v63, v6

    move/from16 v65, v10

    move/from16 v68, v6

    move/from16 v69, v6

    move/from16 v72, v6

    move/from16 v74, v6

    move/from16 v75, v6

    move/from16 v77, v76

    move/from16 v83, v6

    move-object/from16 v91, v20

    move/from16 v97, v6

    move/from16 v99, v6

    move/from16 v102, v6

    move/from16 v106, v105

    move/from16 v107, v100

    move/from16 v108, v105

    move/from16 v109, v105

    move/from16 v110, v105

    move/from16 v114, v27

    move/from16 v115, v9

    move/from16 v116, v2

    move/from16 v117, v1

    move-object/from16 v27, v15

    invoke-direct/range {v27 .. v117}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;-><init>(Lexoplayer2/av1/src/Dav1dScalingMode;JIIIIZZZZZZLcom/facebook/exoplayer/monitor/VpsEventCallback;ZIZZZZLjava/lang/String;ZZZZIZZZIIIIIIIZZZZZZZLjava/lang/String;ZZZZIIIIZIIZZZZZZZZLandroid/content/Context;Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;ZZZZZZZFFZFFFFFFFFZZZZZIZ)V

    iget-boolean v1, v3, LX/03to;->A7m:Z

    if-eqz v1, :cond_41

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_41
    iget-boolean v1, v3, LX/03to;->A9P:Z

    if-eqz v1, :cond_42

    if-eqz v21, :cond_42

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-object v11, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v9, "DAVID_MEDIA_CODEC_ADAPTER_SETTINGS"

    invoke-virtual {v15}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->toLoggable()Landroid/util/ArrayMap;

    move-result-object v7

    sget-object v2, LX/0UL0;->A0I:LX/0UL0;

    new-instance v1, LX/0URE;

    invoke-direct {v1, v2}, LX/0pfl;-><init>(LX/0UL0;)V

    iput-object v11, v1, LX/0URE;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0URE;->A01:Ljava/lang/String;

    move-object/from16 v2, v26

    iput-object v2, v1, LX/0URE;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0URE;->A03:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    :cond_42
    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/04ab;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/0iCy;

    new-instance v14, LX/0iJp;

    invoke-direct {v14, v2, v1}, LX/0iJp;-><init>(LX/04ac;LX/0iCy;)V

    if-eqz v24, :cond_43

    goto :goto_1c

    :cond_43
    iget-boolean v1, v5, LX/0qNk;->A0j:Z

    move/from16 v41, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0zAr;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v26, v1

    iget-wide v1, v3, LX/03to;->A1b:J

    long-to-int v7, v1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v33

    iget-boolean v12, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5e:Z

    iget-boolean v11, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4j:Z

    iget-boolean v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2l:Z

    iget-boolean v7, v3, LX/03to;->AAc:Z

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0P:Z

    move/from16 v40, v1

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:J

    move-wide/from16 v38, v1

    iget v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06:F

    move v13, v1

    iget-boolean v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0O:Z

    new-instance v1, LX/0wAm;

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    move-object/from16 v24, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v120

    move-object/from16 v29, v26

    move-object/from16 v30, v18

    move/from16 v31, v13

    move/from16 v32, v6

    move-wide/from16 v34, v118

    move-wide/from16 v36, v38

    move/from16 v38, v10

    move/from16 v39, v41

    move/from16 v41, v2

    invoke-direct/range {v21 .. v41}, LX/0wAm;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0mt4;LX/0zAr;LX/0yjL;LX/0iJp;LX/0lvU;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0yym;FIIJJZZZZ)V

    iput-boolean v12, v1, LX/0wAm;->A0a:Z

    iput-boolean v6, v1, LX/0wAm;->A0V:Z

    iput-boolean v11, v1, LX/0wAm;->A0b:Z

    iput-object v15, v1, LX/0wAm;->A0P:Ljava/lang/Object;

    iput-boolean v10, v1, LX/0K0c;->A0j:Z

    iput-boolean v9, v1, LX/0K0c;->A0f:Z

    iput-boolean v7, v1, LX/0K0c;->A0i:Z

    goto :goto_1d

    :goto_1c
    new-instance v7, LX/0ijv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v120

    iput-object v1, v7, LX/0ijv;->A01:LX/0lvU;

    iput-object v14, v7, LX/0ijv;->A00:LX/0iJp;

    iput-object v15, v7, LX/0ijv;->A02:Ljava/lang/Object;

    iput-boolean v10, v7, LX/0ijv;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v5, LX/0qNk;->A0j:Z

    move/from16 v35, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v24, v1

    iget-wide v1, v3, LX/03to;->A1N:J

    long-to-int v9, v1

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v31

    iget-wide v1, v3, LX/03to;->A1b:J

    long-to-int v9, v1

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v32

    iget-boolean v13, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5e:Z

    iget-boolean v12, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4p:Z

    iget-boolean v11, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2l:Z

    iget-boolean v9, v3, LX/03to;->AAc:Z

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    move/from16 v36, v1

    new-instance v2, LX/0on8;

    invoke-direct {v2, v10, v5, v0}, LX/0on8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0vzo;

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    move-object/from16 v25, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v120

    move-object/from16 v28, v15

    move-object/from16 v29, v7

    move-object/from16 v30, v18

    move-wide/from16 v33, v118

    invoke-direct/range {v21 .. v36}, LX/0vzo;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0yjL;LX/0xok;LX/0iJp;LX/0lvU;Ljava/lang/Object;LX/0ijv;LX/0yym;IIJZZ)V

    iput-boolean v13, v1, LX/0vzo;->A0X:Z

    iput-boolean v6, v1, LX/0vzo;->A0L:Z

    iput-boolean v12, v1, LX/0vzo;->A0W:Z

    iput-boolean v10, v1, LX/0JL4;->A0e:Z

    iput-boolean v11, v1, LX/0JL4;->A0Z:Z

    iput-boolean v9, v1, LX/0JL4;->A0d:Z

    :goto_1d
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, LX/0zBx;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v11, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    iput-boolean v10, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:Z

    goto :goto_1e
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_4

    :catch_2
    move-exception v7

    const/4 v11, 0x0

    goto/16 :goto_21

    :cond_44
    :try_start_9
    move-object/from16 v1, v18

    invoke-virtual {v0, v8, v5, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05(LX/0mt4;LX/0qNk;LX/0yym;)LX/0nxo;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1e
    const/4 v7, 0x0

    goto/16 :goto_21
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_21

    :cond_45
    const/4 v7, 0x0

    :cond_46
    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v1}, LX/0n5c;->A06()Z

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4o:Z

    if-eqz v1, :cond_54

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/0RyF;

    if-eqz v1, :cond_54

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:LX/0yNl;

    if-eqz v1, :cond_54

    iput-boolean v10, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Z

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/04ab;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/0iCy;

    new-instance v8, LX/0iJp;

    invoke-direct {v8, v2, v1}, LX/0iJp;-><init>(LX/04ac;LX/0iCy;)V

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    if-eqz v1, :cond_4f

    iget-boolean v1, v1, LX/03ru;->A0Q:Z

    if-eqz v1, :cond_47

    iget-boolean v1, v3, LX/03to;->ADV:Z

    if-nez v1, :cond_48

    :cond_47
    iget-boolean v1, v3, LX/03to;->ADT:Z

    if-nez v1, :cond_48

    iget-boolean v1, v3, LX/03to;->ADU:Z

    if-eqz v1, :cond_4f

    :cond_48
    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    move-object/from16 v23, v1

    new-instance v14, LX/0ijv;

    move-object/from16 v1, v120

    invoke-direct {v14, v8, v1, v10}, LX/0ijv;-><init>(LX/0iJp;LX/0lvU;Z)V

    iget-wide v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1x:J

    move-wide/from16 v21, v1

    iget-object v11, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v20, v1

    iget-wide v1, v3, LX/03to;->A1b:J

    long-to-int v9, v1

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v96

    iget-boolean v13, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5e:Z

    iget-boolean v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4p:Z

    new-instance v12, LX/0i0L;

    invoke-direct {v12, v0}, LX/0i0L;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    iget-boolean v15, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    new-instance v2, LX/0on8;

    invoke-direct {v2, v6, v5, v0}, LX/0on8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0wAn;

    move-object/from16 v85, v1

    move-object/from16 v86, v23

    move-object/from16 v87, v11

    move-object/from16 v88, v20

    move-object/from16 v89, v2

    move-object/from16 v90, v8

    move-object/from16 v91, v120

    move-object/from16 v93, v14

    move-object/from16 v94, v18

    move/from16 v95, v6

    move-wide/from16 v97, v21

    move/from16 v99, v10

    move/from16 v100, v15

    invoke-direct/range {v85 .. v100}, LX/0vzo;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0yjL;LX/0xok;LX/0iJp;LX/0lvU;Ljava/lang/Object;LX/0ijv;LX/0yym;IIJZZ)V

    iput-boolean v13, v1, LX/0vzo;->A0X:Z

    iput-boolean v6, v1, LX/0vzo;->A0L:Z

    iput-boolean v9, v1, LX/0vzo;->A0W:Z

    const-wide/16 v8, 0x0

    iput-wide v8, v1, LX/0wAn;->A00:J

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LX/0wAn;->A03:Ljava/util/LinkedHashMap;

    iput-object v11, v1, LX/0wAn;->A01:Landroid/os/Handler;

    iput-object v12, v1, LX/0wAn;->A02:LX/0i0L;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const-string v12, ""

    if-eqz v13, :cond_4a

    iget-object v2, v5, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v7, :cond_4d

    iget-object v2, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_49

    move-object v12, v2

    :cond_49
    const-string v11, "AV1_INSTANTIATION"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-static {v2, v8, v7}, LX/0953;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/0Yi3;

    invoke-direct {v2, v12, v11, v11, v8}, LX/0Yi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "Build AV1 renderer attempt with Dav1d failed with %s: %s"

    :goto_20
    move-object/from16 v2, v19

    invoke-static {v2, v7, v8}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4a
    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/0yn0;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/0yl0;

    invoke-interface {v2}, LX/0yl0;->Cs9()LX/0kEQ;

    move-result-object v90

    new-instance v84, LX/0K25;

    move-object/from16 v85, v1

    move-object/from16 v86, v120

    move-object/from16 v87, v32

    move-object/from16 v88, v18

    move-object/from16 v89, v17

    move-object/from16 v91, v4

    invoke-direct/range {v84 .. v92}, LX/0K25;-><init>(LX/0zBx;LX/0lvU;LX/0yn0;LX/0qgR;LX/0inU;LX/0kEQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    goto :goto_23

    :catch_4
    move-exception v7

    :goto_21
    iget-boolean v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:Z

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2l:Z

    const-string v13, "N/A"

    if-nez v1, :cond_4c

    if-eqz v2, :cond_4c

    const-string v13, "meta.dav1d.av1.decoder"

    :cond_4b
    :goto_22
    iput-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:Ljava/lang/String;

    if-eqz v12, :cond_46

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/0yn0;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/0yl0;

    invoke-interface {v1}, LX/0yl0;->Cs9()LX/0kEQ;

    move-result-object v26

    new-instance v84, LX/0K25;

    move-object/from16 v20, v84

    move-object/from16 v21, v12

    move-object/from16 v22, v120

    move-object/from16 v23, v32

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    invoke-direct/range {v20 .. v28}, LX/0K25;-><init>(LX/0zBx;LX/0lvU;LX/0yn0;LX/0qgR;LX/0inU;LX/0kEQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    filled-new-array/range {v84 .. v84}, [Ljava/lang/Object;

    move-result-object v7

    const-string v2, "Build AV1 renderer attempt with success, impl %s"

    move-object/from16 v1, v19

    invoke-static {v1, v2, v7}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_23
    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:LX/0m8A;

    if-eqz v2, :cond_55

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Z

    monitor-enter v2

    goto/16 :goto_26

    :cond_4c
    :try_start_a
    const-string v1, "video/av01"

    move-object/from16 v2, v18

    invoke-interface {v2, v1, v6, v6}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4b
    :try_end_a
    .catch LX/0dQZ; {:try_start_a .. :try_end_a} :catch_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n5k;

    if-eqz v1, :cond_4b

    iget-object v13, v1, LX/0n5k;->A06:Ljava/lang/String;

    goto :goto_22

    :catch_5
    move-exception v9

    const-string v2, "AV1Helper"

    const-string v1, "Failed to get AV1 decoder info"

    invoke-static {v2, v9, v1}, LX/00iq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_22

    :cond_4d
    invoke-virtual {v2}, LX/0n5c;->A05()Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_4e

    move-object v12, v2

    :cond_4e
    const-string v8, "AV1_INSTANTIATION"

    const-string v7, "Dav1d Voltron module is not available for AV1 video"

    new-instance v2, LX/0Yi3;

    invoke-direct {v2, v12, v8, v8, v7}, LX/0Yi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    const-string v7, "Build AV1 renderer attempt with Dav1d failed with voltron module unavailable"

    new-array v8, v6, [Ljava/lang/Object;

    goto/16 :goto_20

    :cond_4f
    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    move-object/from16 v21, v1

    iget-wide v13, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1x:J

    iget-object v12, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v25, v1

    iget-wide v1, v3, LX/03to;->A1b:J

    long-to-int v9, v1

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v32

    iget-boolean v11, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5e:Z

    iget-boolean v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4j:Z

    iget-object v15, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0zAr;

    new-instance v2, LX/0i0P;

    invoke-direct {v2, v0}, LX/0i0P;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    const-wide/16 v35, -0x1

    const/high16 v30, 0x41f00000    # 30.0f

    new-instance v1, LX/0wAi;

    move-object/from16 v20, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v92

    move-object/from16 v24, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v120

    move-object/from16 v28, v25

    move-object/from16 v29, v18

    move/from16 v31, v6

    move-wide/from16 v33, v13

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v6

    move/from16 v40, v6

    invoke-direct/range {v20 .. v40}, LX/0wAm;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0mt4;LX/0zAr;LX/0yjL;LX/0iJp;LX/0lvU;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0yym;FIIJJZZZZ)V

    iput-boolean v11, v1, LX/0wAm;->A0a:Z

    iput-boolean v6, v1, LX/0wAm;->A0V:Z

    iput-boolean v9, v1, LX/0wAm;->A0b:Z

    const-wide/16 v8, 0x0

    iput-wide v8, v1, LX/0wAi;->A00:J

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v1, LX/0wAi;->A03:Ljava/util/LinkedHashMap;

    iput-object v12, v1, LX/0wAi;->A01:Landroid/os/Handler;

    iput-object v2, v1, LX/0wAi;->A02:LX/0i0P;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v2, :cond_52

    iget-object v9, v2, LX/0n5c;->A0A:LX/0bHZ;

    :goto_24
    iget-boolean v2, v3, LX/03to;->A7a:Z

    if-eqz v2, :cond_50

    sget-object v2, LX/0bHZ;->A02:LX/0bHZ;

    const/4 v8, 0x1

    if-eq v9, v2, :cond_51

    :cond_50
    const/4 v8, 0x0

    :cond_51
    monitor-enter v1

    goto :goto_25

    :cond_52
    const/4 v9, 0x0

    goto :goto_24

    :goto_25
    :try_start_b
    iget-object v2, v1, LX/0wAm;->A1W:Ljava/lang/Boolean;

    if-nez v2, :cond_53

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0wAm;->A1W:Ljava/lang/Boolean;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_53
    monitor-exit v1

    invoke-static {v5, v1}, LX/0K25;->A01(LX/0qNk;LX/0wAm;)V

    goto/16 :goto_1f

    :cond_54
    move-object/from16 v1, v18

    invoke-virtual {v0, v8, v5, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05(LX/0mt4;LX/0qNk;LX/0yym;)LX/0nxo;

    move-result-object v1

    goto/16 :goto_1f

    :goto_26
    :try_start_c
    iput-boolean v1, v2, LX/0m8A;->A06:Z

    invoke-static {v2}, LX/0m8A;->A00(LX/0m8A;)V

    goto :goto_27
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw v0

    :goto_27
    monitor-exit v2

    :cond_55
    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/04ab;

    sget-object v1, LX/0iCy;->A02:LX/0iCy;

    new-instance v8, LX/0iJp;

    invoke-direct {v8, v2, v1}, LX/0iJp;-><init>(LX/04ac;LX/0iCy;)V

    iget-boolean v1, v5, LX/0qNk;->A0m:Z

    if-eqz v1, :cond_5f

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    invoke-direct {v0, v5, v2, v1, v10}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->tryCreateAacFromFactory(LX/0qNk;LX/0inU;LX/0qgR;Z)LX/0zBx;

    iget-object v7, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    if-eqz v7, :cond_5e

    iget-boolean v1, v7, LX/03ru;->A0Q:Z

    if-nez v1, :cond_56

    iget-boolean v1, v3, LX/03to;->ADT:Z

    if-nez v1, :cond_56

    iget-boolean v1, v3, LX/03to;->ADR:Z

    if-eqz v1, :cond_5e

    :cond_56
    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    move-object/from16 v20, v1

    new-instance v9, LX/0ijv;

    move-object/from16 v1, v120

    invoke-direct {v9, v8, v1, v6}, LX/0ijv;-><init>(LX/0iJp;LX/0lvU;Z)V

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v1, v1, LX/0n5c;->A0V:Z

    move/from16 v29, v1

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v1, v120

    invoke-direct {v0, v1, v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(LX/0lvU;LX/0qNk;)LX/0zBy;

    move-result-object v25

    iget-boolean v15, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    iget-wide v11, v3, LX/03to;->A0N:J

    long-to-int v14, v11

    new-instance v1, LX/0vyo;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v120

    move-object/from16 v26, v9

    move-object/from16 v27, v18

    move/from16 v28, v14

    move/from16 v30, v15

    invoke-direct/range {v19 .. v30}, LX/0wAS;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0ykM;LX/0iJp;LX/0lvU;LX/0zBy;LX/0ijv;LX/0yym;IZZ)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v1, LX/0vyo;->A01:J

    iput-object v4, v1, LX/0vyo;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v8, LX/0iJj;

    invoke-direct {v8, v2, v13}, LX/0iJj;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v8, v1, LX/0vyo;->A03:LX/0iJj;

    :goto_28
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    iget-boolean v8, v3, LX/03to;->A5t:Z

    if-eqz v8, :cond_57

    instance-of v8, v1, LX/0wAT;

    if-eqz v8, :cond_5d

    move-object v8, v1

    check-cast v8, LX/0wAT;

    iput-boolean v10, v8, LX/0wAT;->A06:Z

    :cond_57
    :goto_2a
    iget-object v8, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:LX/0mo4;

    if-eqz v8, :cond_5c

    new-instance v9, LX/0K1s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0nxW;->A00:LX/0zBx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0K1s;->A00:LX/0zBx;

    iput-object v8, v9, LX/0K1s;->A01:LX/0mo4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0K1s;->A02:LX/0qNk;

    new-instance v8, LX/0UWQ;

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v120

    move-object/from16 v22, v32

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v92

    move-object/from16 v26, v4

    move-object/from16 v27, v92

    invoke-direct/range {v19 .. v27}, LX/0K25;-><init>(LX/0zBx;LX/0lvU;LX/0yn0;LX/0qgR;LX/0inU;LX/0kEQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    iput-object v9, v8, LX/0UWQ;->A00:LX/0K1s;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    if-eqz v7, :cond_58

    iget-boolean v1, v7, LX/03ru;->A0R:Z

    const/4 v7, 0x1

    if-nez v1, :cond_59

    :cond_58
    const/4 v7, 0x0

    :cond_59
    new-instance v9, LX/0oBk;

    move-object/from16 v1, v121

    invoke-direct {v9, v1, v0, v7}, LX/0oBk;-><init>(LX/0yn0;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Z)V

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    new-instance v1, LX/0oBT;

    invoke-direct {v1, v4}, LX/0oBT;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    new-instance v12, LX/0K1X;

    invoke-direct {v12, v7, v1, v9}, LX/0K1X;-><init>(Landroid/os/Looper;LX/0zAK;LX/0yB3;)V

    iput-boolean v10, v12, LX/0K1X;->A0B:Z

    new-instance v4, LX/0o2N;

    move-object/from16 v1, v121

    invoke-direct {v4, v1, v0}, LX/0o2N;-><init>(LX/0yn0;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v7, LX/0yzo;->A00:LX/0yzo;

    iget-object v0, v5, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_5b

    iget-object v2, v0, LX/0n5c;->A0C:Ljava/lang/String;

    :goto_2c
    new-instance v0, LX/0K1S;

    invoke-direct {v0, v1, v7, v4}, LX/0K1S;-><init>(Landroid/os/Looper;LX/0yzo;LX/0xcK;)V

    new-instance v14, LX/0K28;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0nxW;->A00:LX/0zBx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v1, :cond_5a

    const/4 v0, 0x0

    :goto_2d
    iput-object v0, v14, LX/0K28;->A00:Landroid/os/Handler;

    iput-object v4, v14, LX/0K28;->A01:LX/0o2N;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_2e

    :cond_5a
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    goto :goto_2d

    :cond_5b
    const/4 v2, 0x0

    goto :goto_2c

    :cond_5c
    new-instance v8, LX/0K25;

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v120

    move-object/from16 v22, v32

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v92

    move-object/from16 v26, v4

    move-object/from16 v27, v92

    invoke-direct/range {v19 .. v27}, LX/0K25;-><init>(LX/0zBx;LX/0lvU;LX/0yn0;LX/0qgR;LX/0inU;LX/0kEQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    goto :goto_2b

    :cond_5d
    instance-of v8, v1, LX/0wAS;

    if-eqz v8, :cond_57

    move-object v8, v1

    check-cast v8, LX/0wAS;

    iput-boolean v10, v8, LX/0wAS;->A05:Z

    goto/16 :goto_2a

    :cond_5e
    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    move-object/from16 v19, v1

    iget-object v15, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0zAr;

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v14, v1, LX/0n5c;->A0V:Z

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v1, v120

    invoke-direct {v0, v1, v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(LX/0lvU;LX/0qNk;)LX/0zBy;

    move-result-object v27

    iget-wide v11, v3, LX/03to;->A0N:J

    long-to-int v9, v11

    new-instance v1, LX/0vzM;

    move-object/from16 v20, v19

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v120

    move-object/from16 v26, v92

    move-object/from16 v28, v18

    move/from16 v29, v9

    move/from16 v30, v10

    move/from16 v31, v14

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v31}, LX/0wAT;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0ykM;LX/0zAr;LX/0iJp;LX/0lvU;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0zBy;LX/0yym;IZZ)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v1, LX/0vzM;->A01:J

    iput-object v4, v1, LX/0vzM;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v8, LX/0iJj;

    invoke-direct {v8, v2, v13}, LX/0iJj;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v8, v1, LX/0vzM;->A03:LX/0iJj;

    goto/16 :goto_28

    :cond_5f
    move-object/from16 v2, v17

    move-object/from16 v1, v18

    invoke-direct {v0, v5, v2, v1, v6}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->tryCreateAacFromFactory(LX/0qNk;LX/0inU;LX/0qgR;Z)LX/0zBx;

    iget-object v7, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03ru;

    if-eqz v7, :cond_61

    iget-boolean v1, v7, LX/03ru;->A0Q:Z

    if-nez v1, :cond_60

    iget-boolean v1, v3, LX/03to;->ADT:Z

    if-nez v1, :cond_60

    iget-boolean v1, v3, LX/03to;->ADR:Z

    if-eqz v1, :cond_61

    :cond_60
    iget-object v15, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    new-instance v9, LX/0ijv;

    move-object/from16 v1, v120

    invoke-direct {v9, v8, v1, v6}, LX/0ijv;-><init>(LX/0iJp;LX/0lvU;Z)V

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v14, v1, LX/0n5c;->A0V:Z

    iget-boolean v13, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    iget-wide v1, v3, LX/03to;->A0N:J

    long-to-int v11, v1

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    iget-object v12, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v1, v120

    invoke-direct {v0, v1, v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(LX/0lvU;LX/0qNk;)LX/0zBy;

    move-result-object v25

    new-instance v1, LX/0wAS;

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v120

    move-object/from16 v26, v9

    move-object/from16 v27, v18

    move/from16 v28, v11

    move/from16 v29, v14

    move/from16 v30, v13

    invoke-direct/range {v19 .. v30}, LX/0wAS;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0ykM;LX/0iJp;LX/0lvU;LX/0zBy;LX/0ijv;LX/0yym;IZZ)V

    goto/16 :goto_29

    :cond_61
    iget-object v14, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0zAr;

    iget-object v1, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v11, v1, LX/0n5c;->A0V:Z

    iget-wide v1, v3, LX/03to;->A0N:J

    long-to-int v9, v1

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    iget-object v12, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v1, v120

    invoke-direct {v0, v1, v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(LX/0lvU;LX/0qNk;)LX/0zBy;

    move-result-object v27

    new-instance v1, LX/0wAT;

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v120

    move-object/from16 v26, v12

    move-object/from16 v28, v18

    move/from16 v29, v9

    move/from16 v30, v10

    move/from16 v31, v11

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v31}, LX/0wAT;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0ykM;LX/0zAr;LX/0iJp;LX/0lvU;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0zBy;LX/0yym;IZZ)V

    goto/16 :goto_29

    :goto_2e
    :try_start_e
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "trackCompositions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "4"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lorg/json/JSONArray;->length()I

    move-result v18

    const/4 v11, 0x0

    :goto_2f
    move/from16 v0, v18

    if-ge v11, v0, :cond_63

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "dataTrack"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "trackName"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "trackDataJson"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "stickerType"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stickerAssetId"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "dataSegments"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v7, 0x0

    :goto_30
    if-ge v7, v9, :cond_62

    invoke-virtual {v15, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "timeRange"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "startTime"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "timeValue"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "endTime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    const-string v0, "segmentDataJson"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "relativeX"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const-string v0, "relativeY"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const-string v0, "relativeWidth"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const-string v0, "relativeHeight"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const-string v0, "rotationDegrees"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    new-instance v0, LX/0dhd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13, v7}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_30

    :cond_62
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2f

    :cond_63
    iput-object v13, v14, LX/0K28;->A02:Ljava/util/List;

    goto :goto_31
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    const-string v1, "HeroMetadataRenderer"

    const-string v0, "Error in parsing IMF spec"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    :goto_31
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/03to;->A7S:Z

    if-nez v0, :cond_65

    iget-boolean v0, v5, LX/0qNk;->A0s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_66

    :cond_65
    const/4 v1, 0x1

    :cond_66
    const/4 v3, 0x4

    if-eqz v1, :cond_69

    const/4 v0, 0x5

    new-array v2, v0, [LX/0zBx;

    :goto_32
    aput-object v84, v2, v6

    aput-object v8, v2, v10

    aput-object v12, v2, v16

    const/4 v0, 0x3

    aput-object v14, v2, v0

    if-eqz v1, :cond_68

    new-instance v1, LX/0o2H;

    invoke-direct {v1}, LX/0o2H;-><init>()V

    iget-object v0, v5, LX/0qNk;->A0K:LX/0P6Z;

    if-eqz v0, :cond_67

    iput-object v0, v1, LX/0o2H;->A00:LX/0P6Z;

    :cond_67
    new-instance v4, LX/0J9w;

    invoke-direct {v4, v3}, LX/0nxo;-><init>(I)V

    iput-object v1, v4, LX/0J9w;->A09:LX/0yp0;

    sget-object v0, LX/0ypN;->A00:LX/0ypN;

    iput-object v0, v4, LX/0J9w;->A0B:LX/0ypN;

    invoke-static {}, LX/0J8h;->A00()LX/0J8h;

    move-result-object v0

    iput-object v0, v4, LX/0J9w;->A07:LX/0J8h;

    sget-object v0, LX/0iPj;->A02:LX/0iPj;

    iput-object v0, v4, LX/0J9w;->A0C:LX/0iPj;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v4, LX/0J9w;->A0F:Ljava/util/ArrayDeque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v4, LX/0J9w;->A03:J

    iput-wide v0, v4, LX/0J9w;->A04:J

    iput v6, v4, LX/0J9w;->A01:I

    iput v10, v4, LX/0J9w;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v4, v2, v3

    :cond_68
    return-object v2

    :cond_69
    new-array v2, v3, [LX/0zBx;

    goto :goto_32

    :catchall_1
    move-exception v0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw v0
.end method
