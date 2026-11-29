.class public Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0P:[B


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:[B

.field public volatile A0L:I

.field public volatile A0M:J

.field public volatile A0N:Z

.field public volatile A0O:Z


# direct methods
.method private A00()I
    .locals 4

    iget v3, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0L:I

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_0

    sget v2, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    move v3, v1

    :cond_2
    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x0

    :cond_3
    return v0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    return v0
.end method

.method public static A01(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;)V
    .locals 10

    :try_start_0
    const-string v2, "Ending the profiling window failed with error "

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0O:Z

    iget-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0N:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A00()I

    move-result v8

    const/4 v7, 0x0

    iget-wide v3, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0M:J

    iget-object v5, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A08:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0K:[B

    sget-object v0, LX/0UX1;->A07:Lcom/facebook/superpack/superattic/UffdLoader;

    const-string/jumbo v9, "libcoldstart.so"

    invoke-static/range {v3 .. v9}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->endProfilingWindow(JLjava/lang/String;[BZILjava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "SuperAttic"

    invoke-static {v2, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit p0

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    const-string/jumbo v1, "SuperAttic"

    const-string v0, "Failed to discard the profile for this start type"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static native endProfilingWindow(JLjava/lang/String;[BZILjava/lang/String;)I
.end method

.method public static getSoFileLoaderForExperiment(Landroid/content/Context;)LX/0Ya5;
    .locals 15

    invoke-static {p0}, LX/00hy;->A00(Landroid/content/Context;)LX/00Ul;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/00Ul;->A5a:Z

    if-eqz v0, :cond_c

    iget-boolean v9, v1, LX/00Ul;->A5W:Z

    if-eqz v9, :cond_0

    iget-boolean v0, v1, LX/00Ul;->A5P:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    if-eqz v9, :cond_2

    :cond_1
    iget-boolean v0, v1, LX/00Ul;->A5S:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-boolean v6, v1, LX/00Ul;->A5q:Z

    iget-boolean v5, v1, LX/00Ul;->A5d:Z

    new-instance v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    iput-wide v2, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0M:J

    iput-boolean v4, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0O:Z

    iput-boolean v4, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0N:Z

    iput v4, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0L:I

    iget-boolean v0, v1, LX/00Ul;->A5Q:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0A:Z

    iget-boolean v0, v1, LX/00Ul;->A5k:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0I:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A06:Landroid/content/Context;

    iget-boolean v0, v1, LX/00Ul;->A5c:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0C:Z

    iget-boolean v12, v1, LX/00Ul;->A5Z:Z

    iput-boolean v12, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0E:Z

    iget v0, v1, LX/00Ul;->A0K:I

    if-gtz v0, :cond_4

    const/16 v0, 0x40

    :cond_4
    iput v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A05:I

    const/4 v11, 0x1

    if-nez v12, :cond_5

    iget-boolean v12, v1, LX/00Ul;->A5b:Z

    const/4 v0, 0x1

    if-nez v12, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0B:Z

    iget v0, v1, LX/00Ul;->A0D:I

    iput v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A00:I

    iget-boolean v0, v1, LX/00Ul;->A5Y:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0D:Z

    iget-boolean v0, v1, LX/00Ul;->A5R:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0G:Z

    iget-boolean v0, v1, LX/00Ul;->A5r:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0J:Z

    iget v0, v1, LX/00Ul;->A0I:I

    iput v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A04:I

    iget-boolean v0, v1, LX/00Ul;->A4O:Z

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0H:Z

    iget v0, v1, LX/00Ul;->A0F:I

    iput v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A02:I

    iget v0, v1, LX/00Ul;->A0E:I

    iput v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A01:I

    iget v0, v1, LX/00Ul;->A0G:I

    iput v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A03:I

    iget-object v13, v1, LX/00Ul;->A0z:Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/pageopt"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/page_profiles"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A08:Ljava/lang/String;

    invoke-static {}, LX/00Xu;->A00()LX/00Xu;

    move-result-object v0

    invoke-virtual {v0}, LX/00Xu;->A02()Z

    move-result v0

    iput-boolean v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A09:Z

    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    if-ne v0, v11, :cond_9

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz v14, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_8
    :try_start_3
    invoke-virtual {v12, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_9
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {v12}, Landroid/os/Parcel;->marshall()[B

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    iput-object v14, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0K:[B

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    array-length v12, v14

    array-length v1, v13

    add-int v0, v12, v1

    new-array v0, v0, [B

    invoke-static {v14, v4, v0, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v4, v0, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v14, v0

    iput-object v0, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0K:[B

    :cond_a
    sput-object v14, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0P:[B

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v12

    const-string/jumbo v1, "SuperAttic"

    const-string v0, "Failed to compute apk deps block"

    invoke-static {v1, v0, v12}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v11, v10, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0F:Z

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0UX1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/facebook/superpack/superattic/UffdLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, Lcom/facebook/superpack/superattic/UffdLoader;->A03:Z

    iput-wide v2, v1, Lcom/facebook/superpack/superattic/UffdLoader;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, Lcom/facebook/superpack/superattic/UffdLoader;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v10, v1, Lcom/facebook/superpack/superattic/UffdLoader;->A01:Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0UX1;->A00:Lcom/facebook/superpack/superattic/UffdLoader;

    iput-boolean v9, v11, LX/0UX1;->A01:Z

    iput-boolean v8, v11, LX/0UX1;->A03:Z

    iput-boolean v7, v11, LX/0UX1;->A04:Z

    iput-boolean v6, v11, LX/0UX1;->A05:Z

    iput-boolean v5, v11, LX/0UX1;->A02:Z

    sput-object v1, LX/0UX1;->A07:Lcom/facebook/superpack/superattic/UffdLoader;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_b
    const/16 v0, 0x284

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v11, 0x0

    return-object v11
.end method

.method public static native initPageOptimizerUffd(Ljava/lang/String;Ljava/lang/String;[BZZIZIIILjava/lang/String;)J
.end method

.method public static native sweepAndGeneratePageopt(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZIII)Z
.end method
