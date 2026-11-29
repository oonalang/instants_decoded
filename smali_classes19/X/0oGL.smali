.class public LX/0oGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ya5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQx(Ljava/lang/String;I)V
    .locals 28

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0UX1;

    move-object/from16 v6, p1

    if-eqz v0, :cond_11

    move-object v8, v1

    check-cast v8, LX/0UX1;

    const/16 v0, 0x2f

    invoke-virtual {v6, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-static {v0, v6}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v8, LX/0UX1;->A01:Z

    const-string/jumbo v4, "SuperAttic"

    if-eqz v0, :cond_10

    :try_start_0
    iget-boolean v2, v8, LX/0UX1;->A05:Z

    iget-boolean v0, v8, LX/0UX1;->A03:Z

    move/from16 v20, v0

    iget-boolean v0, v8, LX/0UX1;->A04:Z

    move/from16 v19, v0

    sget-boolean v0, LX/0NVz;->A05:Z

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v1, 0x6

    if-le v7, v1, :cond_10

    invoke-static {v5}, LX/0NVz;->A00(Ljava/lang/String;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_10

    sget-object v14, LX/0NVz;->A02:[B

    if-eqz v14, :cond_10

    add-int/2addr v3, v7

    sub-int/2addr v3, v1

    move v13, v3

    :goto_0
    array-length v0, v14

    if-ge v13, v0, :cond_0

    aget-byte v1, v14, v13

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v13, :cond_1

    aget-byte v1, v14, v3

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ge v3, v13, :cond_10

    const/4 v12, 0x1

    add-int/lit8 v7, v3, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_2
    const/4 v9, 0x2

    if-ge v7, v13, :cond_a

    aget-byte v15, v14, v7

    const/16 v0, 0x20

    if-ne v15, v0, :cond_2

    if-eqz v18, :cond_9

    if-eqz v17, :cond_8

    invoke-static {v11, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_2
    const/16 v0, 0x3a

    if-eq v15, v0, :cond_3

    const/16 v0, 0x2c

    if-ne v15, v0, :cond_7

    const/4 v0, 0x2

    :goto_3
    if-le v0, v3, :cond_10

    if-eqz v18, :cond_5

    if-eqz v17, :cond_4

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :goto_4
    invoke-static {v11, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_4
    add-int/lit8 v16, v16, 0x1

    const/16 v18, 0x0

    const/4 v1, 0x0

    :cond_5
    rem-int v16, v16, v9

    if-nez v16, :cond_10

    move/from16 v17, v19

    if-ne v0, v12, :cond_6

    move/from16 v17, v20

    :cond_6
    move v3, v0

    const/16 v16, 0x0

    goto :goto_6

    :cond_7
    const/16 v0, 0x30

    if-lt v15, v0, :cond_10

    const/16 v0, 0x39

    if-gt v15, v0, :cond_10

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v15, -0x30

    add-int/2addr v1, v0

    if-ltz v1, :cond_10

    const/16 v18, 0x1

    goto :goto_6

    :cond_8
    :goto_5
    add-int/lit8 v16, v16, 0x1

    const/16 v18, 0x0

    const/4 v1, 0x0

    :cond_9
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    if-eqz v18, :cond_c

    if-eqz v17, :cond_b

    invoke-static {v11, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_b
    add-int/lit8 v16, v16, 0x1

    :cond_c
    rem-int v16, v16, v9

    if-nez v16, :cond_10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-array v3, v7, [J

    :goto_7
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_d

    invoke-virtual {v11, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v13, 0x1000

    mul-long/2addr v0, v13

    aput-wide v0, v3, v10

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v11, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v13

    aput-wide v0, v3, v12

    add-int/lit8 v10, v10, 0x2

    goto :goto_7

    :cond_d
    if-lt v7, v9, :cond_10

    sget-boolean v0, Lcom/facebook/superpack/superattic/UffdLoader;->A06:Z

    if-nez v0, :cond_e

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/facebook/superpack/superattic/UffdLoader;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, Lcom/facebook/superpack/superattic/UffdLoader;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lcom/facebook/superpack/superattic/UffdLoader;->A01()V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_e
    div-int/2addr v7, v9

    new-array v12, v7, [J

    new-array v11, v7, [J

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v7, :cond_f

    mul-int/lit8 v9, v10, 0x2

    aget-wide v0, v3, v9

    aput-wide v0, v12, v10

    add-int/lit8 v0, v9, 0x1

    aget-wide v0, v3, v0

    aput-wide v0, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_f
    invoke-static {v6, v12, v11, v2}, Lcom/facebook/superpack/superattic/UffdLoader;->fadviseRanges(Ljava/lang/String;[J[JZ)I

    move-result v2

    if-eqz v2, :cond_10

    const-string/jumbo v0, "fadvise failed for "

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": native error "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v0, "Prefetch failed for "

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", continuing without it"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_a
    const-string/jumbo v14, "libcoldstart.so"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v7, v8, LX/0UX1;->A00:Lcom/facebook/superpack/superattic/UffdLoader;

    iget-boolean v0, v8, LX/0UX1;->A02:Z

    if-eqz v0, :cond_14

    const/4 v10, 0x5

    const/16 v9, 0xb

    const/16 v0, 0x7c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "KernelVersion"

    const/4 v11, 0x0

    if-nez v1, :cond_13

    const-string/jumbo v0, "No os.version, treating kernel as unsupported"

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_b
    invoke-static {v6}, Ljava/lang/System;->load(Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    const-string/jumbo v0, "\\."

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_11

    :try_start_3
    invoke-static {v11, v2}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v0

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to parse kernel version"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_c
    if-gt v1, v10, :cond_14

    if-ne v1, v10, :cond_11

    if-lt v0, v9, :cond_11

    :cond_14
    sget-object v3, LX/0UX1;->A06:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :try_start_4
    iget-boolean v0, v8, LX/0UX1;->A05:Z

    move/from16 v27, v0

    invoke-static {}, Lcom/facebook/superpack/superattic/UffdLoader;->A00()V

    iget-boolean v0, v7, Lcom/facebook/superpack/superattic/UffdLoader;->A03:Z

    if-nez v0, :cond_28

    iget-object v9, v7, Lcom/facebook/superpack/superattic/UffdLoader;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-virtual {v9, v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_28
    :try_end_4
    .catch LX/0pVm; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v11, v7, Lcom/facebook/superpack/superattic/UffdLoader;->A01:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    iget-boolean v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0F:Z

    if-eqz v0, :cond_15

    const-wide/16 v0, 0x0

    goto/16 :goto_1a

    :cond_15
    iget-boolean v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0C:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_16

    iget-boolean v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A09:Z

    const/16 v17, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v17, 0x0

    :cond_17
    iget-boolean v13, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0B:Z

    invoke-static {}, Lcom/facebook/common/dextricks/BrokenArtFaultHandler;->armedFaultsAreNotServiced()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string/jumbo v0, "Not arming: armed faults are not serviced on this Android release"

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    if-nez v17, :cond_1a

    if-eqz v13, :cond_19

    goto :goto_e

    :goto_d
    const/16 v17, 0x0

    const/4 v13, 0x0

    :cond_19
    const/4 v15, 0x0

    goto :goto_10

    :cond_1a
    :goto_e
    iget-object v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A06:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v0}, Lcom/facebook/common/dextricks/BrokenArtFaultHandler;->affectsThisDevice(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_1b

    goto :goto_f
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_2
    :try_start_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "Treating ART as affected, version lookup failed: %s"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_f
    iget-boolean v1, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0I:Z

    iget-boolean v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0A:Z

    if-eqz v1, :cond_1b

    const/4 v15, 0x1

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v15, 0x0

    if-eqz v12, :cond_1c

    const-string/jumbo v0, "Not arming: this ART fault handler cannot service a fault it does not own"

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/4 v13, 0x0

    :cond_1c
    :goto_10
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_1f

    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    const/4 v12, 0x1

    if-eq v1, v2, :cond_1d

    const/4 v12, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1f

    goto :goto_11

    :cond_1d
    iget v1, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A03:I

    if-eq v1, v2, :cond_21

    goto :goto_13

    :cond_1e
    :goto_11
    iget v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A03:I

    if-eq v0, v2, :cond_20

    :cond_1f
    :goto_12
    iget-boolean v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0A:Z

    if-eqz v0, :cond_22

    goto :goto_14

    :goto_13
    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    :cond_20
    const/16 v17, 0x0

    :cond_21
    if-eqz v12, :cond_1f

    iget-boolean v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0H:Z

    if-eqz v0, :cond_1f

    const/4 v13, 0x0

    goto :goto_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_14
    :try_start_8
    invoke-static {}, Lcom/facebook/superpack/superattic/UffdLoader;->A00()V

    invoke-static {v8}, Lcom/facebook/superpack/superattic/MemoryProfiler;->nativeSetErrnoGuardEnabled(Z)V

    goto :goto_16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "errno guard kill switch not applied: %s"

    goto :goto_15

    :cond_22
    iget-boolean v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0I:Z

    if-eqz v0, :cond_23
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {}, Lcom/facebook/superpack/superattic/UffdLoader;->A00()V

    invoke-static {v2}, Lcom/facebook/superpack/superattic/MemoryProfiler;->nativeSetServiceFaultsFirst(Z)V

    goto :goto_16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :try_start_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "not servicing faults first: %s"

    :goto_15
    invoke-static {v4, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    :goto_16
    if-eqz v15, :cond_24
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {}, Lcom/facebook/superpack/superattic/UffdLoader;->A00()V

    invoke-static {v2}, Lcom/facebook/superpack/superattic/MemoryProfiler;->nativeSetFrontRequired(Z)V

    goto :goto_17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "standing down, cannot require the signal front: %s"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/4 v13, 0x0

    :cond_24
    :goto_17
    iget-object v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A07:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0K:[B

    move-object/from16 v18, v0

    iget v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A00:I

    move/from16 v16, v0

    iget-boolean v15, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0D:Z

    iget v12, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A04:I

    iget v1, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A02:I

    iget v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A01:I

    move/from16 v19, v16

    move/from16 v20, v15

    move/from16 v21, v12

    move/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v14, v26

    move-object/from16 v15, v25

    move-object/from16 v16, v18

    move/from16 v18, v13

    invoke-static/range {v14 .. v24}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->initPageOptimizerUffd(Ljava/lang/String;Ljava/lang/String;[BZZIZIIILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0M:J

    iget-wide v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0M:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-ltz v12, :cond_25

    goto :goto_18

    :cond_25
    if-eqz v17, :cond_26

    goto :goto_19

    :goto_18
    const-wide/16 v13, 0x1000

    cmp-long v12, v0, v13

    if-gez v12, :cond_25

    :cond_26
    const/4 v10, 0x0

    :goto_19
    iput-boolean v10, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0N:Z

    iget-boolean v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0N:Z

    if-eqz v0, :cond_27

    new-instance v1, LX/0ihi;

    invoke-direct {v1, v11}, LX/0ihi;-><init>(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;)V

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_27

    new-instance v0, LX/0ovC;

    invoke-direct {v0, v1, v8}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->getColdStartMode(LX/06ao;)V

    :cond_27
    iget-wide v0, v11, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0M:J

    :goto_1a
    iput-wide v0, v7, Lcom/facebook/superpack/superattic/UffdLoader;->A00:J

    iput-boolean v2, v7, Lcom/facebook/superpack/superattic/UffdLoader;->A03:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_28
    :try_start_e
    iget-boolean v0, v7, Lcom/facebook/superpack/superattic/UffdLoader;->A03:Z

    if-eqz v0, :cond_29

    iget-wide v0, v7, Lcom/facebook/superpack/superattic/UffdLoader;->A00:J

    :goto_1b
    iget-object v9, v7, Lcom/facebook/superpack/superattic/UffdLoader;->A01:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    iget-boolean v2, v9, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0J:Z

    if-nez v2, :cond_2a

    iget-boolean v2, v9, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0G:Z

    const/4 v12, 0x0

    if-nez v2, :cond_2b

    goto :goto_1c

    :cond_29
    const-wide/16 v0, 0x0

    goto :goto_1b

    :cond_2a
    :goto_1c
    const/4 v12, 0x1

    :cond_2b
    iget-boolean v2, v9, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0E:Z

    if-eqz v2, :cond_2c

    iget-object v8, v9, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A07:Ljava/lang/String;

    :goto_1d
    iget-object v7, v9, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0K:[B

    iget v2, v9, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A05:I

    move-wide v9, v0

    move-object v11, v6

    move-object v13, v8

    move-object v14, v7

    move v15, v2

    move/from16 v16, v27

    invoke-static/range {v9 .. v16}, Lcom/facebook/superpack/superattic/UffdLoader;->loadLibraryWithUffd(JLjava/lang/String;ZLjava/lang/String;[BIZ)I

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_1e

    :cond_2c
    const/4 v8, 0x0

    goto :goto_1d

    :goto_1e
    const/4 v0, 0x6

    if-eq v2, v0, :cond_2d

    const-string v0, "Failed to load library "

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with SuperAttic: error code "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2d
    const-string v0, "JNI_OnLoad failed for "

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " after SuperAttic loaded it"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pVm;

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :catchall_4
    move-exception v1

    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1f
    throw v1
    :try_end_e
    .catch LX/0pVm; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v2

    const-string/jumbo v0, "SuperAttic load failed for "

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", falling back to SoFileLoaderImpl"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :catch_4
    move-exception v0

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    throw v0

    :cond_2e
    const-string v0, "JNI_OnLoad already failed for "

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", not running it again"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pVm;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method
