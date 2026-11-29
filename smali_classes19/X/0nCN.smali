.class public final LX/0nCN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:I

.field public static A02:I

.field public static A03:Landroid/content/Context;

.field public static A04:LX/0qnu;

.field public static A05:LX/0Ya5;

.field public static A06:LX/0eWo;

.field public static A07:Ljava/lang/String;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final A0B:Ljava/util/Map;

.field public static final A0C:Ljava/util/Map;

.field public static final A0D:Ljava/util/Set;

.field public static volatile A0E:[LX/0Gx2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, LX/0nCN;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0nCN;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nCN;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0nCN;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nCN;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0nCN;->A0B:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()I
    .locals 2

    sget-object v1, LX/0nCN;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget v0, LX/0nCN;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1}, LX/0BVC;->A1O(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/0BVC;->A1O(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v0
.end method

.method public static A01()Landroid/content/pm/ApplicationInfo;
    .locals 1

    sget-object v0, LX/0nCN;->A04:LX/0qnu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qnu;->BH3()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "SoLoader not initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0nCN;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "no primary abi"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v3, LX/0nCN;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    sget-object v0, LX/0nCN;->A0E:[LX/0Gx2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-nez v2, :cond_0

    sget-object v0, LX/0nCN;->A0E:[LX/0Gx2;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    sget-object v0, LX/0nCN;->A0E:[LX/0Gx2;

    aget-object v0, v0, v1

    invoke-virtual {v0, p0}, LX/0Gx2;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v3}, LX/0BVC;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0BVC;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v0
.end method

.method public static declared-synchronized A04(Landroid/content/Context;LX/0qnu;LX/0Ya5;)V
    .locals 6

    const-string/jumbo v1, "context.getApplicationContext returned null, holding reference to original context.ApplicationSoSource fallbacks to: "

    const-class v5, LX/0nCN;

    monitor-enter v5

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v2, "SoLoader"

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_0
    sput-object p0, LX/0nCN;->A03:Landroid/content/Context;

    goto :goto_1

    :cond_0
    move-object p0, v0

    goto :goto_0

    :goto_1
    if-nez p1, :cond_1

    new-instance p1, LX/0oGJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0oGJ;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :try_start_1
    sput-object p1, LX/0nCN;->A04:LX/0qnu;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v0}, LX/0MuK;->A01(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0nCN;->A07:Ljava/lang/String;

    sget-object v4, LX/0nCN;->A04:LX/0qnu;

    const/4 v3, 0x0

    new-instance v2, LX/0eWo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0eWo;->A00:LX/0qnu;

    const/4 v0, 0x5

    new-instance v1, LX/0fRn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v1, LX/0fRn;->A01:[Ljava/lang/String;

    iput v3, v1, LX/0fRn;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0eWo;->A01:LX/0fRn;

    invoke-interface {v4}, LX/0qnu;->BH3()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0fRn;->A01(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v2, LX/0nCN;->A06:LX/0eWo;

    :cond_2
    if-nez p2, :cond_3

    sget-object v0, LX/0nCN;->A05:LX/0Ya5;

    if-nez v0, :cond_5

    new-instance p2, LX/0oGL;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_3
    instance-of v0, p2, LX/0oGK;

    if-nez v0, :cond_4

    new-instance v1, LX/0oGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oGK;->A00:LX/0Ya5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p2, v1

    :cond_4
    :try_start_3
    sput-object p2, LX/0nCN;->A05:LX/0Ya5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public static A05(Landroid/content/Context;LX/0qnu;LX/0Ya5;I)V
    .locals 11

    const-string/jumbo v3, "SoLoader initialized: "

    invoke-static {}, LX/0nCN;->A07()Z

    move-result v0

    const-string/jumbo v2, "SoLoader"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SoLoader already initialized"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "Initializing SoLoader: "

    invoke-static {v0, p3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v10

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v5, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string/jumbo v0, "com.facebook.soloader.enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    move-exception v1

    :try_start_2
    const-string/jumbo v0, "Unexpected issue with package manager ("

    invoke-static {v0, v5}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    sput-boolean v4, LX/0nCN;->A00:Z

    if-eqz v4, :cond_f

    sget v4, LX/0nCN;->A01:I

    if-nez v4, :cond_3

    const/4 v4, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    and-int/lit16 v0, v1, 0x80

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    :cond_2
    const/4 v0, 0x3

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_3
    sput v4, LX/0nCN;->A01:I

    invoke-static {p0, v4}, LX/0MuJ;->A02(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_4

    or-int/lit8 p3, p3, 0x8

    :cond_4
    invoke-static {p0, p1, p2}, LX/0nCN;->A04(Landroid/content/Context;LX/0qnu;LX/0Ya5;)V

    sget-object v0, LX/0nCN;->A0E:[LX/0Gx2;

    if-nez v0, :cond_e

    sget-object v9, LX/0nCN;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v0, LX/0nCN;->A0E:[LX/0Gx2;

    if-nez v0, :cond_d

    sput p3, LX/0nCN;->A02:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-static {}, LX/0MuJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v8, "/system/lib64:/system_ext/lib64:/vendor/lib64"

    :goto_1
    const-string v0, "LD_LIBRARY_PATH"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, ":"

    if-eqz v5, :cond_5

    const-string v0, ""

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-virtual {v8, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A0t([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0C9m;

    invoke-direct {v0, v5, v1}, LX/0C9m;-><init>(Ljava/io/File;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v8, "/system/lib:/system_ext/lib:/vendor/lib"

    goto :goto_1

    :cond_7
    if-eqz p0, :cond_b

    sget v0, LX/0nCN;->A01:I

    invoke-static {p0, v0}, LX/0MuJ;->A02(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    new-instance v1, LX/0C8k;

    invoke-direct {v1, v0}, LX/0C8k;-><init>(Landroid/content/pm/ApplicationInfo;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, v1, LX/0C8k;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v6, v7, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_8
    sget v1, LX/0nCN;->A01:I

    const/4 v5, 0x1

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const-string/jumbo v1, "Unsupported app type, we should not reach here"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v5, 0x0

    :cond_a
    sget-object v0, LX/0nCN;->A03:Landroid/content/Context;

    new-instance v4, LX/0CBR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0C9m;

    invoke-direct {v0, v1, v5}, LX/0C9m;-><init>(Ljava/io/File;I)V

    iput-object v0, v4, LX/0CBR;->A00:LX/0C9m;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v6, v7, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    sget v0, LX/0nCN;->A02:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_b

    const-string/jumbo v5, "lib-main"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v5, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0CBZ;

    invoke-direct {v0, p0, v4, v1}, LX/0CBZ;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;Ljava/io/File;)V

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0Gx2;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0Gx2;

    invoke-static {}, LX/0nCN;->A00()I

    move-result v5

    array-length v0, v6

    :goto_3
    add-int/lit8 v4, v0, -0x1

    if-lez v0, :cond_c

    const/4 v0, 0x4

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string/jumbo v1, "_"

    aget-object v0, v6, v4

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0MDF;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v6, v4

    invoke-virtual {v0, v5}, LX/0Gx2;->A06(I)V

    invoke-static {}, LX/0MDF;->A00()V

    move v0, v4

    goto :goto_3

    :cond_c
    sput-object v6, LX/0nCN;->A0E:[LX/0Gx2;

    sget-object v0, LX/0nCN;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/4 v0, 0x3

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_d
    :try_start_4
    invoke-static {v9}, LX/0BVC;->A1O(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v4, LX/0oGN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_f
    sget-object v0, LX/0nCN;->A0E:[LX/0Gx2;

    if-nez v0, :cond_11

    sget-object v1, LX/0nCN;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v0, LX/0nCN;->A0E:[LX/0Gx2;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Gx2;

    sput-object v0, LX/0nCN;->A0E:[LX/0Gx2;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v0

    invoke-static {v1}, LX/0BVC;->A1O(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    goto :goto_6

    :cond_10
    :goto_4
    invoke-static {v1}, LX/0BVC;->A1O(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v4, LX/0oGg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_5
    const-class v1, LX/0QIK;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v0, LX/0QIK;->A00:LX/0bAC;

    if-nez v0, :cond_12

    sput-object v4, LX/0QIK;->A00:LX/0bAC;

    :cond_12
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v3, p3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v1

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_2
    :try_start_a
    move-exception v0

    invoke-static {v9}, LX/0BVC;->A1O(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    :goto_6
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method

.method public static A06(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)V
    .locals 4

    sget-object v3, LX/0MMy;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0OtZ;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    or-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0, v0, v1}, LX/0nCN;->A08(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A07()Z
    .locals 3

    sget-object v0, LX/0nCN;->A0E:[LX/0Gx2;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v1, LX/0nCN;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    sget-object v0, LX/0nCN;->A0E:[LX/0Gx2;

    if-nez v0, :cond_0

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v1}, LX/0BVC;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return v2

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/0BVC;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v0

    :cond_1
    return v2
.end method

.method public static A08(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 17

    move-object/from16 v14, p0

    const-string v11, "Failed to call JNI_OnLoad from \'"

    move-object/from16 v12, p2

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0nCN;->A0D:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    sget-object v9, LX/0nCN;->A08:Ljava/util/Set;

    move-object/from16 v13, p1

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    return v10

    :cond_1
    const-class v2, LX/0nCN;

    monitor-enter v2

    :try_start_0
    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_2

    monitor-exit v2

    return v10

    :cond_2
    const/16 p0, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0x0

    :goto_0
    sget-object v1, LX/0nCN;->A0C:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    sget-object v1, LX/0nCN;->A0B:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    monitor-exit v2

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :goto_3
    sget-object v16, LX/0nCN;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_1
    monitor-enter v7

    move/from16 v15, p4

    if-nez p0, :cond_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p3, :cond_6

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    invoke-static/range {v16 .. v16}, LX/0BVC;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    return v10

    :cond_6
    const/16 p0, 0x1

    goto/16 :goto_d

    :cond_7
    :try_start_3
    const-string/jumbo v6, "SoLoader"

    const/4 v5, 0x3

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string/jumbo v1, "SoLoader not initialized, couldn\'t find DSO to load: "

    const-string v0, "Could not load: "

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    sget-object v2, LX/0nCN;->A0E:[LX/0Gx2;

    if-eqz v2, :cond_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static/range {v16 .. v16}, LX/0BVC;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    const/4 v4, 0x0

    if-nez v14, :cond_8

    goto :goto_4

    :cond_8
    const/16 p2, 0x0

    goto :goto_5

    :goto_4
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v14

    const/16 p2, 0x1

    :goto_5
    const-string/jumbo v1, "]"

    const-string/jumbo v0, "SoLoader.loadLibrary["

    if-eqz v12, :cond_9

    invoke-static {v0, v12, v1}, LX/0MDF;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v0, v13, v1}, LX/0MDF;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v3, LX/0nCN;->A0E:[LX/0Gx2;

    array-length v2, v3

    :goto_6
    if-ge v4, v2, :cond_e

    aget-object v1, v3, v4

    sget-object p1, LX/0MMy;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-ge v10, v0, :cond_a

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_7
    invoke-static {}, LX/0OtZ;->A00()V

    goto :goto_8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    :try_start_8
    invoke-virtual {v1, v14, v13, v15}, LX/0Gx2;->A05(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    :try_start_9
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-ge v10, v0, :cond_b

    goto :goto_7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_b
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_f

    array-length v0, v0

    if-ge v10, v0, :cond_f

    goto :goto_7

    :cond_b
    if-eqz v1, :cond_c

    goto :goto_9

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_a

    :goto_9
    :try_start_c
    invoke-static/range {v16 .. v16}, LX/0BVC;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    if-eqz v12, :cond_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {}, LX/0MDF;->A00()V

    :cond_d
    invoke-static {}, LX/0MDF;->A00()V

    if-eqz p2, :cond_14

    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_c
    :try_end_d
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_e
    :try_start_e
    sget-object v1, LX/0nCN;->A03:Landroid/content/Context;

    sget-object v0, LX/0nCN;->A0E:[LX/0Gx2;

    invoke-static {v13, v1, v0}, Lcom/facebook/soloader/SoLoaderDSONotFoundError;->create(Ljava/lang/String;Landroid/content/Context;[LX/0Gx2;)Lcom/facebook/soloader/SoLoaderDSONotFoundError;

    move-result-object v1

    :cond_f
    :goto_a
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_0
    move-exception v2

    :try_start_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/soloader/SoLoaderULError;

    invoke-direct {v0, v13, v1}, Lcom/facebook/soloader/SoLoaderULError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_10
    invoke-static/range {v16 .. v16}, LX/0BVC;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v12, :cond_10

    :try_start_11
    invoke-static {}, LX/0MDF;->A00()V

    :cond_10
    invoke-static {}, LX/0MDF;->A00()V

    if-eqz p2, :cond_12

    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_b
    :try_end_11
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_11
    :try_start_12
    invoke-static {v0, v13}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " because SoLoader is not initialized"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    :try_start_13
    move-exception v0

    invoke-static/range {v16 .. v16}, LX/0BVC;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    :cond_12
    :goto_b
    throw v0
    :try_end_13
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catch_1
    :try_start_14
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string/jumbo v1, "unexpected e_machine:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "APK was built for a different platform. Supported ABIs: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0MuJ;->A03()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pVg;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_13
    throw v3

    :cond_14
    :goto_c
    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_d
    monitor-exit v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    monitor-enter v8

    and-int/lit8 v0, p4, 0x10

    if-nez v0, :cond_16

    if-eqz p3, :cond_16
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0nCN;->A0D:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    :goto_e
    monitor-exit v8

    goto/16 :goto_13

    :cond_17
    const-string v1, "MergedSoMapping.invokeJniOnload["

    const-string/jumbo v0, "]"

    invoke-static {v1, v12, v0}, LX/0MDF;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    const-string/jumbo v1, "SoLoader"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0xa

    and-int/lit8 v0, v0, 0x1f

    packed-switch v0, :pswitch_data_0

    :cond_18
    :goto_f
    const-string/jumbo v0, "Unknown library: "

    invoke-static {v0, v12}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_10
    throw v1

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_f

    :sswitch_0
    const-string/jumbo v0, "mediapipeline-iglufilter-instagram"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediapipeline_iglufilter_instagram_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1
    const-string/jumbo v0, "rstransportproxies"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librstransportproxies_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_2
    const-string/jumbo v0, "models-common"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmodels_common_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_3
    const-string/jumbo v0, "msysjniutils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniutils_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_4
    const-string/jumbo v0, "ard-android-effect-manager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_effect_manager_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_5
    const-string/jumbo v0, "mem_alloc_marker"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmem_alloc_marker_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_6
    const-string/jumbo v0, "profilo_mmapbuf_buffer_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmapbuf_buffer_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_7
    const-string/jumbo v0, "mediastreaming-transport"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_transport_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_8
    const-string/jumbo v0, "perfettoondeviceapi"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libperfettoondeviceapi_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_9
    const-string/jumbo v0, "fbandroid_libraries_profilo_cpp_providers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_libraries_profilo_cpp_providers_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_a
    const-string/jumbo v0, "pando-client-tigon-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_tigon_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_b
    const-string/jumbo v0, "profilo_stacktrace_artcompat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_stacktrace_artcompat_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_c
    const-string/jumbo v0, "rsysvideoeffectjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideoeffectjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_d
    const-string/jumbo v0, "cryptopub"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcryptopub_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_e
    const-string/jumbo v0, "xplat_messaging_client_components_logger_killswitch_interface_MCICHAKillswitchAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_messaging_client_components_logger_killswitch_interface_MCICHAKillswitchAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_f

    :sswitch_f
    const-string/jumbo v0, "networkMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnetworkMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_10
    const-string/jumbo v0, "fbsystrace"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbsystrace_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_11
    const-string/jumbo v0, "plthooks"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libplthooks_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_12
    const-string/jumbo v0, "mediastreaming-timestampchecker"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_timestampchecker_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_13
    const-string/jumbo v0, "pando-response-cache"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_response_cache_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_14
    const-string/jumbo v0, "mcftypeholder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmcftypeholder_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_15
    const-string/jumbo v0, "profilo_configjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_configjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_16
    const-string/jumbo v0, "mediastreaming-livetrace"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_livetrace_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_17
    const-string/jumbo v0, "ard-android-listener"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_listener_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_18
    const-string/jumbo v0, "openh264v211libencoderAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libopenh264v211libencoderAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_19
    const-string/jumbo v0, "pando-client-cancelledcallbacks-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_cancelledcallbacks_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1a
    const-string/jumbo v0, "xplat_arfx_spark_logging_bug_report_bug_reportAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_arfx_spark_logging_bug_report_bug_reportAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1b
    const-string/jumbo v0, "ard-remote-model-fetch-callback"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_remote_model_fetch_callback_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1c
    const-string/jumbo v0, "reactnative_core_core"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_core_core_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1d
    const-string/jumbo v0, "mediapipeline-iglufilter-impl-basic"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediapipeline_iglufilter_impl_basic_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1e
    const-string/jumbo v0, "nativeutil-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnativeutil_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1f
    const-string/jumbo v0, "fbandroid_java_com_facebook_distribgw_client_jni_djinni_djinni-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_distribgw_client_jni_djinni_djinni_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_20
    const-string/jumbo v0, "lake_pointers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblake_pointers_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_f

    :sswitch_21
    const-string/jumbo v0, "fb_sqlite_3530200"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_sqlite_3530200_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_22
    const-string/jumbo v0, "rsyscallcontextjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallcontextjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_23
    const-string/jumbo v0, "header_injector"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libheader_injector_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_24
    const-string/jumbo v0, "instagramDatabaseSchemaDeployer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libinstagramDatabaseSchemaDeployer_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_25
    const-string/jumbo v0, "openh264v211libdecoderAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libopenh264v211libdecoderAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_26
    const-string/jumbo v0, "classid900"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid900_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_27
    const-string/jumbo v0, "glog"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libglog_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_28
    const-string/jumbo v0, "igtigon-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libigtigon_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_29
    const-string/jumbo v0, "download_bwe_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdownload_bwe_logger_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_2a
    const-string/jumbo v0, "rsysgroupexpansionjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysgroupexpansionjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_2b
    const-string/jumbo v0, "pando-subscription-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_subscription_service_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_f

    :sswitch_2c
    const-string/jumbo v0, "reactnativejni_common"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnativejni_common_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_2d
    const-string/jumbo v0, "rsysfileloggingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfileloggingjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_2e
    const-string/jumbo v0, "rsysroomtypecallingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysroomtypecallingjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_2f
    const-string/jumbo v0, "instagramDatabaseSchemaDeployer-acg"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libinstagramDatabaseSchemaDeployer_acg_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_30
    const-string/jumbo v0, "mailboxfeaturelimitsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxfeaturelimitsjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_31
    const-string/jumbo v0, "profilo_memory"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_memory_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_32
    const-string/jumbo v0, "rsysfeaturetransportdgwjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfeaturetransportdgwjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_33
    const-string/jumbo v0, "classid800"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid800_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_34
    const-string/jumbo v0, "classid810"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid810_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_35
    const-string/jumbo v0, "fittedexpressiontracking"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfittedexpressiontracking_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_36
    const-string/jumbo v0, "ard-cacheprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_cacheprovider_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_37
    const-string/jumbo v0, "msysMessengerCoreUtilsAndroidFileManagerSupport"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysMessengerCoreUtilsAndroidFileManagerSupport_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_38
    const-string/jumbo v0, "tasosnetworkinfo"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtasosnetworkinfo_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_39
    const-string/jumbo v0, "slamfactoryprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libslamfactoryprovider_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_3a
    const-string/jumbo v0, "mailboxadvancedcryptotransportjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptotransportjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_3b
    const-string/jumbo v0, "rsysreactionsjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysreactionsjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_4
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_f

    :sswitch_3c
    const-string/jumbo v0, "xplat_messaging_client_components_logger_plugin_supportAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_messaging_client_components_logger_plugin_supportAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_3d
    const-string/jumbo v0, "featureconfig"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfeatureconfig_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_3e
    const-string/jumbo v0, "rtcdgwserviceholderjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtcdgwserviceholderjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_3f
    const-string/jumbo v0, "rsysconnectfunneljniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysconnectfunneljniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_40
    const-string/jumbo v0, "activemeasurementplatform"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libactivemeasurementplatform_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_41
    const-string/jumbo v0, "fbacore-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbacore_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_42
    const-string/jumbo v0, "rsysbasejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysbasejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_43
    const-string/jumbo v0, "bufferimageloader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbufferimageloader_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_44
    const-string/jumbo v0, "third-party_rust-toolchain_1.99.1_rust_library_test"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_rust_toolchain_1_99_1_rust_library_test_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_45
    const-string/jumbo v0, "profiloprofilerunwindc900"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc900_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_46
    const-string/jumbo v0, "android-reachability-announcer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libandroid_reachability_announcer_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_47
    const-string/jumbo v0, "reactnative_view_view"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_view_view_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_48
    const-string/jumbo v0, "reactnative_logger_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_logger_logger_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_49
    const-string/jumbo v0, "rsyshdvideojniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyshdvideojniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_4a
    const-string/jumbo v0, "xplatmqttclient-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplatmqttclient_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_4b
    const-string/jumbo v0, "fbsofterror"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbsofterror_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_4c
    const-string/jumbo v0, "rsyscodecavatarstatesyncjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscodecavatarstatesyncjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_4d
    const-string/jumbo v0, "papaya-store-encryptor-otp"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_store_encryptor_otp_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_4e
    const-string/jumbo v0, "models-core_ig"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmodels_core_ig_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_5
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_f

    :sswitch_4f
    const-string/jumbo v0, "worldtrackerv2dataprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libworldtrackerv2dataprovider_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_50
    const-string/jumbo v0, "rsysaijniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaijniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_51
    const-string/jumbo v0, "tigonrequestdomainhelpers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonrequestdomainhelpers_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_52
    const-string/jumbo v0, "graphqllivequeries-sdk-provider-jni-instagram"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphqllivequeries_sdk_provider_jni_instagram_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_53
    const-string/jumbo v0, "http_layer_bwe"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhttp_layer_bwe_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_54
    const-string/jumbo v0, "rsysaudiodevicemanagerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiodevicemanagerjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_55
    const-string/jumbo v0, "mailboxtamjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtamjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_56
    const-string/jumbo v0, "profiloprofilerunwindc800"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc800_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_57
    const-string/jumbo v0, "profiloprofilerunwindc810"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloprofilerunwindc810_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_58
    const-string/jumbo v0, "fbbacktrace"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbbacktrace_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_59
    const-string/jumbo v0, "mailboxencryptedbackupsonmaindb_for_internal_use_onlyjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxencryptedbackupsonmaindb_for_internal_use_onlyjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_5a
    const-string/jumbo v0, "rsysenvvarsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysenvvarsjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_5b
    const-string/jumbo v0, "rsysappstatejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysappstatejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_5c
    const-string/jumbo v0, "compphoto-sdk-pipeline-graphs-common-textureinfo-native-android"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcompphoto_sdk_pipeline_graphs_common_textureinfo_native_android_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_5d
    const-string/jumbo v0, "crosscorrelationAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcrosscorrelationAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_6
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_f

    :sswitch_5e
    const-string/jumbo v0, "mediapipeline-iglufilter-gpuhelper"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediapipeline_iglufilter_gpuhelper_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_5f
    const-string/jumbo v0, "jniperflogger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjniperflogger_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_60
    const-string/jumbo v0, "instagramDatabaseSchemaDeployer-jninovt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libinstagramDatabaseSchemaDeployer_jninovt_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_61
    const-string/jumbo v0, "pando-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_62
    const-string/jumbo v0, "pando-engine"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_engine_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_63
    const-string/jumbo v0, "rsyscallmanagercallclientjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallmanagercallclientjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_64
    const-string/jumbo v0, "arpersistenceservice"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libarpersistenceservice_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_65
    const-string/jumbo v0, "rsysendedjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysendedjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_66
    const-string/jumbo v0, "distribgw-mns-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdistribgw_mns_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_67
    const-string/jumbo v0, "arlogridjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libarlogridjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_68
    const-string/jumbo v0, "profiloextapi"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofiloextapi_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_69
    const-string/jumbo v0, "fbgloginit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbgloginit_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_6a
    const-string v0, "MetaEncryptedMessagingMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMetaEncryptedMessagingMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_6b
    const-string/jumbo v0, "mciqpl-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmciqpl_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_6c
    const-string/jumbo v0, "profilo_multi_buffer_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_multi_buffer_logger_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_6d
    const-string/jumbo v0, "profilo_memory_mapping_actions"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_memory_mapping_actions_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_6e
    const-string/jumbo v0, "timeinapp-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtimeinapp_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_6f
    const-string/jumbo v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_services_touch_interfaces_jni_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_cameracore_mediapipeline_services_touch_interfaces_jni_jni_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_7
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_f

    :sswitch_70
    const-string/jumbo v0, "rsysvoiceadsjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvoiceadsjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_71
    const-string/jumbo v0, "profilo_mappings"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mappings_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_72
    const-string/jumbo v0, "dynamic_pytorch_impl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdynamic_pytorch_impl_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_73
    const-string/jumbo v0, "bwe_state_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbwe_state_logger_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_74
    const-string/jumbo v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_arclass_benchmark_interfaces_jni_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_cameracore_mediapipeline_arclass_benchmark_interfaces_jni_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_75
    const-string/jumbo v0, "profilo_block_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_block_logger_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_76
    const-string/jumbo v0, "_bandwidth_estimator"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->lib_bandwidth_estimator_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_77
    const-string/jumbo v0, "locationdataprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblocationdataprovider_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_78
    const-string/jumbo v0, "fb_xzdecoder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_xzdecoder_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_79
    const-string/jumbo v0, "cryptopub-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcryptopub_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_7a
    const-string/jumbo v0, "rsysvideosubscriptionsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideosubscriptionsjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_7b
    const-string/jumbo v0, "graphicsengine-arengineservices-igeffectservicehost-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphicsengine_arengineservices_igeffectservicehost_native_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_7c
    const-string/jumbo v0, "proxygen_lib_utils_crypt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproxygen_lib_utils_crypt_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_7d
    const-string/jumbo v0, "pando-client-livequery-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_livequery_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_7e
    const-string/jumbo v0, "msysjniinfrafilemanager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinfrafilemanager_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_7f
    const-string/jumbo v0, "mediastreaming-stalldetector"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_stalldetector_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_80
    const-string/jumbo v0, "gltfholdernew"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgltfholdernew_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_81
    const-string/jumbo v0, "xplat_arfx_services_impl_avatars_avatarsAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_arfx_services_impl_avatars_avatarsAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_82
    const-string/jumbo v0, "papaya-store-interface"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_store_interface_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_83
    const-string/jumbo v0, "components_loggerMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcomponents_loggerMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_8
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_f

    :sswitch_84
    const-string/jumbo v0, "roi-align-ops-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libroi_align_ops_xplat_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_85
    const-string/jumbo v0, "profilo_mapping_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mapping_logger_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_86
    const-string/jumbo v0, "ard_assets_manager_handle"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_assets_manager_handle_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_87
    const-string/jumbo v0, "profilo_mmapbuf_rdr"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmapbuf_rdr_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_88
    const-string/jumbo v0, "rsysaudiodevicestatemanagerfactoryjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiodevicestatemanagerfactoryjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_89
    const-string/jumbo v0, "gputimer-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgputimer_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_8a
    const-string/jumbo v0, "webrtcLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libwebrtcLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_8b
    const-string/jumbo v0, "third-party_rust-toolchain_1.99.1_rust_library_compiler_builtins-0.1"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_rust_toolchain_1_99_1_rust_library_compiler_builtins_0_1_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_8c
    const-string/jumbo v0, "rtcloggerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtcloggerjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_8d
    const-string/jumbo v0, "rsysstreamjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysstreamjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_8e
    const-string/jumbo v0, "scrambler"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libscrambler_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_8f
    const-string/jumbo v0, "msysjniinfrajsonserialization"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinfrajsonserialization_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_90
    const-string/jumbo v0, "msysMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_91
    const-string/jumbo v0, "rs-dgw-builder-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_dgw_builder_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_92
    const-string/jumbo v0, "profilo_mmapbuf_buffer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmapbuf_buffer_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_9
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_f

    :sswitch_93
    const-string/jumbo v0, "rsysaudiodevicestatemanagerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiodevicestatemanagerjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_94
    const-string/jumbo v0, "radio_signal_provider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libradio_signal_provider_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_95
    const-string/jumbo v0, "aten_vulkan"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libaten_vulkan_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_96
    const-string/jumbo v0, "enigma"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libenigma_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_97
    const-string/jumbo v0, "native_bridge"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnative_bridge_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_98
    const-string/jumbo v0, "rsysmoderatorjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmoderatorjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_99
    const-string/jumbo v0, "graphutil"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphutil_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_9a
    const-string/jumbo v0, "reactnative_featureflagsAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_featureflagsAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_9b
    const-string/jumbo v0, "pando-cache-key"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_cache_key_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_9c
    const-string/jumbo v0, "ctaudiosync-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libctaudiosync_native_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_9d
    const-string/jumbo v0, "profilo_native_memory"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_native_memory_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_9e
    const-string/jumbo v0, "perfettoondeviceglue"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libperfettoondeviceglue_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_9f
    const-string/jumbo v0, "gans-ops-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgans_ops_xplat_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_a0
    const-string/jumbo v0, "_request_measurement"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->lib_request_measurement_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_a1
    const-string/jumbo v0, "mailboxcorejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxcorejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_a2
    const-string/jumbo v0, "rsysmessagequeuejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmessagequeuejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_a3
    const-string/jumbo v0, "mediastreaming-videoqualityquery"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_videoqualityquery_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_a4
    const-string/jumbo v0, "rsysapimetaaivoicestatejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysapimetaaivoicestatejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_a5
    const-string/jumbo v0, "rsysexecutionjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysexecutionjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_a6
    const-string/jumbo v0, "mediastreaming-xanalytics"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_xanalytics_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_a
    sparse-switch v1, :sswitch_data_a

    goto/16 :goto_f

    :sswitch_a7
    const-string/jumbo v0, "pando-graphql-pagination-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_pagination_service_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_a8
    const-string/jumbo v0, "cryptocontextholder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcryptocontextholder_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_a9
    const-string/jumbo v0, "background"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbackground_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_aa
    const-string/jumbo v0, "proxygen_lib_utils_logging"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproxygen_lib_utils_logging_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_ab
    const-string/jumbo v0, "torchvision-ops"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtorchvision_ops_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_ac
    const-string/jumbo v0, "fbandroid_native_msys_pandoblobjni_util_util"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_native_msys_pandoblobjni_util_util_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_ad
    const-string/jumbo v0, "user_details_provider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libuser_details_provider_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_ae
    const-string/jumbo v0, "msysdgw-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysdgw_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_af
    const-string/jumbo v0, "pando-flatbuffer-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_flatbuffer_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_b0
    const-string/jumbo v0, "papaya-store"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_store_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_b1
    const-string/jumbo v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_services_voiceinteraction_jni_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_cameracore_mediapipeline_services_voiceinteraction_jni_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_b2
    const-string/jumbo v0, "batch-box-cox-ops-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbatch_box_cox_ops_xplat_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_b3
    const-string/jumbo v0, "igwolfservice"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libigwolfservice_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_b
    sparse-switch v1, :sswitch_data_b

    goto/16 :goto_f

    :sswitch_b4
    const-string/jumbo v0, "xplat_shermes_stable_HermesAPIAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_shermes_stable_HermesAPIAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_b5
    const-string/jumbo v0, "rsysvideojniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideojniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_b6
    const-string/jumbo v0, "telemetry_claim_provider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtelemetry_claim_provider_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_b7
    const-string/jumbo v0, "android-video-protocol-eventlog"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libandroid_video_protocol_eventlog_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_b8
    const-string/jumbo v0, "xxhash"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxxhash_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_b9
    const-string/jumbo v0, "trafficntsappnetsessionid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtrafficntsappnetsessionid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_ba
    const-string/jumbo v0, "profilo_stacktrace"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_stacktrace_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_bb
    const-string/jumbo v0, "fb_ffmpeg_jni_2_8_20"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_ffmpeg_jni_2_8_20_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_bc
    const-string/jumbo v0, "marlogridjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmarlogridjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_bd
    const-string/jumbo v0, "bundled-input-image-decoder-ops-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbundled_input_image_decoder_ops_xplat_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_be
    const-string/jumbo v0, "xplat_assistant_voicesdk_v1_android_voicesdkandroidthreadAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_assistant_voicesdk_v1_android_voicesdkandroidthreadAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_bf
    const-string/jumbo v0, "rsysaudioeventsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudioeventsjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_c0
    const-string/jumbo v0, "mobileconfig-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmobileconfig_jni_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_c
    sparse-switch v1, :sswitch_data_c

    goto/16 :goto_f

    :sswitch_c1
    const-string/jumbo v0, "rsysaudiomodulejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiomodulejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_c2
    const-string/jumbo v0, "hybridlogsinkjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhybridlogsinkjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_c3
    const-string/jumbo v0, "msssim"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsssim_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_c4
    const-string/jumbo v0, "rsysmetaaivoicestatejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmetaaivoicestatejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_c5
    const-string/jumbo v0, "rsyswearablemediacontroljniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyswearablemediacontroljniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_c6
    const-string/jumbo v0, "rsysdatachanneljniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysdatachanneljniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_c7
    const-string/jumbo v0, "jniexecutors"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjniexecutors_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_c8
    const-string/jumbo v0, "pando-graphql-ast-flatbuffers-file-loader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_ast_flatbuffers_file_loader_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_c9
    const-string/jumbo v0, "tigoninterceptors"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigoninterceptors_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_ca
    const-string/jumbo v0, "sampling"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsampling_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_d
    sparse-switch v1, :sswitch_data_d

    goto/16 :goto_f

    :sswitch_cb
    const-string/jumbo v0, "msysjniinframinimal"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinframinimal_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_cc
    const-string/jumbo v0, "versioned-model-cache-native-android"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libversioned_model_cache_native_android_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_cd
    const-string/jumbo v0, "mailboxinstagramsecuremessagejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxinstagramsecuremessagejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_ce
    const-string/jumbo v0, "rsyscryptocontextfactoryjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscryptocontextfactoryjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_cf
    const-string/jumbo v0, "reactnative_jsinspector-modern_network"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_jsinspector_modern_network_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_d0
    const-string/jumbo v0, "mediastreaming-sessionlog"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_sessionlog_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_d1
    const-string/jumbo v0, "mediastreaming"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_d2
    const-string/jumbo v0, "profilo_libcio"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_libcio_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_d3
    const-string/jumbo v0, "postmlp"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpostmlp_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_d4
    const-string/jumbo v0, "omnigridjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libomnigridjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_d5
    const-string/jumbo v0, "essim"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libessim_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_d6
    const-string/jumbo v0, "ard-android-async-asset-fetcher"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_async_asset_fetcher_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_d7
    const-string/jumbo v0, "pando-tigon-request"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_tigon_request_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_d8
    const-string/jumbo v0, "rtcstructuredloggerconverterjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtcstructuredloggerconverterjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_d9
    const-string/jumbo v0, "rsyscalldatamessagejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscalldatamessagejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_da
    const-string/jumbo v0, "expressionfittingdataprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libexpressionfittingdataprovider_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_db
    const-string/jumbo v0, "pando-livequery-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_livequery_service_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_dc
    const-string/jumbo v0, "achilles-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libachilles_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_dd
    const-string/jumbo v0, "profilo_counters"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_counters_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_e
    sparse-switch v1, :sswitch_data_e

    goto/16 :goto_f

    :sswitch_de
    const-string/jumbo v0, "http_provider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libhttp_provider_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_df
    const-string/jumbo v0, "rsysscreensharefeaturejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysscreensharefeaturejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_e0
    const-string/jumbo v0, "arfx-engine-plugin-touch_gestures"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libarfx_engine_plugin_touch_gestures_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_e1
    const-string/jumbo v0, "ard-scripting-downloader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_scripting_downloader_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_e2
    const-string/jumbo v0, "elflookuphelper"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libelflookuphelper_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_e3
    const-string/jumbo v0, "xplat_mediastreaming_AudioEnhancementAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_mediastreaming_AudioEnhancementAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_e4
    const-string/jumbo v0, "mailboxtamreportingjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtamreportingjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_e5
    const-string/jumbo v0, "xplat_js_react-native-github_packages_react-native_ReactAndroid_src_main_jni_react_jni_jni-arraybufferAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_jni_react_jni_jni_arraybufferAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_e6
    const-string/jumbo v0, "javamemtracking900"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjavamemtracking900_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_e7
    const-string/jumbo v0, "xplat_js_react-native-github_packages_react-native_ReactAndroid_src_main_jni_react_turbomodule_callinvokerholderAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_jni_react_turbomodule_callinvokerholderAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_e8
    const-string v0, "MessengerShimCQLTestHelpers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerShimCQLTestHelpers_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_e9
    const-string/jumbo v0, "profilo_threadmetadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_threadmetadata_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_f
    sparse-switch v1, :sswitch_data_f

    goto/16 :goto_f

    :sswitch_ea
    const-string/jumbo v0, "museumutils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmuseumutils_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_eb
    const-string/jumbo v0, "rsysmediastatsjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmediastatsjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_ec
    const-string/jumbo v0, "ard-android-network-consent-manager-interf"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_network_consent_manager_interf_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_ed
    const-string/jumbo v0, "proxygen_lib_utils_conn_quality"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproxygen_lib_utils_conn_quality_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_ee
    const-string/jumbo v0, "ardcache-stash"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libardcache_stash_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_ef
    const-string/jumbo v0, "rsysnetworktelemetryjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysnetworktelemetryjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_f0
    const-string/jumbo v0, "ardcache-basic-impl-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libardcache_basic_impl_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_f1
    const-string/jumbo v0, "tigonobserver"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonobserver_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_f2
    const-string/jumbo v0, "mediapipeline-iglufilter-holder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediapipeline_iglufilter_holder_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_f3
    const-string/jumbo v0, "javamemtracking800"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjavamemtracking800_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_f4
    const-string/jumbo v0, "javamemtracking810"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjavamemtracking810_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_f5
    const-string/jumbo v0, "rs-client-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_client_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_f6
    const-string/jumbo v0, "imageprocutils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libimageprocutils_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_f7
    const-string/jumbo v0, "musiceffect-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmusiceffect_native_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_f8
    const-string/jumbo v0, "verifier800"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libverifier800_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_f9
    const-string/jumbo v0, "verifier810"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libverifier810_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_fa
    const-string/jumbo v0, "rsysaudiodevicestatejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiodevicestatejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_fb
    const-string/jumbo v0, "pando-data-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_data_service_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_fc
    const-string/jumbo v0, "pando-graphql-analytics"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_analytics_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_fd
    const-string/jumbo v0, "ctvoiceeffectprocessor-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libctvoiceeffectprocessor_native_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_10
    sparse-switch v1, :sswitch_data_10

    goto/16 :goto_f

    :sswitch_fe
    const-string/jumbo v0, "dextricks-jit"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdextricks_jit_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_ff
    const-string/jumbo v0, "pando-client-analytics-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_analytics_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_100
    const-string/jumbo v0, "msysjnidasm"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjnidasm_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_101
    const-string/jumbo v0, "pando-tigon-data-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_tigon_data_service_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_102
    const-string/jumbo v0, "pando-graphql-params"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_params_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_103
    const-string/jumbo v0, "msysjniinfranosqlite"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinfranosqlite_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_104
    const-string/jumbo v0, "rsyscallmanagerjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallmanagerjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_105
    const-string/jumbo v0, "rsyscallinfojniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallinfojniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_106
    const-string/jumbo v0, "encodingMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libencodingMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_107
    const-string/jumbo v0, "reactnativejni_jsloader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnativejni_jsloader_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_108
    const-string/jumbo v0, "rsdevxagentjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsdevxagentjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_109
    const-string/jumbo v0, "asyncexecutor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libasyncexecutor_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_10a
    const-string/jumbo v0, "std"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libstd_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_10b
    const-string/jumbo v0, "rsyscallmanagercallintentcommonjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallmanagercallintentcommonjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_10c
    const-string/jumbo v0, "mailboxsecureconsentframeworkjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsecureconsentframeworkjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_10d
    const-string/jumbo v0, "native_mem_tracing"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnative_mem_tracing_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_10e
    const-string/jumbo v0, "oreofileutils-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liboreofileutils_jni_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_11
    sparse-switch v1, :sswitch_data_11

    goto/16 :goto_f

    :sswitch_10f
    const-string/jumbo v0, "mat_multAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmat_multAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_110
    const-string/jumbo v0, "mediastreaming-mediastreamingtimer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_mediastreamingtimer_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_111
    const-string/jumbo v0, "fb_ffmpeg_2_8_20"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_ffmpeg_2_8_20_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_112
    const-string/jumbo v0, "profilo_atrace"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_atrace_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_113
    const-string/jumbo v0, "pando-constants"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_constants_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_114
    const-string/jumbo v0, "upload_bwe_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libupload_bwe_logger_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_115
    const-string/jumbo v0, "tigonxplatobserversholder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonxplatobserversholder_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_116
    const-string/jumbo v0, "spark-ocarxlogger-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libspark_ocarxlogger_native_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_117
    const-string/jumbo v0, "classid1100"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid1100_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_118
    const-string/jumbo v0, "spark-ocxlogger-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libspark_ocxlogger_native_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_119
    const-string/jumbo v0, "pando-core"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_core_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_11a
    const-string/jumbo v0, "unet-106-ops-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libunet_106_ops_xplat_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_11b
    const-string/jumbo v0, "classid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_11c
    const-string/jumbo v0, "igrtcjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libigrtcjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_11d
    const-string/jumbo v0, "pando-graphql"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_11e
    const-string/jumbo v0, "rsysmosaicgridjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmosaicgridjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_11f
    const-string/jumbo v0, "mediastreaming-bundledservices"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_bundledservices_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_120
    const-string/jumbo v0, "jpegutils_moz"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjpegutils_moz_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_121
    const-string/jumbo v0, "image_quality_utils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libimage_quality_utils_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_12
    sparse-switch v1, :sswitch_data_12

    goto/16 :goto_f

    :sswitch_122
    const-string/jumbo v0, "simplejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsimplejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_123
    const-string/jumbo v0, "mediastreaming-tslog"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_tslog_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_124
    const-string/jumbo v0, "realtimeconfig"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librealtimeconfig_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_125
    const-string/jumbo v0, "instagramDatabaseSchemaDeployernovt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libinstagramDatabaseSchemaDeployernovt_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_126
    const-string/jumbo v0, "profilo_config"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_config_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_127
    const-string/jumbo v0, "glcommon"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libglcommon_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_128
    const-string/jumbo v0, "native_allocation_hooks_installer_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnative_allocation_hooks_installer_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_129
    const-string/jumbo v0, "marvin-dynamic-shim"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmarvin_dynamic_shim_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_12a
    const-string/jumbo v0, "classid1000"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclassid1000_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_12b
    const-string/jumbo v0, "messagechannel"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmessagechannel_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_12c
    const-string/jumbo v0, "rsysmediajni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysmediajni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_12d
    const-string/jumbo v0, "chipset"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libchipset_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_12e
    const-string/jumbo v0, "rsysrealtimesessionjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysrealtimesessionjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_12f
    const-string/jumbo v0, "tigonhosthealthchecker"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonhosthealthchecker_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_130
    const-string/jumbo v0, "rs-streameventhandler-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_streameventhandler_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_131
    const-string/jumbo v0, "profilo_util"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_util_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_132
    const-string/jumbo v0, "jniuserflow"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjniuserflow_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_133
    const-string/jumbo v0, "rtgqlsdkproviderbase"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtgqlsdkproviderbase_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_134
    const-string/jumbo v0, "worldtrackerdataprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libworldtrackerdataprovider_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_13
    sparse-switch v1, :sswitch_data_13

    goto/16 :goto_f

    :sswitch_135
    const-string/jumbo v0, "request_measurement_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librequest_measurement_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_136
    const-string/jumbo v0, "pytorch_jni_lite"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpytorch_jni_lite_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_137
    const-string/jumbo v0, "rsysdominantspeakerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysdominantspeakerjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_138
    const-string/jumbo v0, "profilo_qplprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_qplprovider_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_139
    const-string/jumbo v0, "compphoto-sdk-compilations-mediagraphwrapper-native-android"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcompphoto_sdk_compilations_mediagraphwrapper_native_android_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_13a
    const-string/jumbo v0, "rtgqlsdk"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtgqlsdk_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_13b
    const-string/jumbo v0, "ard-async-downloader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_async_downloader_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_13c
    const-string/jumbo v0, "skcms"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libskcms_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_13d
    const-string/jumbo v0, "mcicomponentattributionlogger-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmcicomponentattributionlogger_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_13e
    const-string/jumbo v0, "mediapipeline-igl-context"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediapipeline_igl_context_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_13f
    const-string/jumbo v0, "pando-graphql-network"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_network_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_140
    const-string/jumbo v0, "mobileconfigtroubleshooting-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmobileconfigtroubleshooting_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_141
    const-string/jumbo v0, "rsysappdrivenaudiojni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysappdrivenaudiojni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_142
    const-string/jumbo v0, "fbandroid_java_com_facebook_cameracore_ardelivery_xplat_assetmanager_jni_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_cameracore_ardelivery_xplat_assetmanager_jni_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_143
    const-string/jumbo v0, "rtinetwork-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtinetwork_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_144
    const-string/jumbo v0, "rsyscamerajniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscamerajniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_145
    const-string/jumbo v0, "rsdevxcallagentjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsdevxcallagentjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_146
    const-string/jumbo v0, "xplat_caffe2_android_pytorch_jni_common"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_caffe2_android_pytorch_jni_common_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_147
    const-string/jumbo v0, "dextricks"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdextricks_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_14
    sparse-switch v1, :sswitch_data_14

    goto/16 :goto_f

    :sswitch_148
    const-string/jumbo v0, "pando-client-networksequencing-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_networksequencing_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_149
    const-string/jumbo v0, "rsysaudiojni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudiojni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_14a
    const-string/jumbo v0, "rsysoverlayconfigmanagerjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysoverlayconfigmanagerjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_14b
    const-string/jumbo v0, "mailboxencryptedbackupsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxencryptedbackupsjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_14c
    const-string/jumbo v0, "rtgql-dgw-connection"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librtgql_dgw_connection_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_14d
    const-string/jumbo v0, "xplat_ecos_ecos_base_baseAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_ecos_ecos_base_baseAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_14e
    const-string/jumbo v0, "profilo_signal_handler"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_signal_handler_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_14f
    const-string/jumbo v0, "profilo_mmap_file_writer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmap_file_writer_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_15
    sparse-switch v1, :sswitch_data_15

    goto/16 :goto_f

    :sswitch_150
    const-string/jumbo v0, "rsysscreensharejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysscreensharejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_151
    const-string/jumbo v0, "bwemanager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbwemanager_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_152
    const-string/jumbo v0, "rsyscallintentjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscallintentjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_153
    const-string/jumbo v0, "mqttbypass-interface-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmqttbypass_interface_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_154
    const-string/jumbo v0, "rsysvideorenderjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideorenderjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_155
    const-string/jumbo v0, "trafficntsmanager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtrafficntsmanager_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_156
    const-string/jumbo v0, "rsystrafficshapingjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsystrafficshapingjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_157
    const-string/jumbo v0, "profilo_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_logger_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_158
    const-string/jumbo v0, "mediastreaming-config"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_config_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_159
    const-string/jumbo v0, "stringregex-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libstringregex_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_15a
    const-string/jumbo v0, "rsystransportjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsystransportjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_15b
    const-string/jumbo v0, "optminsolver"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liboptminsolver_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_15c
    const-string/jumbo v0, "rsyscalljniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscalljniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_16
    sparse-switch v1, :sswitch_data_16

    goto/16 :goto_f

    :sswitch_15d
    const-string/jumbo v0, "concealjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libconcealjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_15e
    const-string/jumbo v0, "reactnativejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnativejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_15f
    const-string/jumbo v0, "yogacore"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libyogacore_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_160
    const-string/jumbo v0, "oom_interceptor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liboom_interceptor_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_161
    const-string/jumbo v0, "profilo_jni_helpers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_jni_helpers_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_162
    const-string/jumbo v0, "pando-graphql-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_163
    const-string/jumbo v0, "databaseMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdatabaseMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_164
    const-string/jumbo v0, "profilo_systemcounters"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_systemcounters_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_165
    const-string/jumbo v0, "ard-models"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_models_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_166
    const-string/jumbo v0, "mailboxtamreportingshimjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxtamreportingshimjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_167
    const-string/jumbo v0, "advancedcryptotransport_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libadvancedcryptotransport_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_168
    const-string/jumbo v0, "ard-android-async-asset-fetcher-listener"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_async_asset_fetcher_listener_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_17
    sparse-switch v1, :sswitch_data_17

    goto/16 :goto_f

    :sswitch_169
    const-string/jumbo v0, "ardcache-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libardcache_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_16a
    const-string/jumbo v0, "msysjniinfra"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjniinfra_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_16b
    const-string/jumbo v0, "domaininfoutils_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdomaininfoutils_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_16c
    const-string/jumbo v0, "rsysfeaturenetobjectjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfeaturenetobjectjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_16d
    const-string/jumbo v0, "rsysperfholdersjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysperfholdersjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_16e
    const-string/jumbo v0, "pando-graphql-ast-flatbuffers-runtime"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_ast_flatbuffers_runtime_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_16f
    const-string/jumbo v0, "malloc_hooks"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmalloc_hooks_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_18
    sparse-switch v1, :sswitch_data_18

    goto/16 :goto_f

    :sswitch_170
    const-string/jumbo v0, "verifier"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libverifier_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_171
    const-string/jumbo v0, "third-party_png__pngAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_png__pngAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_172
    const-string/jumbo v0, "xplat_TigonHttpClient_TigonHttpClientBaseAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_TigonHttpClient_TigonHttpClientBaseAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_173
    const-string/jumbo v0, "rsystslogjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsystslogjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_174
    const-string/jumbo v0, "mailboxinstagrammemjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxinstagrammemjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_175
    const-string v0, "MessengerEchoQueriesCQLTestHelpers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerEchoQueriesCQLTestHelpers_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_176
    const-string/jumbo v0, "rsysnetworkinfojniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysnetworkinfojniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_177
    const-string/jumbo v0, "pando-serialize-utils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_serialize_utils_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_178
    const-string/jumbo v0, "rsysfuture"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfuture_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_179
    const-string/jumbo v0, "pando-graphql-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_service_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_17a
    const-string/jumbo v0, "single-model-cache-native-android"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsingle_model_cache_native_android_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_17b
    const-string/jumbo v0, "pando-active-fields"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_active_fields_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_17c
    const-string/jumbo v0, "third-party_rust-toolchain_1.99.1_rust_library_profiler_builtins"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_rust_toolchain_1_99_1_rust_library_profiler_builtins_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_17d
    const-string/jumbo v0, "pando-connection"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_connection_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_17e
    const-string/jumbo v0, "audiographservice"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libaudiographservice_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_17f
    const-string/jumbo v0, "mediapipeline-iglufilter-insights"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediapipeline_iglufilter_insights_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_180
    const-string/jumbo v0, "rsysgridjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysgridjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_181
    const-string/jumbo v0, "third-party_rust-toolchain_1.99.1_rust_library_proc_macro"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_rust_toolchain_1_99_1_rust_library_proc_macro_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_182
    const-string/jumbo v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_services_touch_implementation_jni_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_cameracore_mediapipeline_services_touch_implementation_jni_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_183
    const-string/jumbo v0, "qpl-gks-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libqpl_gks_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_184
    const-string/jumbo v0, "jnilwqpl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libjnilwqpl_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_19
    sparse-switch v1, :sswitch_data_19

    goto/16 :goto_f

    :sswitch_185
    const-string/jumbo v0, "reactnative_jsinspector-modern_jsinspector"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_jsinspector_modern_jsinspector_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_186
    const-string/jumbo v0, "mnscertificateverifier"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmnscertificateverifier_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_187
    const-string/jumbo v0, "expressiontracking"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libexpressiontracking_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_188
    const-string/jumbo v0, "native_random"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libnative_random_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_189
    const-string/jumbo v0, "profilo_jmulti_buffer_logger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_jmulti_buffer_logger_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_18a
    const-string/jumbo v0, "rsysgroupexpansionmsysjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysgroupexpansionmsysjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_18b
    const-string/jumbo v0, "executionMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libexecutionMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_18c
    const-string/jumbo v0, "pando-client-runtimedefaults-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_runtimedefaults_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_18d
    const-string/jumbo v0, "tigonmns-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonmns_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_18e
    const-string/jumbo v0, "reactnative_jsinspector-modern_jsinspector_tracing"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreactnative_jsinspector_modern_jsinspector_tracing_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_18f
    const-string/jumbo v0, "dancecuttemplaterfactory-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdancecuttemplaterfactory_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_190
    const-string/jumbo v0, "rsysodinjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysodinjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_191
    const-string/jumbo v0, "tigonjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonjni_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_1a
    sparse-switch v1, :sswitch_data_1a

    goto/16 :goto_f

    :sswitch_192
    const-string/jumbo v0, "rsyswearablevideorenderjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyswearablevideorenderjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_193
    const-string/jumbo v0, "mailboxadvancedcryptotransportpushnotificationsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxadvancedcryptotransportpushnotificationsjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_194
    const-string/jumbo v0, "authMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libauthMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_195
    const-string/jumbo v0, "pando-store-rendering"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_store_rendering_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_196
    const-string/jumbo v0, "ard-connection-info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_connection_info_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_197
    const-string/jumbo v0, "instagramDatabaseSchemaDeployer-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libinstagramDatabaseSchemaDeployer_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_198
    const-string/jumbo v0, "unifiedfilter"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libunifiedfilter_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_199
    const-string/jumbo v0, "bandwidth_estimator_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libbandwidth_estimator_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_19a
    const-string v0, "MessengerTamCQLTestHelpers"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libMessengerTamCQLTestHelpers_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_19b
    const-string/jumbo v0, "rsyslogringbufferjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyslogringbufferjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_19c
    const-string/jumbo v0, "reliablemedia"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libreliablemedia_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_19d
    const-string/jumbo v0, "mediastreaming-dvr"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmediastreaming_dvr_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_19e
    const-string/jumbo v0, "pando-graphql-deduplication-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_deduplication_service_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_19f
    const-string/jumbo v0, "providers_applayer"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproviders_applayer_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1a0
    const-string/jumbo v0, "rsysaudioframejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysaudioframejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1a1
    const-string/jumbo v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_dataproviders_javascriptmodules_implementation_jni_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbandroid_java_com_facebook_cameracore_mediapipeline_dataproviders_javascriptmodules_implementation_jni_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1a2
    const-string/jumbo v0, "appstatesyncer_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libappstatesyncer_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1a3
    const-string/jumbo v0, "filters-native-android"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfilters_native_android_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1a4
    const-string/jumbo v0, "rsyscryptojniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscryptojniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1a5
    const-string/jumbo v0, "pando-consistency-analytics"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_consistency_analytics_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1a6
    const-string/jumbo v0, "distribgw-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdistribgw_jni_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_1b
    sparse-switch v1, :sswitch_data_1b

    goto/16 :goto_f

    :sswitch_1a7
    const-string/jumbo v0, "stash-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libstash_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1a8
    const-string/jumbo v0, "third-party_rust-toolchain_allocator_rust_allocator"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libthird_party_rust_toolchain_allocator_rust_allocator_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1a9
    const-string/jumbo v0, "proxygen-http-header"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libproxygen_http_header_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1aa
    const-string/jumbo v0, "graphicsengine-ig4a-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphicsengine_ig4a_native_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1ab
    const-string/jumbo v0, "profilo_mmapbuf"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_mmapbuf_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1ac
    const-string/jumbo v0, "rsyslivevideojniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyslivevideojniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1ad
    const-string/jumbo v0, "pando-serialize"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_serialize_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1ae
    const-string/jumbo v0, "arclass"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libarclass_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1af
    const-string/jumbo v0, "audiograph-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libaudiograph_native_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1b0
    const-string/jumbo v0, "rsyslogjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyslogjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1b1
    const-string/jumbo v0, "classtracing"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libclasstracing_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1b2
    const-string/jumbo v0, "tar-brotli-archive-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtar_brotli_archive_native_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1b3
    const-string/jumbo v0, "tigonhuc"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonhuc_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_1c
    sparse-switch v1, :sswitch_data_1c

    goto/16 :goto_f

    :sswitch_1b4
    const-string/jumbo v0, "pando-flatbuffer-ast-parsing"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_flatbuffer_ast_parsing_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1b5
    const-string/jumbo v0, "ard-android-model-metadata-manager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_model_metadata_manager_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1b6
    const-string/jumbo v0, "opus_mlow"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libopus_mlow_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1b7
    const-string/jumbo v0, "pando-graphql-serialize"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_serialize_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1b8
    const-string/jumbo v0, "profilo_perfevents"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_perfevents_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1b9
    const-string/jumbo v0, "sodium"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libsodium_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1ba
    const-string/jumbo v0, "congestionmanager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcongestionmanager_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1bb
    const-string/jumbo v0, "mobile_purpose_policy"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmobile_purpose_policy_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1bc
    const-string/jumbo v0, "pando-tree-updater-utils"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_tree_updater_utils_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1bd
    const-string/jumbo v0, "rsysdevicestatsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysdevicestatsjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1be
    const-string/jumbo v0, "profilo_local_symbols"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_local_symbols_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1bf
    const-string/jumbo v0, "fb"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfb_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1c0
    const-string/jumbo v0, "fmt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfmt_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1c1
    const-string/jumbo v0, "xplat_arfx_support_filesystem_loader_loaderAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_arfx_support_filesystem_loader_loaderAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1c2
    const-string/jumbo v0, "avatarsdataprovider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libavatarsdataprovider_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1c3
    const-string/jumbo v0, "profilo_apiimpl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_apiimpl_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1c4
    const-string/jumbo v0, "rsysstarratingjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysstarratingjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1c5
    const-string/jumbo v0, "pando-client-cache-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_client_cache_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1c6
    const-string/jumbo v0, "rs-api-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_api_jni_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_1d
    sparse-switch v1, :sswitch_data_1d

    goto/16 :goto_f

    :sswitch_1c7
    const-string/jumbo v0, "concealcpp"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libconcealcpp_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1c8
    const-string v0, "InstagramDasmConfigCreator-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libInstagramDasmConfigCreator_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1c9
    const-string/jumbo v0, "rsysappinfojni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysappinfojni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1ca
    const-string/jumbo v0, "pando-disk-cache"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_disk_cache_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1cb
    const-string/jumbo v0, "mailboxftsjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxftsjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1cc
    const-string/jumbo v0, "profilo"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1cd
    const-string/jumbo v0, "elf"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libelf_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1ce
    const-string/jumbo v0, "maskrcnn-ops-xplat"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmaskrcnn_ops_xplat_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1cf
    const-string/jumbo v0, "rsysvideoeffectcommunicationjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysvideoeffectcommunicationjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1d0
    const-string/jumbo v0, "xplat_arfx_services_interfaces_interfacesAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libxplat_arfx_services_interfaces_interfacesAndroid_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1d1
    const-string/jumbo v0, "mailboxsecureconsentframeworkstandalonejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxsecureconsentframeworkstandalonejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1d2
    const-string/jumbo v0, "pando-json-string-callbacks"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_json_string_callbacks_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1d3
    const-string/jumbo v0, "msysjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmsysjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1d4
    const-string/jumbo v0, "rsyscorefeaturejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyscorefeaturejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1d5
    const-string/jumbo v0, "ctaudioprocessor-native"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libctaudioprocessor_native_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1d6
    const-string/jumbo v0, "rsysfeaturerealtimesessionjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfeaturerealtimesessionjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_1e
    sparse-switch v1, :sswitch_data_1e

    goto/16 :goto_f

    :sswitch_1d7
    const-string/jumbo v0, "rsysfeaturemetaaivoicestatejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysfeaturemetaaivoicestatejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1d8
    const-string/jumbo v0, "instagramDatabaseRedactor-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libinstagramDatabaseRedactor_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1d9
    const-string/jumbo v0, "graphqllivequeriessdk"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libgraphqllivequeriessdk_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1da
    const-string/jumbo v0, "rsysnetobjectjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysnetobjectjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1db
    const-string/jumbo v0, "rsysstatejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysstatejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1dc
    const-string/jumbo v0, "pando-flipper-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_flipper_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1dd
    const-string/jumbo v0, "mailboxinstagramuserjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libmailboxinstagramuserjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1de
    const-string/jumbo v0, "rsysthreadexecutionjniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysthreadexecutionjniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1df
    const-string/jumbo v0, "pando-graphql-ast"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_ast_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1e0
    const-string/jumbo v0, "ard-android-network-consent-manager-impl"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_android_network_consent_manager_impl_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1e1
    const-string/jumbo v0, "fbjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1e2
    const-string/jumbo v0, "pando-graphql-network-sequencing-service"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpando_graphql_network_sequencing_service_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1e3
    const-string/jumbo v0, "dccmanager"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libdccmanager_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1e4
    const-string/jumbo v0, "ard-spark-vision-downloader"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libard_spark_vision_downloader_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1e5
    const-string/jumbo v0, "rsyswearabledevicestatejniLatest"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyswearabledevicestatejniLatest_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1e6
    const-string/jumbo v0, "fbjni_kt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libfbjni_kt_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1e7
    const-string/jumbo v0, "papaya-log"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libpapaya_log_so()I

    move-result v0

    goto/16 :goto_11

    :pswitch_1f
    sparse-switch v1, :sswitch_data_1f

    goto/16 :goto_f

    :sswitch_1e8
    const-string/jumbo v0, "cql_runtimeMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libcql_runtimeMCFBridgejni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1e9
    const-string/jumbo v0, "rs-builder-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_builder_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1ea
    const-string/jumbo v0, "rsyssimplethreadexecutionjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsyssimplethreadexecutionjni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1eb
    const-string/jumbo v0, "streamid_jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libstreamid_jni_so()I

    move-result v0

    goto/16 :goto_11

    :sswitch_1ec
    const-string/jumbo v0, "instagramTableToCqlProcRegistration-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libinstagramTableToCqlProcRegistration_jni_so()I

    move-result v0

    goto :goto_11

    :sswitch_1ed
    const-string/jumbo v0, "profilo_stack_unwinder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libprofilo_stack_unwinder_so()I

    move-result v0

    goto :goto_11

    :sswitch_1ee
    const-string/jumbo v0, "rsysoutgoingcallconfigjni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librsysoutgoingcallconfigjni_so()I

    move-result v0

    goto :goto_11

    :sswitch_1ef
    const-string/jumbo v0, "ssim"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libssim_so()I

    move-result v0

    goto :goto_11

    :sswitch_1f0
    const-string/jumbo v0, "liger-multiconnector"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libliger_multiconnector_so()I

    move-result v0

    goto :goto_11

    :sswitch_1f1
    const-string/jumbo v0, "logger_provider"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->liblogger_provider_so()I

    move-result v0

    goto :goto_11

    :sswitch_1f2
    const-string/jumbo v0, "auxiliary_database_configMCFBridgejni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libauxiliary_database_configMCFBridgejni_so()I

    move-result v0

    goto :goto_11

    :sswitch_1f3
    const-string/jumbo v0, "tigonmhrlogger"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libtigonmhrlogger_so()I

    move-result v0

    goto :goto_11

    :sswitch_1f4
    const-string/jumbo v0, "rs-streamref-jni"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->librs_streamref_jni_so()I

    move-result v0

    goto :goto_11

    :sswitch_1f5
    const-string/jumbo v0, "perfloggerxplat_init"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/facebook/soloader/MergedSoMapping$Invoke_JNI_OnLoad;->libperfloggerxplat_init_so()I

    move-result v0

    :goto_11
    if-nez v0, :cond_19

    goto :goto_12

    :cond_19
    const-string v0, "Failed to invoke native library JNI_OnLoad"

    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :goto_12
    sget-object v0, LX/0nCN;->A0D:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    invoke-static {}, LX/0MDF;->A00()V

    goto/16 :goto_e
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :goto_13
    invoke-static/range {v16 .. v16}, LX/0BVC;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    xor-int/lit8 v0, p0, 0x1

    return v0

    :catch_2
    move-exception v2

    :try_start_19
    invoke-static {v11, v12}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', which has been merged into \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'.  See comment for details."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1a
    invoke-static {}, LX/0MDF;->A00()V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_1b
    monitor-exit v8

    goto :goto_14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_7
    move-exception v0

    :try_start_1c
    monitor-exit v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :goto_14
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static/range {v16 .. v16}, LX/0BVC;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v0

    :catchall_9
    move-exception v0

    :try_start_1e
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6b048255 -> :sswitch_0
        -0x64ca837c -> :sswitch_1
        -0x5f228152 -> :sswitch_2
        -0x4d2e0094 -> :sswitch_3
        -0x375d00b7 -> :sswitch_4
        -0x32c18152 -> :sswitch_5
        -0x316a01f3 -> :sswitch_6
        -0x214e82e6 -> :sswitch_7
        0x118afd52 -> :sswitch_8
        0x33427c48 -> :sswitch_9
        0x56bb7f8c -> :sswitch_a
        0x5af67caf -> :sswitch_b
        0x5e557cdb -> :sswitch_c
        0x5f447e9c -> :sswitch_d
        0x7b15fde8 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7c9386e6 -> :sswitch_f
        -0x72bc04ac -> :sswitch_10
        -0x707b8748 -> :sswitch_11
        -0x6e038532 -> :sswitch_12
        -0x64d08685 -> :sswitch_13
        -0x56a4850a -> :sswitch_14
        -0x35118669 -> :sswitch_15
        -0x22c68636 -> :sswitch_16
        0xb5afa8c -> :sswitch_17
        0xea4fa4a -> :sswitch_18
        0x1401fb92 -> :sswitch_19
        0x2bae7a96 -> :sswitch_1a
        0x31be7bc9 -> :sswitch_1b
        0x35b6f996 -> :sswitch_1c
        0x3e507b68 -> :sswitch_1d
        0x3f897871 -> :sswitch_1e
        0x3ff9fa1d -> :sswitch_1f
        0x47547a86 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x76cd0a3d -> :sswitch_21
        -0x670e89b1 -> :sswitch_22
        -0x64158b5a -> :sswitch_23
        -0x4d968abe -> :sswitch_24
        -0x35d409de -> :sswitch_25
        -0x10c8897a -> :sswitch_26
        0x30757d -> :sswitch_27
        0x31e7766b -> :sswitch_28
        0x42e1f616 -> :sswitch_29
        0x543a76f1 -> :sswitch_2a
        0x61d274ca -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4b118d65 -> :sswitch_2c
        -0x49a18fc3 -> :sswitch_2d
        -0x492a8eef -> :sswitch_2e
        -0x35a10e86 -> :sswitch_2f
        -0x2ff80cf5 -> :sswitch_30
        -0x24a58ef3 -> :sswitch_31
        -0x20a78fa1 -> :sswitch_32
        -0x10c88d3b -> :sswitch_33
        -0x10c88d1c -> :sswitch_34
        -0x140ccf -> :sswitch_35
        0xe69f179 -> :sswitch_36
        0xea9f3ae -> :sswitch_37
        0x24d87192 -> :sswitch_38
        0x39887216 -> :sswitch_39
        0x6a147273 -> :sswitch_3a
        0x7daf73bd -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x789d92fb -> :sswitch_3c
        -0x3f249248 -> :sswitch_3d
        -0x30d59049 -> :sswitch_3e
        -0x21fc12b9 -> :sswitch_3f
        -0x19841097 -> :sswitch_40
        -0x16bf9164 -> :sswitch_41
        -0x138c9160 -> :sswitch_42
        -0x8b29312 -> :sswitch_43
        0x26c6fb2 -> :sswitch_44
        0x1c46edf3 -> :sswitch_45
        0x21ec6c51 -> :sswitch_46
        0x3692ed56 -> :sswitch_47
        0x45176cf6 -> :sswitch_48
        0x48086c88 -> :sswitch_49
        0x48146c2e -> :sswitch_4a
        0x5c0f6ee2 -> :sswitch_4b
        0x6288ee54 -> :sswitch_4c
        0x67676ed7 -> :sswitch_4d
        0x7b14ed5b -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x785a1703 -> :sswitch_4f
        -0x77639797 -> :sswitch_50
        -0x6b9d957d -> :sswitch_51
        -0x647c9683 -> :sswitch_52
        -0x45e99435 -> :sswitch_53
        -0xe2496b7 -> :sswitch_54
        -0x2e09647 -> :sswitch_55
        0x1c46ea32 -> :sswitch_56
        0x1c46ea51 -> :sswitch_57
        0x27f86b82 -> :sswitch_58
        0x2ec4e93d -> :sswitch_59
        0x45a0ebc7 -> :sswitch_5a
        0x4abbeac1 -> :sswitch_5b
        0x59f7e925 -> :sswitch_5c
        0x612c6acd -> :sswitch_5d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6e3e1aad -> :sswitch_5e
        -0x69e218e2 -> :sswitch_5f
        -0x5a9d1827 -> :sswitch_60
        -0x59f919c0 -> :sswitch_61
        -0x4ba31a39 -> :sswitch_62
        -0x40b29a11 -> :sswitch_63
        -0x3ec41ad9 -> :sswitch_64
        -0x378c9b3a -> :sswitch_65
        -0x24e71a2e -> :sswitch_66
        -0x24019955 -> :sswitch_67
        -0xf161834 -> :sswitch_68
        -0x8899b37 -> :sswitch_69
        -0x5e41aef -> :sswitch_6a
        0x13de6712 -> :sswitch_6b
        0x2841e55d -> :sswitch_6c
        0x36cf675a -> :sswitch_6d
        0x4503e507 -> :sswitch_6e
        0x5a05e63d -> :sswitch_6f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x77b79cad -> :sswitch_70
        -0x5fee1d8f -> :sswitch_71
        -0x5fbe1cb4 -> :sswitch_72
        -0x3ae79dd3 -> :sswitch_73
        -0x32ce9e16 -> :sswitch_74
        -0x5431f72 -> :sswitch_75
        0x12860b3 -> :sswitch_76
        0x6e263d0 -> :sswitch_77
        0x14e8633f -> :sswitch_78
        0x1581e0f4 -> :sswitch_79
        0x20afe12f -> :sswitch_7a
        0x20b36372 -> :sswitch_7b
        0x2ed8e189 -> :sswitch_7c
        0x347661f7 -> :sswitch_7d
        0x3bf7e146 -> :sswitch_7e
        0x3ec060d7 -> :sswitch_7f
        0x4a87603d -> :sswitch_80
        0x4bb8e37c -> :sswitch_81
        0x5fdce1aa -> :sswitch_82
        0x733c6145 -> :sswitch_83
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x724021fd -> :sswitch_84
        -0x3a2421d3 -> :sswitch_85
        -0x23ff21b6 -> :sswitch_86
        -0x21c22087 -> :sswitch_87
        -0x1e502211 -> :sswitch_88
        -0x1acca20f -> :sswitch_89
        -0x154c238c -> :sswitch_8a
        -0xe48a02a -> :sswitch_8b
        -0xd31a12c -> :sswitch_8c
        -0x398226f -> :sswitch_8d
        0x10cdf45 -> :sswitch_8e
        0xb60dedd -> :sswitch_8f
        0x42935f2c -> :sswitch_90
        0x43cfdeee -> :sswitch_91
        0x67d6dea7 -> :sswitch_92
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x714825a8 -> :sswitch_93
        -0x6fa2269c -> :sswitch_94
        -0x50e0a552 -> :sswitch_95
        -0x4d6724a5 -> :sswitch_96
        -0x4d1ea74f -> :sswitch_97
        -0x4adb277e -> :sswitch_98
        -0x45e5a5b0 -> :sswitch_99
        -0x434da78b -> :sswitch_9a
        -0x3e452411 -> :sswitch_9b
        -0x37ffa79c -> :sswitch_9c
        -0xc6aa763 -> :sswitch_9d
        0x1fd759fd -> :sswitch_9e
        0x3511d89e -> :sswitch_9f
        0x37925b4d -> :sswitch_a0
        0x3babd872 -> :sswitch_a1
        0x3e9a5b80 -> :sswitch_a2
        0x3f665815 -> :sswitch_a3
        0x6d245b81 -> :sswitch_a4
        0x6ea95a28 -> :sswitch_a5
        0x7b65da3d -> :sswitch_a6
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x6de2a915 -> :sswitch_a7
        -0x588f2b06 -> :sswitch_a8
        -0x4f67aad2 -> :sswitch_a9
        -0x4de1ab46 -> :sswitch_aa
        -0x2265abb7 -> :sswitch_ab
        -0xea62a1d -> :sswitch_ac
        0x3463d542 -> :sswitch_ad
        0x4132d76c -> :sswitch_ae
        0x485ad756 -> :sswitch_af
        0x4e6f577e -> :sswitch_b0
        0x52c3d683 -> :sswitch_b1
        0x678b5576 -> :sswitch_b2
        0x7538d445 -> :sswitch_b3
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7b55af1f -> :sswitch_b4
        -0x63052cb4 -> :sswitch_b5
        -0x56c0ac26 -> :sswitch_b6
        -0x45e1ac31 -> :sswitch_b7
        -0x2c6eaff2 -> :sswitch_b8
        -0x2b63ac7b -> :sswitch_b9
        -0x242fae37 -> :sswitch_ba
        -0xa99ad1d -> :sswitch_bb
        0x22a1d01e -> :sswitch_bc
        0x32ebd123 -> :sswitch_bd
        0x4661d334 -> :sswitch_be
        0x58aad2b1 -> :sswitch_bf
        0x7a8dd0bc -> :sswitch_c0
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x71d4b25b -> :sswitch_c1
        -0x447b3096 -> :sswitch_c2
        -0x3f7531d6 -> :sswitch_c3
        -0x12cdb2fb -> :sswitch_c4
        -0x404b041 -> :sswitch_c5
        0x53cf2e -> :sswitch_c6
        0x1aebcffb -> :sswitch_c7
        0x4a844f3d -> :sswitch_c8
        0x60fd4f5f -> :sswitch_c9
        0x75c0cfe7 -> :sswitch_ca
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7c93354a -> :sswitch_cb
        -0x6ef8b762 -> :sswitch_cc
        -0x667a358d -> :sswitch_cd
        -0x6330b7ab -> :sswitch_ce
        -0x4b1ab78a -> :sswitch_cf
        -0x3f0fb6e3 -> :sswitch_d0
        -0x2aa9b702 -> :sswitch_d1
        -0x262737d0 -> :sswitch_d2
        -0x175135ef -> :sswitch_d3
        -0xbad379a -> :sswitch_d4
        0x5c54969 -> :sswitch_d5
        0x178dc8a1 -> :sswitch_d6
        0x2e4c4b8e -> :sswitch_d7
        0x300dc987 -> :sswitch_d8
        0x32d64ba1 -> :sswitch_d9
        0x33b0ca02 -> :sswitch_da
        0x421cc89f -> :sswitch_db
        0x638c4929 -> :sswitch_dc
        0x7e4e4b03 -> :sswitch_dd
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7bfab838 -> :sswitch_de
        -0x5ea33bb2 -> :sswitch_df
        -0x429f395d -> :sswitch_e0
        -0x3b3f393b -> :sswitch_e1
        -0x323e3839 -> :sswitch_e2
        -0x169aba90 -> :sswitch_e3
        -0x149138dd -> :sswitch_e4
        -0xcafbb78 -> :sswitch_e5
        -0xa1ab871 -> :sswitch_e6
        0x368d458c -> :sswitch_e7
        0x4ca8c7e1 -> :sswitch_e8
        0x6ea5c745 -> :sswitch_e9
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x709a3e21 -> :sswitch_ea
        -0x69b9be4a -> :sswitch_eb
        -0x5874be6c -> :sswitch_ec
        -0x56edbd8f -> :sswitch_ed
        -0x52d8bdc9 -> :sswitch_ee
        -0x44ce3e1a -> :sswitch_ef
        -0x2f193e4b -> :sswitch_f0
        -0x26b93c39 -> :sswitch_f1
        -0x10c43dad -> :sswitch_f2
        -0xa1abc32 -> :sswitch_f3
        -0xa1abc13 -> :sswitch_f4
        0x18fdc1af -> :sswitch_f5
        0x24afc020 -> :sswitch_f6
        0x6cd641ce -> :sswitch_f7
        0x70e541a2 -> :sswitch_f8
        0x70e541c1 -> :sswitch_f9
        0x73b24225 -> :sswitch_fa
        0x76dfc357 -> :sswitch_fb
        0x796d41fd -> :sswitch_fc
        0x7cd5c1e4 -> :sswitch_fd
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x7b614161 -> :sswitch_fe
        -0x798542df -> :sswitch_ff
        -0x76224284 -> :sswitch_100
        -0x7528420d -> :sswitch_101
        -0x6fa84191 -> :sswitch_102
        -0x67944168 -> :sswitch_103
        -0x5a64c188 -> :sswitch_104
        -0x5539c2bb -> :sswitch_105
        -0x50aa4341 -> :sswitch_106
        -0x23c1c0b4 -> :sswitch_107
        -0x154140bc -> :sswitch_108
        -0x3a940b1 -> :sswitch_109
        0x1be23 -> :sswitch_10a
        0x29ed3f33 -> :sswitch_10b
        0x3b1e3ef6 -> :sswitch_10c
        0x5d69bc30 -> :sswitch_10d
        0x77513de0 -> :sswitch_10e
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x60864540 -> :sswitch_10f
        -0x500dc648 -> :sswitch_110
        -0x43664777 -> :sswitch_111
        -0x384a4670 -> :sswitch_112
        -0x365fc456 -> :sswitch_113
        -0x2d1d4503 -> :sswitch_114
        -0x243fc6cd -> :sswitch_115
        -0xa77c54f -> :sswitch_116
        -0x84c44cd -> :sswitch_117
        0x5f3b940 -> :sswitch_118
        0x1ad2b864 -> :sswitch_119
        0x2e5eb871 -> :sswitch_11a
        0x32e13893 -> :sswitch_11b
        0x3895ba69 -> :sswitch_11c
        0x478e3904 -> :sswitch_11d
        0x526039c1 -> :sswitch_11e
        0x6b673bb1 -> :sswitch_11f
        0x6e4a3b22 -> :sswitch_120
        0x7544b98d -> :sswitch_121
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x7e9f4b4d -> :sswitch_122
        -0x72ae492a -> :sswitch_123
        -0x4c71cb93 -> :sswitch_124
        -0x35834b7f -> :sswitch_125
        -0x3528c8b2 -> :sswitch_126
        -0x3406c8f0 -> :sswitch_127
        -0x224d4898 -> :sswitch_128
        -0x19114b29 -> :sswitch_129
        -0x84c488e -> :sswitch_12a
        -0x41748e4 -> :sswitch_12b
        0x2b9bb75c -> :sswitch_12c
        0x2c7d3496 -> :sswitch_12d
        0x2da7353c -> :sswitch_12e
        0x35033760 -> :sswitch_12f
        0x37203454 -> :sswitch_130
        0x5a04370e -> :sswitch_131
        0x5e78361e -> :sswitch_132
        0x627f363c -> :sswitch_133
        0x7b6cb601 -> :sswitch_134
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x5f3d4d0e -> :sswitch_135
        -0x589e4fcc -> :sswitch_136
        -0x56b1cdbf -> :sswitch_137
        -0x4d55cd6e -> :sswitch_138
        -0x2092cc63 -> :sswitch_139
        -0xf38cf06 -> :sswitch_13a
        0x4723360 -> :sswitch_13b
        0x686b3f1 -> :sswitch_13c
        0xac2b11d -> :sswitch_13d
        0x11293129 -> :sswitch_13e
        0x17cd3265 -> :sswitch_13f
        0x2df030ce -> :sswitch_140
        0x47ddb0d9 -> :sswitch_141
        0x4fbc330a -> :sswitch_142
        0x5c4232bf -> :sswitch_143
        0x626ab38c -> :sswitch_144
        0x660e33c9 -> :sswitch_145
        0x72ad335d -> :sswitch_146
        0x7ee7b257 -> :sswitch_147
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x7f615379 -> :sswitch_148
        -0x648851d6 -> :sswitch_149
        -0x5f165191 -> :sswitch_14a
        -0x55c2515c -> :sswitch_14b
        -0x3f0bd3dc -> :sswitch_14c
        -0x352ed058 -> :sswitch_14d
        -0x2a7bd341 -> :sswitch_14e
        0x2afc2f32 -> :sswitch_14f
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x71f4546c -> :sswitch_150
        -0x62735503 -> :sswitch_151
        -0x5f6a56a9 -> :sswitch_152
        -0x531955f0 -> :sswitch_153
        -0x45c6d58a -> :sswitch_154
        -0x2e8d56a3 -> :sswitch_155
        -0x2b66d650 -> :sswitch_156
        -0x25d05664 -> :sswitch_157
        -0x54d50f -> :sswitch_158
        0x5613a82e -> :sswitch_159
        0x598fa877 -> :sswitch_15a
        0x6d54ab92 -> :sswitch_15b
        0x76b7a9b3 -> :sswitch_15c
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x743fdb4a -> :sswitch_15d
        -0x5d9ada71 -> :sswitch_15e
        -0x417559f1 -> :sswitch_15f
        -0x408d588d -> :sswitch_160
        -0xd8358a1 -> :sswitch_161
        -0xbe7d8a4 -> :sswitch_162
        -0xb3d5b19 -> :sswitch_163
        0x30c72532 -> :sswitch_164
        0x3706a724 -> :sswitch_165
        0x4caea74a -> :sswitch_166
        0x6778270c -> :sswitch_167
        0x79e7a460 -> :sswitch_168
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x7c395e19 -> :sswitch_169
        -0x4dd9df75 -> :sswitch_16a
        -0xdb8dc1b -> :sswitch_16b
        -0xc79df55 -> :sswitch_16c
        0x2302a382 -> :sswitch_16d
        0x334a2211 -> :sswitch_16e
        0x74db2399 -> :sswitch_16f
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x76dfe12a -> :sswitch_170
        -0x702462b0 -> :sswitch_171
        -0x69d1e1d3 -> :sswitch_172
        -0x6971e15e -> :sswitch_173
        -0x5188e352 -> :sswitch_174
        -0x2d6662dd -> :sswitch_175
        -0x1cd2e335 -> :sswitch_176
        -0x1ab2e261 -> :sswitch_177
        -0xafd6162 -> :sswitch_178
        0x202f9eec -> :sswitch_179
        0x28991d2d -> :sswitch_17a
        0x3ce19c3b -> :sswitch_17b
        0x3dad1d26 -> :sswitch_17c
        0x486e1fe3 -> :sswitch_17d
        0x4e581c7d -> :sswitch_17e
        0x4e889ec2 -> :sswitch_17f
        0x52961dcb -> :sswitch_180
        0x59019cc3 -> :sswitch_181
        0x69bb1c15 -> :sswitch_182
        0x6e2b1d47 -> :sswitch_183
        0x77809c3d -> :sswitch_184
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x75e065ea -> :sswitch_185
        -0x3e96e6c5 -> :sswitch_186
        -0x3a5a66b1 -> :sswitch_187
        -0x32be6615 -> :sswitch_188
        -0x2457e7b5 -> :sswitch_189
        0x2279931 -> :sswitch_18a
        0x2401b04 -> :sswitch_18b
        0xa6a1b85 -> :sswitch_18c
        0xc6d1b39 -> :sswitch_18d
        0x30b79b99 -> :sswitch_18e
        0x312a1a59 -> :sswitch_18f
        0x69c89a30 -> :sswitch_190
        0x7a899814 -> :sswitch_191
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x6ac469b1 -> :sswitch_192
        -0x5b14e837 -> :sswitch_193
        -0x45826a6c -> :sswitch_194
        -0x457ee945 -> :sswitch_195
        -0x37a1e93d -> :sswitch_196
        -0x35a0eb66 -> :sswitch_197
        -0x1ed86876 -> :sswitch_198
        -0x4946aa8 -> :sswitch_199
        0x25e71602 -> :sswitch_19a
        0x2fc59433 -> :sswitch_19b
        0x37d515da -> :sswitch_19c
        0x3f0394d1 -> :sswitch_19d
        0x4df214ec -> :sswitch_19e
        0x539b96cd -> :sswitch_19f
        0x566d97b3 -> :sswitch_1a0
        0x5c121574 -> :sswitch_1a1
        0x61c5167e -> :sswitch_1a2
        0x6a2096cb -> :sswitch_1a3
        0x6ab91570 -> :sswitch_1a4
        0x707897ec -> :sswitch_1a5
        0x7f6c972d -> :sswitch_1a6
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x7df06db3 -> :sswitch_1a7
        -0x7d946c3c -> :sswitch_1a8
        -0x7ccd6fb9 -> :sswitch_1a9
        -0x71d2ed67 -> :sswitch_1aa
        -0x630e6c48 -> :sswitch_1ab
        -0x447cee48 -> :sswitch_1ac
        -0x3f62eec5 -> :sswitch_1ad
        -0x2c956c19 -> :sswitch_1ae
        -0x1a30efb4 -> :sswitch_1af
        0xfa09163 -> :sswitch_1b0
        0x5f48104a -> :sswitch_1b1
        0x76f59015 -> :sswitch_1b2
        0x7a899165 -> :sswitch_1b3
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x6dc7f2ea -> :sswitch_1b4
        -0x64b572f5 -> :sswitch_1b5
        -0x4cebf039 -> :sswitch_1b6
        -0x43d7f2a9 -> :sswitch_1b7
        -0x368e70b2 -> :sswitch_1b8
        -0x357771c7 -> :sswitch_1b9
        -0x2d16725a -> :sswitch_1ba
        -0x2ca37350 -> :sswitch_1bb
        -0x9c3713d -> :sswitch_1bc
        -0x734f329 -> :sswitch_1bd
        -0x645f085 -> :sswitch_1be
        0xcbc -> :sswitch_1bf
        0x18c8d -> :sswitch_1c0
        0xe4e0e70 -> :sswitch_1c1
        0x256b8ed5 -> :sswitch_1c2
        0x27b30cae -> :sswitch_1c3
        0x4bad8d02 -> :sswitch_1c4
        0x5f1d0c9d -> :sswitch_1c5
        0x76400de6 -> :sswitch_1c6
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x743ff54c -> :sswitch_1c7
        -0x6c71f567 -> :sswitch_1c8
        -0x6c6ff5af -> :sswitch_1c9
        -0x33c7f7a9 -> :sswitch_1ca
        -0x19b5f62c -> :sswitch_1cb
        -0x1271764d -> :sswitch_1cc
        0x1889f -> :sswitch_1cd
        0x3de8b9c -> :sswitch_1ce
        0x19da8b87 -> :sswitch_1cf
        0x1bfa096d -> :sswitch_1d0
        0x21b08b51 -> :sswitch_1d1
        0x49228a32 -> :sswitch_1d2
        0x51238865 -> :sswitch_1d3
        0x57330890 -> :sswitch_1d4
        0x5a9789b7 -> :sswitch_1d5
        0x64ea099c -> :sswitch_1d6
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x61b5fb5b -> :sswitch_1d7
        -0x5e7779b7 -> :sswitch_1d8
        -0x599f7ad7 -> :sswitch_1d9
        -0x520b7bb5 -> :sswitch_1da
        -0x50217871 -> :sswitch_1db
        -0x25557a7d -> :sswitch_1dc
        -0x20eafb44 -> :sswitch_1dd
        -0x19caf8e7 -> :sswitch_1de
        -0xbe7f9c7 -> :sswitch_1df
        0x580872a -> :sswitch_1e0
        0x5cb8569 -> :sswitch_1e1
        0x1833848e -> :sswitch_1e2
        0x21048769 -> :sswitch_1e3
        0x2bda05d0 -> :sswitch_1e4
        0x32e98765 -> :sswitch_1e5
        0x5efb87ff -> :sswitch_1e6
        0x5fb70521 -> :sswitch_1e7
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x493c7c3d -> :sswitch_1e8
        -0x47537f19 -> :sswitch_1e9
        -0x43617e1c -> :sswitch_1ea
        -0x30a97dff -> :sswitch_1eb
        -0x2e007df2 -> :sswitch_1ec
        -0x2b6b7d8f -> :sswitch_1ed
        -0x197fda2 -> :sswitch_1ee
        0x360384 -> :sswitch_1ef
        0x2ee2830a -> :sswitch_1f0
        0x386483c0 -> :sswitch_1f1
        0x68590179 -> :sswitch_1f2
        0x6d2a83b6 -> :sswitch_1f3
        0x7e0f815f -> :sswitch_1f4
        0x7f310121 -> :sswitch_1f5
    .end sparse-switch
.end method

.method public static loadLibrary(Ljava/lang/String;)Z
    .locals 1

    .line 268435456
    sget-boolean v0, LX/0nCN;->A00:Z

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-static {p0, v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;I)Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    return v0

    .line 268435466
    :cond_0
    invoke-static {p0}, LX/0QIK;->loadLibrary(Ljava/lang/String;)Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    return v0
.end method

.method public static loadLibrary(Ljava/lang/String;I)Z
    .locals 25

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v0, LX/0nCN;->A0E:[LX/0Gx2;

    move-object/from16 v1, p0

    if-nez v0, :cond_3

    sget-object v5, LX/0nCN;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    sget-object v0, LX/0nCN;->A0E:[LX/0Gx2;

    if-nez v0, :cond_2

    const-string/jumbo v4, "http://www.android.com/"

    const-string/jumbo v0, "java.vendor.url"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nCN;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x274

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1

    :cond_0
    const-class v3, LX/0nCN;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0nCN;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :cond_1
    monitor-exit v3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v2

    :catchall_1
    move-exception v2

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v2

    :cond_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v4, v0, :cond_4

    const/16 v0, 0x4a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on the main thread"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "SoLoader"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    sget-boolean v0, LX/0nCN;->A00:Z

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0QIK;->loadLibrary(Ljava/lang/String;)Z

    move-result v2

    :cond_5
    return v2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string/jumbo v24, "stringregex-jni"

    const-string/jumbo v23, "papaya-store"

    const-string/jumbo v22, "xplatmqttclient-jni"

    const-string/jumbo v21, "timeinapp-jni"

    const-string/jumbo v20, "msysdgw-jni"

    const-string/jumbo v19, "reliablemedia"

    const-string/jumbo v18, "dancecuttemplaterfactory-jni"

    const-string/jumbo v17, "mobileconfigtroubleshooting-jni"

    const-string/jumbo v16, "chipset"

    const-string/jumbo v13, "cryptopub-jni"

    const-string/jumbo v12, "spark-ocxlogger-native"

    const-string/jumbo v11, "bandwidth_estimator_jni"

    const-string/jumbo v14, "fb_ffmpeg_jni_2_8_20"

    const-string/jumbo v10, "omnigridjni"

    const-string/jumbo v6, "compphoto-sdk-compilations-mediagraphwrapper-native-android"

    const-string/jumbo v15, "native_allocation_hooks_installer_jni"

    const-string/jumbo v9, "mobile_purpose_policy"

    const-string/jumbo v8, "ctaudiosync-native"

    const-string/jumbo v0, "enigma"

    const-string/jumbo v7, "pytorch_jni_lite"

    const-string/jumbo v5, "reactnativejni"

    const-string/jumbo v4, "request_measurement_jni"

    sparse-switch p0, :sswitch_data_0

    :cond_7
    :goto_2
    move-object v6, v3

    :cond_8
    :goto_3
    move-object v4, v1

    if-eqz v6, :cond_9

    :goto_4
    move-object v4, v6

    :cond_9
    sget-object v13, LX/0MMy;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-ge v2, v0, :cond_b

    :goto_5
    invoke-static {}, LX/0OtZ;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    :cond_a
    throw v2

    :cond_b
    :try_start_3
    invoke-static {v4}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v12, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :goto_6
    :try_start_4
    move/from16 v0, p1

    invoke-static {v7, v8, v1, v6, v0}, LX/0nCN;->A08(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v2

    goto/16 :goto_a
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :catch_0
    :try_start_5
    move-exception v5

    const-string/jumbo v0, "Running a recovery step for "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "SoLoader"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v11, LX/0nCN;->A0A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    if-nez v12, :cond_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    const-class v9, LX/0nCN;

    monitor-enter v9
    :try_end_6
    .catch LX/0pUH; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    sget-object v0, LX/0nCN;->A06:LX/0eWo;

    if-nez v0, :cond_c

    const/4 v12, 0x0

    goto :goto_7

    :cond_c
    iget-object v2, v0, LX/0eWo;->A01:LX/0fRn;

    iget-object v3, v0, LX/0eWo;->A00:LX/0qnu;

    new-instance v14, LX/0oGo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0oGo;->A02:LX/0fRn;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget v0, v2, LX/0fRn;->A00:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v2

    iput v0, v14, LX/0oGo;->A00:I

    iput-object v3, v14, LX/0oGo;->A01:LX/0qnu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0oGn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0oGn;->A01:LX/0fRn;

    iput-object v3, v15, LX/0oGn;->A00:LX/0qnu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0OuD;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Ott;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ott;->A00:LX/0qnu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/0OuB;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/0OuA;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/0OuC;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, LX/0OuD;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v2

    filled-new-array/range {v14 .. v21}, [LX/0qoC;

    move-result-object v3

    const/4 v2, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_7
    :try_start_a
    monitor-exit v9

    if-nez v12, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_e

    array-length v9, v0

    const/4 v0, 0x0

    if-ge v0, v9, :cond_e

    :goto_8
    invoke-static {}, LX/0OtZ;->A00()V

    goto :goto_c
    :try_end_a
    .catch LX/0pUH; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_e
    :try_start_b
    sget-object v10, LX/0nCN;->A0E:[LX/0Gx2;

    :cond_f
    move v9, v2

    array-length v0, v3

    if-ge v2, v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    aget-object v0, v3, v9

    invoke-interface {v0, v5, v10}, LX/0qoC;->G3z(Ljava/lang/UnsatisfiedLinkError;[LX/0Gx2;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v10, 0x1

    goto :goto_9

    :cond_10
    const/4 v10, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_9
    :try_start_c
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_11

    array-length v9, v0

    const/4 v0, 0x0

    if-ge v0, v9, :cond_11

    goto :goto_8
    :try_end_c
    .catch LX/0pUH; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_2
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_e
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_13

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_13

    goto :goto_8

    :cond_11
    if-eqz v10, :cond_12

    sget-object v0, LX/0nCN;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I
    :try_end_e
    .catch LX/0pUH; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_a
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_5

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_5

    goto/16 :goto_5

    :goto_b
    :try_start_10
    const-string/jumbo v0, "No recovery strategy"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw v5
    :try_end_10
    .catch LX/0pUH; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_4
    move-exception v0

    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_13
    monitor-exit v9

    goto :goto_d
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    goto :goto_d

    :cond_12
    :try_start_14
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const-string v0, "Failed to recover"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :cond_13
    :goto_d
    :try_start_15
    throw v2
    :try_end_15
    .catch LX/0pUH; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catch_1
    move-exception v1

    :try_start_16
    const-string v0, "Got an exception during recovery, will throw the initial error instead"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :catch_2
    move-exception v5

    const-string v0, "Base APK not found during recovery"

    invoke-static {v4, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_e
    throw v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    :try_start_17
    move-exception v1

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_8
    move-exception v2

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XaI;

    if-eqz v0, :cond_a

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_a

    goto/16 :goto_5

    :sswitch_0
    const-string/jumbo v0, "pando-client-networksequencing-jni"

    goto/16 :goto_37

    :sswitch_1
    const-string/jumbo v0, "simplejni"

    goto/16 :goto_22

    :sswitch_2
    const-string/jumbo v0, "stash-jni"

    goto/16 :goto_37

    :sswitch_3
    const-string/jumbo v0, "third-party_rust-toolchain_allocator_rust_allocator"

    goto/16 :goto_22

    :sswitch_4
    const-string/jumbo v0, "proxygen-http-header"

    goto/16 :goto_1b

    :sswitch_5
    const-string/jumbo v0, "networkMCFBridgejni"

    goto/16 :goto_2e

    :sswitch_6
    const-string/jumbo v0, "msysjniinframinimal"

    goto/16 :goto_2e

    :sswitch_7
    const-string/jumbo v0, "ardcache-jni"

    goto/16 :goto_2b

    :sswitch_8
    const-string/jumbo v0, "http_provider"

    goto/16 :goto_33

    :sswitch_9
    const-string/jumbo v0, "dextricks-jit"

    goto/16 :goto_35

    :sswitch_a
    const-string/jumbo v0, "xplat_shermes_stable_HermesAPIAndroid"

    goto/16 :goto_17

    :sswitch_b
    const-string/jumbo v0, "pando-client-analytics-jni"

    goto/16 :goto_37

    :sswitch_c
    const-string/jumbo v0, "xplat_messaging_client_components_logger_plugin_supportAndroid"

    goto/16 :goto_2e

    :sswitch_d
    const-string/jumbo v0, "worldtrackerv2dataprovider"

    goto/16 :goto_30

    :sswitch_e
    const-string/jumbo v0, "rsysvoiceadsjniLatest"

    goto/16 :goto_33

    :sswitch_f
    const-string/jumbo v0, "rsysaijniLatest"

    goto/16 :goto_33

    :sswitch_10
    const-string/jumbo v0, "verifier"

    goto/16 :goto_35

    :sswitch_11
    const-string/jumbo v0, "fb_sqlite_3530200"

    goto/16 :goto_37

    :sswitch_12
    const-string/jumbo v0, "msysjnidasm"

    goto/16 :goto_2e

    :sswitch_13
    const-string/jumbo v0, "reactnative_jsinspector-modern_jsinspector"

    goto/16 :goto_1f

    :sswitch_14
    const-string/jumbo v0, "pando-tigon-data-service"

    goto/16 :goto_37

    :sswitch_15
    const-string/jumbo v0, "concealcpp"

    goto :goto_f

    :sswitch_16
    const-string/jumbo v0, "concealjni"

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "crypto"

    goto/16 :goto_3

    :sswitch_17
    const-string/jumbo v0, "fbsystrace"

    goto/16 :goto_35

    :sswitch_18
    const-string/jumbo v0, "mediastreaming-tslog"

    goto/16 :goto_2f

    :sswitch_19
    const-string/jumbo v0, "roi-align-ops-xplat"

    goto/16 :goto_25

    :sswitch_1a
    const-string/jumbo v0, "rsysscreensharejniLatest"

    goto/16 :goto_33

    :sswitch_1b
    const-string/jumbo v0, "rsysaudiomodulejniLatest"

    goto/16 :goto_33

    :sswitch_1c
    const-string/jumbo v0, "graphicsengine-ig4a-native"

    goto/16 :goto_30

    :sswitch_1d
    const-string/jumbo v0, "rsysaudiodevicestatemanagerjni"

    goto/16 :goto_33

    :sswitch_1e
    const-string/jumbo v0, "museumutils"

    goto/16 :goto_34

    :sswitch_1f
    const-string/jumbo v0, "plthooks"

    goto/16 :goto_34

    :sswitch_20
    const-string/jumbo v0, "third-party_png__pngAndroid"

    goto/16 :goto_17

    :sswitch_21
    const-string/jumbo v0, "pando-graphql-params"

    goto/16 :goto_37

    :sswitch_22
    const-string/jumbo v0, "radio_signal_provider"

    goto/16 :goto_33

    :sswitch_23
    const-string/jumbo v0, "versioned-model-cache-native-android"

    goto/16 :goto_2b

    :sswitch_24
    const-string/jumbo v0, "mediapipeline-iglufilter-gpuhelper"

    goto/16 :goto_27

    :sswitch_25
    const-string/jumbo v0, "mediastreaming-timestampchecker"

    goto/16 :goto_2f

    :sswitch_26
    const-string/jumbo v0, "pando-graphql-pagination-service"

    goto/16 :goto_37

    :sswitch_27
    const-string/jumbo v0, "pando-flatbuffer-ast-parsing"

    goto/16 :goto_37

    :sswitch_28
    const-string v0, "InstagramDasmConfigCreator-jni"

    goto/16 :goto_2e

    :sswitch_29
    const-string/jumbo v0, "rsysappinfojni"

    goto/16 :goto_33

    :sswitch_2a
    const-string/jumbo v0, "tigonrequestdomainhelpers"

    goto/16 :goto_13

    :sswitch_2b
    const-string/jumbo v0, "mediapipeline-iglufilter-instagram"

    goto/16 :goto_27

    :sswitch_2c
    const-string/jumbo v0, "rsyswearablevideorenderjniLatest"

    goto/16 :goto_33

    :sswitch_2d
    const-string/jumbo v0, "jniperflogger"

    goto/16 :goto_37

    :sswitch_2e
    const-string/jumbo v0, "xplat_TigonHttpClient_TigonHttpClientBaseAndroid"

    goto/16 :goto_22

    :sswitch_2f
    const-string/jumbo v0, "rsysmediastatsjniLatest"

    goto/16 :goto_33

    :sswitch_30
    const-string/jumbo v0, "rsystslogjniLatest"

    goto/16 :goto_33

    :sswitch_31
    const-string/jumbo v0, "msysjniinfranosqlite"

    goto/16 :goto_2e

    :sswitch_32
    const-string/jumbo v0, "rsyscallcontextjni"

    goto/16 :goto_33

    :sswitch_33
    const-string/jumbo v0, "mailboxinstagramsecuremessagejni"

    goto/16 :goto_2e

    :sswitch_34
    const-string/jumbo v0, "pando-response-cache"

    goto/16 :goto_37

    :sswitch_35
    const-string/jumbo v0, "rstransportproxies"

    goto/16 :goto_33

    :sswitch_36
    const-string/jumbo v0, "ard-android-model-metadata-manager"

    goto/16 :goto_2b

    :sswitch_37
    const-string/jumbo v0, "rsysaudiojni"

    goto/16 :goto_33

    :sswitch_38
    const-string/jumbo v0, "graphqllivequeries-sdk-provider-jni-instagram"

    goto/16 :goto_37

    :sswitch_39
    const-string/jumbo v0, "header_injector"

    goto/16 :goto_33

    :sswitch_3a
    const-string/jumbo v0, "rsyscryptocontextfactoryjniLatest"

    goto/16 :goto_33

    :sswitch_3b
    const-string/jumbo v0, "profilo_mmapbuf"

    goto/16 :goto_34

    :sswitch_3c
    const-string/jumbo v0, "rsysvideojniLatest"

    goto/16 :goto_33

    :sswitch_3d
    const-string/jumbo v0, "bwemanager"

    goto/16 :goto_33

    :sswitch_3e
    const-string/jumbo v0, "rsysfeaturemetaaivoicestatejniLatest"

    goto/16 :goto_33

    :sswitch_3f
    const-string/jumbo v0, "mat_multAndroid"

    goto/16 :goto_30

    :sswitch_40
    const-string/jumbo v0, "profilo_mappings"

    goto/16 :goto_34

    :sswitch_41
    const-string/jumbo v0, "dynamic_pytorch_impl"

    goto/16 :goto_25

    :sswitch_42
    const-string/jumbo v0, "rsyscallintentjniLatest"

    goto/16 :goto_33

    :sswitch_43
    const-string/jumbo v0, "models-common"

    goto/16 :goto_2d

    :sswitch_44
    const-string/jumbo v0, "rsysoverlayconfigmanagerjni"

    goto/16 :goto_33

    :sswitch_45
    const-string/jumbo v0, "rsysscreensharefeaturejniLatest"

    goto/16 :goto_33

    :sswitch_46
    const-string/jumbo v0, "instagramDatabaseRedactor-jni"

    goto/16 :goto_2e

    :sswitch_47
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_20

    :sswitch_48
    const-string/jumbo v0, "mailboxadvancedcryptotransportpushnotificationsjni"

    goto/16 :goto_2e

    :sswitch_49
    const-string/jumbo v0, "instagramDatabaseSchemaDeployer-jninovt"

    goto/16 :goto_2e

    :sswitch_4a
    const-string/jumbo v0, "rsyscallmanagerjniLatest"

    goto/16 :goto_33

    :sswitch_4b
    const-string/jumbo v0, "pando-jni"

    goto/16 :goto_37

    :sswitch_4c
    const-string/jumbo v0, "graphqllivequeriessdk"

    goto/16 :goto_37

    :sswitch_4d
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_29

    :sswitch_4e
    const-string/jumbo v0, "cryptocontextholder"

    goto/16 :goto_33

    :sswitch_4f
    const-string/jumbo v0, "ard-android-network-consent-manager-interf"

    goto/16 :goto_2b

    :sswitch_50
    const-string/jumbo v0, "proxygen_lib_utils_conn_quality"

    goto/16 :goto_1b

    :sswitch_51
    const-string/jumbo v0, "telemetry_claim_provider"

    goto/16 :goto_33

    :sswitch_52
    const-string/jumbo v0, "rsysdominantspeakerjni"

    goto/16 :goto_33

    :sswitch_53
    const-string/jumbo v0, "mcftypeholder"

    goto/16 :goto_2e

    :sswitch_54
    const-string/jumbo v0, "mailboxencryptedbackupsjni"

    goto/16 :goto_2e

    :sswitch_55
    const-string/jumbo v0, "rsyscallinfojniLatest"

    goto/16 :goto_33

    :sswitch_56
    const-string/jumbo v8, "mqttbypass-interface-jni"

    goto/16 :goto_10

    :sswitch_57
    const-string/jumbo v0, "ardcache-stash"

    goto/16 :goto_2b

    :sswitch_58
    const-string/jumbo v0, "rsysnetobjectjniLatest"

    goto/16 :goto_33

    :sswitch_59
    const-string/jumbo v0, "mailboxinstagrammemjni"

    goto/16 :goto_2e

    :sswitch_5a
    const-string/jumbo v0, "aten_vulkan"

    goto/16 :goto_25

    :sswitch_5b
    const-string/jumbo v0, "encodingMCFBridgejni"

    goto/16 :goto_2e

    :sswitch_5c
    const-string/jumbo v0, "rsysstatejni"

    goto/16 :goto_33

    :sswitch_5d
    const-string/jumbo v0, "mediastreaming-mediastreamingtimer"

    goto/16 :goto_2f

    :sswitch_5e
    const-string/jumbo v0, "background"

    goto/16 :goto_33

    :sswitch_5f
    const-string/jumbo v0, "proxygen_lib_utils_logging"

    goto/16 :goto_1b

    :sswitch_60
    const-string/jumbo v0, "msysjniinfra"

    goto/16 :goto_2e

    :sswitch_61
    const-string/jumbo v0, "instagramDatabaseSchemaDeployer"

    goto/16 :goto_2e

    :sswitch_62
    move-object v7, v0

    goto/16 :goto_28

    :sswitch_63
    const-string/jumbo v0, "profilo_qplprovider"

    goto/16 :goto_34

    :sswitch_64
    const-string/jumbo v0, "msysjniutils"

    goto/16 :goto_22

    :sswitch_65
    const-string/jumbo v0, "native_bridge"

    goto/16 :goto_2b

    :sswitch_66
    const-string/jumbo v0, "opus_mlow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "fbaudiomerged"

    goto/16 :goto_3

    :sswitch_67
    const-string/jumbo v0, "realtimeconfig"

    goto/16 :goto_37

    :sswitch_68
    const-string/jumbo v0, "pando-engine"

    goto/16 :goto_37

    :sswitch_69
    const-string/jumbo v0, "reactnative_jsinspector-modern_network"

    goto/16 :goto_1f

    :sswitch_6a
    const-string/jumbo v0, "reactnativejni_common"

    goto/16 :goto_1f

    :sswitch_6b
    const-string/jumbo v0, "rsysmoderatorjniLatest"

    goto/16 :goto_33

    :sswitch_6c
    const-string/jumbo v0, "rsysfileloggingjni"

    goto/16 :goto_33

    :sswitch_6d
    const-string/jumbo v0, "cql_runtimeMCFBridgejni"

    goto/16 :goto_2e

    :sswitch_6e
    const-string/jumbo v0, "rsysroomtypecallingjni"

    goto/16 :goto_33

    :sswitch_6f
    const-string/jumbo v0, "rs-builder-jni"

    goto/16 :goto_37

    :sswitch_70
    const-string/jumbo v0, "http_layer_bwe"

    goto/16 :goto_33

    :sswitch_71
    const-string/jumbo v0, "graphutil"

    goto/16 :goto_37

    :sswitch_72
    const-string/jumbo v0, "android-video-protocol-eventlog"

    goto/16 :goto_2f

    :sswitch_73
    const-string/jumbo v0, "rsysvideorenderjniLatest"

    goto/16 :goto_33

    :sswitch_74
    const-string/jumbo v0, "authMCFBridgejni"

    goto/16 :goto_2e

    :sswitch_75
    const-string/jumbo v0, "pando-store-rendering"

    goto/16 :goto_37

    :sswitch_76
    const-string/jumbo v0, "rsysnetworktelemetryjniLatest"

    goto/16 :goto_33

    :sswitch_77
    const-string/jumbo v0, "rsyslivevideojniLatest"

    goto/16 :goto_33

    :sswitch_78
    const-string/jumbo v0, "hybridlogsinkjni"

    goto/16 :goto_26

    :sswitch_79
    const-string/jumbo v0, "pando-graphql-serialize"

    goto/16 :goto_37

    :sswitch_7a
    const-string/jumbo v9, "fb_ffmpeg_2_8_20"

    goto/16 :goto_11

    :sswitch_7b
    const-string/jumbo v0, "rsyssimplethreadexecutionjni"

    goto/16 :goto_33

    :sswitch_7c
    const-string/jumbo v0, "reactnative_featureflagsAndroid"

    goto/16 :goto_1f

    :sswitch_7d
    const-string/jumbo v0, "arfx-engine-plugin-touch_gestures"

    goto/16 :goto_17

    :sswitch_7e
    const-string/jumbo v0, "yogacore"

    goto/16 :goto_17

    :sswitch_7f
    const-string/jumbo v0, "rsyscallmanagercallclientjniLatest"

    goto/16 :goto_33

    :sswitch_80
    const-string/jumbo v0, "oom_interceptor"

    goto/16 :goto_34

    :sswitch_81
    const-string/jumbo v0, "msssim"

    goto/16 :goto_2a

    :sswitch_82
    const-string/jumbo v0, "pando-serialize"

    goto/16 :goto_37

    :sswitch_83
    const-string/jumbo v0, "featureconfig"

    goto/16 :goto_12

    :sswitch_84
    const-string/jumbo v0, "mediastreaming-sessionlog"

    goto/16 :goto_2f

    :sswitch_85
    const-string/jumbo v0, "rtgql-dgw-connection"

    goto/16 :goto_37

    :sswitch_86
    const-string/jumbo v0, "arpersistenceservice"

    goto/16 :goto_30

    :sswitch_87
    const-string/jumbo v0, "mnscertificateverifier"

    goto/16 :goto_22

    :sswitch_88
    const-string/jumbo v0, "pando-cache-key"

    goto/16 :goto_37

    :sswitch_89
    const-string/jumbo v0, "ard-scripting-downloader"

    goto/16 :goto_2b

    :sswitch_8a
    const-string/jumbo v0, "bwe_state_logger"

    goto/16 :goto_33

    :sswitch_8b
    const-string/jumbo v0, "expressiontracking"

    goto/16 :goto_1d

    :sswitch_8c
    const-string/jumbo v0, "profilo_mapping_logger"

    goto/16 :goto_34

    :sswitch_8d
    const-string/jumbo v0, "profilo_atrace"

    goto/16 :goto_34

    :sswitch_8e
    move-object/from16 v22, v8

    :goto_10
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_21

    :sswitch_8f
    const-string/jumbo v0, "ard-connection-info"

    goto/16 :goto_2b

    :sswitch_90
    const-string/jumbo v0, "rsysendedjni"

    goto/16 :goto_33

    :sswitch_91
    const-string/jumbo v0, "ard-android-effect-manager"

    goto/16 :goto_2b

    :sswitch_92
    const-string/jumbo v0, "profilo_perfevents"

    goto/16 :goto_34

    :sswitch_93
    const-string/jumbo v0, "pando-constants"

    goto/16 :goto_37

    :sswitch_94
    const-string/jumbo v0, "openh264v211libdecoderAndroid"

    goto/16 :goto_33

    :sswitch_95
    const-string/jumbo v0, "instagramDatabaseSchemaDeployer-acg"

    goto/16 :goto_2e

    :sswitch_96
    const-string/jumbo v0, "instagramDatabaseSchemaDeployer-jni"

    goto/16 :goto_2e

    :sswitch_97
    const-string/jumbo v0, "instagramDatabaseSchemaDeployernovt"

    goto/16 :goto_2e

    :sswitch_98
    const-string/jumbo v0, "sodium"

    goto/16 :goto_1b

    :sswitch_99
    const-string/jumbo v0, "xplat_ecos_ecos_base_baseAndroid"

    goto/16 :goto_17

    :sswitch_9a
    const-string/jumbo v0, "profilo_config"

    goto/16 :goto_34

    :sswitch_9b
    const-string/jumbo v0, "profilo_configjni"

    goto/16 :goto_34

    :sswitch_9c
    const-string/jumbo v0, "glcommon"

    goto/16 :goto_27

    :sswitch_9d
    const-string/jumbo v0, "pando-disk-cache"

    goto/16 :goto_37

    :sswitch_9e
    const-string/jumbo v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_arclass_benchmark_interfaces_jni_jni"

    goto :goto_12

    :sswitch_9f
    const-string/jumbo v0, "mem_alloc_marker"

    goto/16 :goto_34

    :sswitch_a0
    const-string/jumbo v0, "native_random"

    goto/16 :goto_34

    :sswitch_a1
    const-string/jumbo v0, "elflookuphelper"

    goto/16 :goto_18

    :sswitch_a2
    const-string/jumbo v0, "profilo_mmapbuf_buffer_jni"

    goto/16 :goto_34

    :sswitch_a3
    const-string/jumbo v0, "rtcdgwserviceholderjni"

    goto/16 :goto_33

    :sswitch_a4
    const-string/jumbo v0, "streamid_jni"

    goto/16 :goto_37

    :sswitch_a5
    const-string/jumbo v0, "mailboxfeaturelimitsjni"

    goto/16 :goto_2e

    :sswitch_a6
    const-string/jumbo v0, "ardcache-basic-impl-jni"

    goto/16 :goto_2b

    :sswitch_a7
    const-string/jumbo v0, "trafficntsmanager"

    goto/16 :goto_33

    :sswitch_a8
    const-string/jumbo v0, "instagramTableToCqlProcRegistration-jni"

    goto/16 :goto_2e

    :sswitch_a9
    const-string v0, "MessengerEchoQueriesCQLTestHelpers"

    goto/16 :goto_2e

    :sswitch_aa
    const-string/jumbo v0, "upload_bwe_logger"

    goto/16 :goto_33

    :sswitch_ab
    const-string/jumbo v0, "congestionmanager"

    goto/16 :goto_33

    :sswitch_ac
    move-object v14, v9

    :goto_11
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_14

    :sswitch_ad
    const-string/jumbo v0, "arclass"

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "mediapipeline"

    goto/16 :goto_3

    :sswitch_ae
    const-string/jumbo v0, "xxhash"

    goto/16 :goto_1b

    :sswitch_af
    const-string/jumbo v0, "profilo_stack_unwinder"

    goto/16 :goto_34

    :sswitch_b0
    const-string/jumbo v0, "rsystrafficshapingjniLatest"

    goto/16 :goto_33

    :sswitch_b1
    const-string/jumbo v0, "trafficntsappnetsessionid"

    goto/16 :goto_33

    :sswitch_b2
    const-string/jumbo v0, "mediastreaming"

    goto/16 :goto_2f

    :sswitch_b3
    const-string/jumbo v0, "profilo_signal_handler"

    goto/16 :goto_34

    :sswitch_b4
    const-string/jumbo v0, "tigonobserver"

    goto/16 :goto_2c

    :sswitch_b5
    const-string/jumbo v0, "profilo_libcio"

    goto/16 :goto_34

    :sswitch_b6
    const-string/jumbo v0, "profilo_logger"

    goto/16 :goto_34

    :sswitch_b7
    const-string/jumbo v0, "pando-flipper-jni"

    goto/16 :goto_37

    :sswitch_b8
    const-string/jumbo v0, "distribgw-mns-jni"

    goto/16 :goto_37

    :sswitch_b9
    const-string/jumbo v0, "profilo_memory"

    goto/16 :goto_34

    :sswitch_ba
    const-string/jumbo v0, "profilo_jmulti_buffer_logger"

    goto/16 :goto_34

    :sswitch_bb
    const-string/jumbo v0, "tigonxplatobserversholder"

    goto/16 :goto_2c

    :sswitch_bc
    const-string/jumbo v0, "profilo_stacktrace"

    goto/16 :goto_34

    :sswitch_bd
    const-string/jumbo v15, "arlogridjni"

    goto/16 :goto_19

    :sswitch_be
    const-string/jumbo v0, "ard_assets_manager_handle"

    goto/16 :goto_2b

    :sswitch_bf
    const-string/jumbo v0, "reactnativejni_jsloader"

    goto/16 :goto_1f

    :sswitch_c0
    const-string/jumbo v0, "mediastreaming-livetrace"

    goto/16 :goto_2f

    :sswitch_c1
    const-string/jumbo v0, "torchvision-ops"

    goto/16 :goto_25

    :sswitch_c2
    move-object v10, v15

    goto/16 :goto_19

    :sswitch_c3
    const-string/jumbo v0, "rsysconnectfunneljniLatest"

    goto/16 :goto_33

    :sswitch_c4
    const-string/jumbo v0, "profilo_mmapbuf_rdr"

    goto/16 :goto_34

    :sswitch_c5
    const-string/jumbo v0, "mediastreaming-transport"

    goto/16 :goto_2f

    :sswitch_c6
    const-string/jumbo v0, "mailboxinstagramuserjni"

    goto/16 :goto_2e

    :sswitch_c7
    const-string/jumbo v0, "rsysfeaturetransportdgwjni"

    goto/16 :goto_33

    :sswitch_c8
    const-string/jumbo v0, "unifiedfilter"

    goto/16 :goto_27

    :sswitch_c9
    const-string/jumbo v0, "rsysaudiodevicestatemanagerfactoryjniLatest"

    goto/16 :goto_33

    :sswitch_ca
    const-string/jumbo v0, "rsysnetworkinfojniLatest"

    goto/16 :goto_33

    :sswitch_cb
    const-string/jumbo v0, "gputimer-jni"

    goto/16 :goto_26

    :sswitch_cc
    const-string/jumbo v0, "pando-serialize-utils"

    goto/16 :goto_37

    :sswitch_cd
    const-string/jumbo v0, "audiograph-native"

    goto/16 :goto_30

    :sswitch_ce
    const-string/jumbo v0, "rsysthreadexecutionjniLatest"

    goto/16 :goto_33

    :sswitch_cf
    const-string/jumbo v0, "mailboxftsjni"

    goto/16 :goto_2e

    :sswitch_d0
    const-string/jumbo v0, "activemeasurementplatform"

    goto/16 :goto_33

    :sswitch_d1
    const-string/jumbo v0, "marvin-dynamic-shim"

    goto/16 :goto_33

    :sswitch_d2
    const-string/jumbo v0, "postmlp"

    goto/16 :goto_30

    :sswitch_d3
    const-string/jumbo v0, "fbacore-jni"

    goto/16 :goto_1b

    :sswitch_d4
    const-string/jumbo v0, "xplat_mediastreaming_AudioEnhancementAndroid"

    goto/16 :goto_2f

    :sswitch_d5
    const-string/jumbo v0, "webrtcLatest"

    goto/16 :goto_33

    :sswitch_d6
    const-string/jumbo v0, "rsdevxagentjni"

    goto/16 :goto_33

    :sswitch_d7
    const-string/jumbo v0, "mailboxtamreportingjni"

    goto/16 :goto_2e

    :sswitch_d8
    const-string/jumbo v0, "rsysbasejniLatest"

    goto/16 :goto_33

    :sswitch_d9
    const-string/jumbo v0, "rsysmetaaivoicestatejniLatest"

    goto/16 :goto_33

    :sswitch_da
    const-string/jumbo v0, "profilo"

    goto/16 :goto_34

    :sswitch_db
    const-string/jumbo v0, "classid800"

    goto/16 :goto_35

    :sswitch_dc
    const-string/jumbo v0, "classid810"

    goto/16 :goto_35

    :sswitch_dd
    const-string/jumbo v0, "classid900"

    goto/16 :goto_35

    :sswitch_de
    const-string/jumbo v0, "mediapipeline-iglufilter-holder"

    goto/16 :goto_27

    :sswitch_df
    const-string/jumbo v0, "rtgqlsdk"

    goto/16 :goto_37

    :sswitch_e0
    const-string/jumbo v0, "profiloextapi"

    goto/16 :goto_35

    :sswitch_e1
    const-string/jumbo v0, "fbandroid_native_msys_pandoblobjni_util_util"

    goto/16 :goto_2e

    :sswitch_e2
    const-string/jumbo v0, "third-party_rust-toolchain_1.99.1_rust_library_compiler_builtins-0.1"

    goto/16 :goto_22

    :sswitch_e3
    const-string/jumbo v0, "rsysaudiodevicemanagerjni"

    goto/16 :goto_33

    :sswitch_e4
    const-string/jumbo v0, "domaininfoutils_jni"

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "fbdomains"

    goto/16 :goto_3

    :sswitch_e5
    const-string/jumbo v0, "profilo_jni_helpers"

    goto/16 :goto_34

    :sswitch_e6
    const-string/jumbo v0, "rtcloggerjni"

    goto/16 :goto_33

    :sswitch_e7
    const-string/jumbo v0, "xplat_js_react-native-github_packages_react-native_ReactAndroid_src_main_jni_react_jni_jni-arraybufferAndroid"

    goto/16 :goto_1f

    :sswitch_e8
    const-string/jumbo v0, "rsysfeaturenetobjectjniLatest"

    goto/16 :goto_33

    :sswitch_e9
    const-string/jumbo v0, "profilo_native_memory"

    goto/16 :goto_34

    :sswitch_ea
    const-string/jumbo v0, "pando-graphql-ast"

    goto/16 :goto_37

    :sswitch_eb
    const-string/jumbo v0, "pando-graphql-jni"

    goto/16 :goto_37

    :sswitch_ec
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1a

    :sswitch_ed
    const-string/jumbo v0, "databaseMCFBridgejni"

    goto/16 :goto_2e

    :sswitch_ee
    const-string/jumbo v0, "rsysfuture"

    goto/16 :goto_33

    :sswitch_ef
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_7

    move-object v6, v14

    goto/16 :goto_4

    :sswitch_f0
    const-string/jumbo v0, "spark-ocarxlogger-native"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_16

    :sswitch_f1
    const-string/jumbo v0, "javamemtracking800"

    goto/16 :goto_34

    :sswitch_f2
    const-string/jumbo v0, "javamemtracking810"

    goto/16 :goto_34

    :sswitch_f3
    const-string/jumbo v0, "javamemtracking900"

    goto/16 :goto_34

    :sswitch_f4
    const-string/jumbo v0, "pando-tree-updater-utils"

    goto/16 :goto_37

    :sswitch_f5
    const-string/jumbo v0, "bufferimageloader"

    goto/16 :goto_27

    :sswitch_f6
    const-string/jumbo v0, "fbgloginit"

    goto/16 :goto_35

    :sswitch_f7
    const-string/jumbo v0, "classid1000"

    goto/16 :goto_35

    :sswitch_f8
    const-string/jumbo v0, "classid1100"

    goto/16 :goto_35

    :sswitch_f9
    const-string/jumbo v0, "rsysdevicestatsjni"

    goto/16 :goto_33

    :sswitch_fa
    const-string/jumbo v0, "profilo_local_symbols"

    goto/16 :goto_34

    :sswitch_fb
    const-string v0, "MetaEncryptedMessagingMCFBridgejni"

    goto/16 :goto_2e

    :sswitch_fc
    const-string/jumbo v0, "profilo_block_logger"

    goto/16 :goto_34

    :sswitch_fd
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_15

    :sswitch_fe
    const-string/jumbo v0, "messagechannel"

    goto/16 :goto_30

    :sswitch_ff
    const-string/jumbo v0, "rsyswearablemediacontroljniLatest"

    goto/16 :goto_33

    :sswitch_100
    const-string/jumbo v0, "asyncexecutor"

    goto/16 :goto_1b

    :sswitch_101
    const-string/jumbo v0, "rsysstreamjniLatest"

    goto/16 :goto_33

    :sswitch_102
    const-string/jumbo v0, "mailboxtamjni"

    goto/16 :goto_2e

    :sswitch_103
    const-string/jumbo v0, "rsysoutgoingcallconfigjni"

    goto/16 :goto_33

    :sswitch_104
    const-string/jumbo v0, "mediastreaming-config"

    goto/16 :goto_2f

    :sswitch_105
    const-string/jumbo v0, "fittedexpressiontracking"

    goto/16 :goto_30

    :sswitch_106
    const-string/jumbo v0, "fb"

    goto/16 :goto_35

    :sswitch_107
    const-string/jumbo v0, "elf"

    goto/16 :goto_18

    :sswitch_108
    const-string/jumbo v0, "fmt"

    goto/16 :goto_35

    :sswitch_109
    const-string/jumbo v0, "std"

    goto/16 :goto_22

    :sswitch_10a
    const-string/jumbo v0, "glog"

    goto/16 :goto_35

    :sswitch_10b
    const-string/jumbo v0, "ssim"

    goto/16 :goto_2a

    :sswitch_10c
    const-string/jumbo v0, "rsysdatachanneljniLatest"

    goto/16 :goto_33

    :sswitch_10d
    const-string/jumbo v0, "scrambler"

    goto/16 :goto_27

    :sswitch_10e
    const-string/jumbo v0, "_bandwidth_estimator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_7

    move-object v6, v11

    goto/16 :goto_4

    :sswitch_10f
    const-string/jumbo v0, "rsysgroupexpansionmsysjniLatest"

    goto/16 :goto_33

    :sswitch_110
    const-string/jumbo v0, "executionMCFBridgejni"

    goto/16 :goto_2e

    :sswitch_111
    const-string/jumbo v0, "third-party_rust-toolchain_1.99.1_rust_library_test"

    goto/16 :goto_22

    :sswitch_112
    const-string/jumbo v0, "maskrcnn-ops-xplat"

    goto/16 :goto_25

    :sswitch_113
    const-string/jumbo v0, "ard-async-downloader"

    goto/16 :goto_2b

    :sswitch_114
    const-string/jumbo v0, "ard-android-network-consent-manager-impl"

    goto/16 :goto_2b

    :sswitch_115
    const-string/jumbo v0, "essim"

    goto/16 :goto_2a

    :sswitch_116
    const-string/jumbo v0, "fbjni"

    goto/16 :goto_35

    :sswitch_117
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_7

    move-object v6, v12

    goto/16 :goto_4

    :sswitch_118
    const-string/jumbo v0, "skcms"

    goto/16 :goto_1c

    :sswitch_119
    const-string/jumbo v0, "locationdataprovider"

    goto/16 :goto_30

    :sswitch_11a
    const-string/jumbo v0, "pando-client-runtimedefaults-jni"

    goto/16 :goto_37

    :sswitch_11b
    const-string/jumbo v0, "mcicomponentattributionlogger-jni"

    goto/16 :goto_2e

    :sswitch_11c
    const-string/jumbo v0, "ard-android-listener"

    goto/16 :goto_2b

    :sswitch_11d
    const-string/jumbo v0, "msysjniinfrajsonserialization"

    goto/16 :goto_2e

    :sswitch_11e
    const-string/jumbo v0, "tigonmns-jni"

    goto/16 :goto_2c

    :sswitch_11f
    const-string/jumbo v0, "xplat_arfx_support_filesystem_loader_loaderAndroid"

    :goto_17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "arfxgraphicsmerged"

    goto/16 :goto_3

    :sswitch_120
    const-string/jumbo v0, "ard-cacheprovider"

    goto/16 :goto_2b

    :sswitch_121
    const-string/jumbo v0, "openh264v211libencoderAndroid"

    goto/16 :goto_33

    :sswitch_122
    const-string/jumbo v0, "msysMessengerCoreUtilsAndroidFileManagerSupport"

    goto/16 :goto_2e

    :sswitch_123
    const-string/jumbo v0, "rsyslogjniLatest"

    goto/16 :goto_33

    :sswitch_124
    const-string/jumbo v0, "mediapipeline-igl-context"

    goto/16 :goto_27

    :sswitch_125
    const-string/jumbo v0, "perfettoondeviceapi"

    goto/16 :goto_35

    :sswitch_126
    const-string/jumbo v0, "mciqpl-jni"

    goto/16 :goto_2e

    :sswitch_127
    const-string/jumbo v0, "pando-client-cancelledcallbacks-jni"

    goto/16 :goto_37

    :sswitch_128
    const-string/jumbo v0, "fb_xzdecoder"

    :goto_18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "loommerged_1"

    goto/16 :goto_3

    :sswitch_129
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_23

    :sswitch_12a
    const-string/jumbo v0, "ard-android-async-asset-fetcher"

    goto/16 :goto_2b

    :sswitch_12b
    const-string/jumbo v0, "pando-graphql-network"

    goto/16 :goto_37

    :sswitch_12c
    const-string/jumbo v0, "pando-graphql-network-sequencing-service"

    goto/16 :goto_37

    :sswitch_12d
    const-string/jumbo v0, "rs-client-jni"

    goto/16 :goto_37

    :sswitch_12e
    const-string/jumbo v0, "rsysvideoeffectcommunicationjniLatest"

    goto/16 :goto_33

    :sswitch_12f
    const-string/jumbo v0, "pando-core"

    goto/16 :goto_37

    :sswitch_130
    const-string/jumbo v0, "jniexecutors"

    goto/16 :goto_1b

    :sswitch_131
    const-string/jumbo v0, "xplat_arfx_services_interfaces_interfacesAndroid"

    goto/16 :goto_33

    :sswitch_132
    const-string/jumbo v0, "profiloprofilerunwindc800"

    goto/16 :goto_34

    :sswitch_133
    const-string/jumbo v0, "profiloprofilerunwindc810"

    goto/16 :goto_34

    :sswitch_134
    const-string/jumbo v0, "profiloprofilerunwindc900"

    goto/16 :goto_34

    :sswitch_135
    const-string/jumbo v0, "perfettoondeviceglue"

    goto/16 :goto_35

    :sswitch_136
    const-string/jumbo v0, "pando-graphql-service"

    goto/16 :goto_37

    :sswitch_137
    const-string/jumbo v0, "rsysvideosubscriptionsjni"

    goto/16 :goto_33

    :sswitch_138
    const-string/jumbo v0, "graphicsengine-arengineservices-igeffectservicehost-native"

    goto/16 :goto_30

    :sswitch_139
    const-string/jumbo v0, "dccmanager"

    goto/16 :goto_33

    :sswitch_13a
    const-string/jumbo v0, "mailboxsecureconsentframeworkstandalonejni"

    goto/16 :goto_2e

    :sswitch_13b
    const-string/jumbo v0, "android-reachability-announcer"

    goto/16 :goto_2f

    :sswitch_13c
    const-string/jumbo v15, "marlogridjni"

    :goto_19
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_7

    move-object v6, v10

    goto/16 :goto_4

    :sswitch_13d
    const-string/jumbo v0, "rsysperfholdersjni"

    goto/16 :goto_33

    :sswitch_13e
    const-string/jumbo v0, "imageprocutils"

    goto/16 :goto_1d

    :sswitch_13f
    const-string/jumbo v0, "tasosnetworkinfo"

    goto/16 :goto_33

    :sswitch_140
    const-string/jumbo v0, "avatarsdataprovider"

    goto/16 :goto_30

    :sswitch_141
    const-string v0, "MessengerTamCQLTestHelpers"

    goto/16 :goto_2e

    :sswitch_142
    const-string/jumbo v0, "profilo_apiimpl"

    goto/16 :goto_34

    :sswitch_143
    const-string/jumbo v0, "fbbacktrace"

    goto/16 :goto_34

    :sswitch_144
    const-string/jumbo v0, "profilo_multi_buffer_logger"

    goto/16 :goto_34

    :sswitch_145
    const-string/jumbo v0, "single-model-cache-native-android"

    goto/16 :goto_2b

    :sswitch_146
    const-string/jumbo v0, "rsyscallmanagercallintentcommonjniLatest"

    goto/16 :goto_33

    :sswitch_147
    const-string/jumbo v0, "profilo_mmap_file_writer"

    goto/16 :goto_34

    :sswitch_148
    const-string/jumbo v0, "rsysmediajni"

    goto/16 :goto_33

    :sswitch_149
    const-string/jumbo v0, "xplat_arfx_spark_logging_bug_report_bug_reportAndroid"

    goto/16 :goto_2b

    :sswitch_14a
    const-string/jumbo v0, "ard-spark-vision-downloader"

    goto/16 :goto_2b

    :sswitch_14b
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v6, v16

    goto/16 :goto_4

    :sswitch_14c
    const-string/jumbo v0, "rsysrealtimesessionjniLatest"

    goto/16 :goto_33

    :sswitch_14d
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v6, v17

    goto/16 :goto_4

    :sswitch_14e
    const-string/jumbo v0, "pando-tigon-request"

    goto/16 :goto_37

    :sswitch_14f
    const-string/jumbo v0, "unet-106-ops-xplat"

    goto/16 :goto_25

    :sswitch_150
    const-string/jumbo v0, "mailboxencryptedbackupsonmaindb_for_internal_use_onlyjni"

    goto/16 :goto_2e

    :sswitch_151
    const-string/jumbo v0, "proxygen_lib_utils_crypt"

    goto :goto_1b

    :sswitch_152
    const-string/jumbo v0, "liger-multiconnector"

    :goto_1b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "liger-common"

    goto/16 :goto_3

    :sswitch_153
    const-string/jumbo v0, "rsyslogringbufferjniLatest"

    goto/16 :goto_33

    :sswitch_154
    const-string/jumbo v0, "rtcstructuredloggerconverterjni"

    goto/16 :goto_33

    :sswitch_155
    const-string/jumbo v0, "reactnative_jsinspector-modern_jsinspector_tracing"

    goto/16 :goto_1f

    :sswitch_156
    const-string/jumbo v0, "profilo_systemcounters"

    goto/16 :goto_34

    :sswitch_157
    move-object/from16 v0, v18

    :goto_1c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v6, v18

    goto/16 :goto_4

    :sswitch_158
    const-string/jumbo v0, "ard-remote-model-fetch-callback"

    goto/16 :goto_2b

    :sswitch_159
    const-string/jumbo v0, "igtigon-jni"

    goto/16 :goto_2c

    :sswitch_15a
    const-string/jumbo v0, "rsyscalldatamessagejni"

    goto/16 :goto_33

    :sswitch_15b
    const-string/jumbo v0, "classid"

    goto/16 :goto_35

    :sswitch_15c
    const-string/jumbo v0, "rsyswearabledevicestatejniLatest"

    goto/16 :goto_33

    :sswitch_15d
    const-string/jumbo v0, "bundled-input-image-decoder-ops-xplat"

    goto/16 :goto_25

    :sswitch_15e
    const-string/jumbo v0, "fbandroid_libraries_profilo_cpp_providers"

    goto/16 :goto_34

    :sswitch_15f
    const-string/jumbo v0, "pando-graphql-ast-flatbuffers-runtime"

    goto/16 :goto_37

    :sswitch_160
    const-string/jumbo v0, "expressionfittingdataprovider"

    :goto_1d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "expressionfittingdataprovider_arservicesforexpressionfitting"

    goto/16 :goto_3

    :sswitch_161
    const-string/jumbo v0, "user_details_provider"

    goto/16 :goto_33

    :sswitch_162
    const-string/jumbo v0, "pando-client-livequery-jni"

    goto/16 :goto_37

    :sswitch_163
    const-string/jumbo v0, "tigonhosthealthchecker"

    goto :goto_1e

    :sswitch_164
    const-string/jumbo v0, "gans-ops-xplat"

    goto/16 :goto_25

    :sswitch_165
    const-string/jumbo v0, "reactnative_core_core"

    goto/16 :goto_1f

    :sswitch_166
    const-string/jumbo v0, "xplat_js_react-native-github_packages_react-native_ReactAndroid_src_main_jni_react_turbomodule_callinvokerholderAndroid"

    goto/16 :goto_1f

    :sswitch_167
    const-string/jumbo v0, "reactnative_view_view"

    goto/16 :goto_1f

    :sswitch_168
    const-string/jumbo v0, "profilo_memory_mapping_actions"

    goto/16 :goto_34

    :sswitch_169
    const-string/jumbo v0, "ard-models"

    goto/16 :goto_2b

    :sswitch_16a
    const-string/jumbo v0, "rs-streameventhandler-jni"

    goto/16 :goto_37

    :sswitch_16b
    move-object v5, v4

    const-string/jumbo v0, "_request_measurement"

    goto/16 :goto_1f

    :sswitch_16c
    move-object/from16 v0, v19

    :goto_1e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v6, v19

    goto/16 :goto_4

    :sswitch_16d
    const-string/jumbo v0, "logger_provider"

    goto/16 :goto_33

    :sswitch_16e
    const-string/jumbo v0, "igrtcjniLatest"

    goto/16 :goto_33

    :sswitch_16f
    const-string/jumbo v0, "slamfactoryprovider"

    goto/16 :goto_30

    :sswitch_170
    const-string/jumbo v0, "mailboxsecureconsentframeworkjni"

    goto/16 :goto_2e

    :sswitch_171
    const-string/jumbo v0, "mailboxcorejni"

    goto/16 :goto_2e

    :sswitch_172
    const-string/jumbo v0, "msysjniinfrafilemanager"

    goto/16 :goto_2e

    :sswitch_173
    const-string/jumbo v0, "pando-active-fields"

    goto/16 :goto_37

    :sswitch_174
    const-string/jumbo v0, "third-party_rust-toolchain_1.99.1_rust_library_profiler_builtins"

    goto/16 :goto_22

    :sswitch_175
    const-string/jumbo v0, "mediapipeline-iglufilter-impl-basic"

    goto/16 :goto_27

    :sswitch_176
    const-string/jumbo v0, "rsysmessagequeuejni"

    goto/16 :goto_33

    :sswitch_177
    const-string/jumbo v0, "mediastreaming-stalldetector"

    goto/16 :goto_2f

    :sswitch_178
    const-string/jumbo v0, "mediastreaming-dvr"

    goto/16 :goto_2f

    :sswitch_179
    const-string/jumbo v0, "mediastreaming-videoqualityquery"

    goto/16 :goto_2f

    :sswitch_17a
    const-string/jumbo v0, "nativeutil-jni"

    goto/16 :goto_37

    :sswitch_17b
    const-string/jumbo v0, "fbandroid_java_com_facebook_distribgw_client_jni_djinni_djinni-jni"

    goto/16 :goto_33

    :sswitch_17c
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v6, v20

    goto/16 :goto_4

    :sswitch_17d
    const-string/jumbo v0, "pando-livequery-service"

    goto/16 :goto_37

    :sswitch_17e
    const-string/jumbo v0, "msysMCFBridgejni"

    goto/16 :goto_2e

    :sswitch_17f
    const-string/jumbo v0, "download_bwe_logger"

    goto/16 :goto_33

    :sswitch_180
    const-string/jumbo v0, "rs-dgw-builder-jni"

    goto/16 :goto_37

    :sswitch_181
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v6, v21

    goto/16 :goto_4

    :sswitch_182
    const-string/jumbo v0, "reactnative_logger_logger"

    :goto_1f
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_20
    if-nez v0, :cond_14

    goto/16 :goto_2

    :sswitch_183
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v4

    :cond_14
    move-object v6, v5

    goto/16 :goto_4

    :sswitch_184
    const-string/jumbo v0, "rsysenvvarsjni"

    goto/16 :goto_33

    :sswitch_185
    const-string/jumbo v0, "xplat_assistant_voicesdk_v1_android_voicesdkandroidthreadAndroid"

    goto/16 :goto_30

    :sswitch_186
    const-string/jumbo v0, "lake_pointers"

    goto/16 :goto_30

    :sswitch_187
    const-string/jumbo v0, "pando-graphql"

    goto/16 :goto_37

    :sswitch_188
    const-string/jumbo v0, "rsysappdrivenaudiojni"

    goto/16 :goto_33

    :sswitch_189
    const-string/jumbo v0, "rsyshdvideojniLatest"

    goto/16 :goto_33

    :sswitch_18a
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_7

    move-object/from16 v6, v22

    goto/16 :goto_4

    :sswitch_18b
    const-string/jumbo v0, "pando-flatbuffer-jni"

    goto/16 :goto_37

    :sswitch_18c
    const-string/jumbo v0, "pando-connection"

    goto/16 :goto_37

    :sswitch_18d
    const-string/jumbo v0, "pando-json-string-callbacks"

    goto/16 :goto_37

    :sswitch_18e
    const-string/jumbo v0, "pando-graphql-ast-flatbuffers-file-loader"

    goto/16 :goto_37

    :sswitch_18f
    const-string/jumbo v0, "gltfholdernew"

    goto/16 :goto_30

    :sswitch_190
    const-string/jumbo v0, "rsysappstatejniLatest"

    goto/16 :goto_33

    :sswitch_191
    const-string/jumbo v0, "rsysstarratingjniLatest"

    goto/16 :goto_33

    :sswitch_192
    const-string/jumbo v0, "xplat_arfx_services_impl_avatars_avatarsAndroid"

    goto/16 :goto_30

    :sswitch_193
    const-string v0, "MessengerShimCQLTestHelpers"

    goto/16 :goto_2e

    :sswitch_194
    const-string/jumbo v0, "mailboxtamreportingshimjni"

    goto/16 :goto_2e

    :sswitch_195
    const-string/jumbo v0, "pando-graphql-deduplication-service"

    goto/16 :goto_37

    :sswitch_196
    const-string/jumbo v0, "audiographservice"

    goto/16 :goto_30

    :sswitch_197
    move-object/from16 v0, v23

    goto/16 :goto_24

    :sswitch_198
    const-string/jumbo v0, "mediapipeline-iglufilter-insights"

    goto/16 :goto_27

    :sswitch_199
    const-string/jumbo v0, "fbandroid_java_com_facebook_cameracore_ardelivery_xplat_assetmanager_jni_jni"

    goto/16 :goto_2b

    :sswitch_19a
    const-string/jumbo v0, "msysjni"

    goto/16 :goto_2e

    :sswitch_19b
    const-string/jumbo v0, "rsysmosaicgridjniLatest"

    goto/16 :goto_33

    :sswitch_19c
    const-string/jumbo v0, "rsysgridjniLatest"

    goto/16 :goto_33

    :sswitch_19d
    const-string/jumbo v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_services_voiceinteraction_jni_jni"

    goto/16 :goto_30

    :sswitch_19e
    const-string/jumbo v0, "providers_applayer"

    goto/16 :goto_33

    :sswitch_19f
    const-string/jumbo v0, "rsysgroupexpansionjniLatest"

    goto/16 :goto_33

    :sswitch_1a0
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v6, v24

    goto/16 :goto_4

    :sswitch_1a1
    const-string/jumbo v0, "rsysaudioframejni"

    goto/16 :goto_33

    :sswitch_1a2
    const-string/jumbo v0, "pando-client-tigon-jni"

    goto/16 :goto_37

    :sswitch_1a3
    const-string/jumbo v0, "rsyscorefeaturejniLatest"

    goto/16 :goto_33

    :sswitch_1a4
    const-string/jumbo v0, "rsysaudioeventsjni"

    goto/16 :goto_33

    :sswitch_1a5
    const-string/jumbo v0, "third-party_rust-toolchain_1.99.1_rust_library_proc_macro"

    :goto_22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "mobilenetworkstack"

    goto/16 :goto_3

    :sswitch_1a6
    const-string/jumbo v0, "rsystransportjni"

    goto/16 :goto_33

    :sswitch_1a7
    const-string/jumbo v0, "compphoto-sdk-pipeline-graphs-common-textureinfo-native-android"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_32

    :sswitch_1a8
    const-string/jumbo v0, "profilo_util"

    goto/16 :goto_34

    :sswitch_1a9
    const-string/jumbo v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_services_touch_interfaces_jni_jni"

    goto/16 :goto_30

    :sswitch_1aa
    const-string/jumbo v6, "ctaudioprocessor-native"

    goto/16 :goto_31

    :sswitch_1ab
    const-string/jumbo v0, "profilo_stacktrace_artcompat"

    goto/16 :goto_34

    :sswitch_1ac
    const-string/jumbo v0, "fbsofterror"

    goto/16 :goto_35

    :sswitch_1ad
    const-string/jumbo v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_dataproviders_javascriptmodules_implementation_jni_jni"

    goto/16 :goto_30

    :sswitch_1ae
    const-string/jumbo v0, "rtinetwork-jni"

    goto/16 :goto_37

    :sswitch_1af
    const-string/jumbo v0, "native_mem_tracing"

    goto/16 :goto_34

    :sswitch_1b0
    const-string/jumbo v0, "rsysvideoeffectjniLatest"

    goto/16 :goto_33

    :sswitch_1b1
    const-string/jumbo v0, "jniuserflow"

    goto/16 :goto_2e

    :sswitch_1b2
    const-string/jumbo v0, "fbjni_kt"

    goto/16 :goto_33

    :sswitch_1b3
    const-string/jumbo v0, "pando-client-cache-jni"

    goto/16 :goto_37

    :sswitch_1b4
    const-string/jumbo v0, "cryptopub"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_23
    if-eqz v0, :cond_7

    move-object v6, v13

    goto/16 :goto_4

    :sswitch_1b5
    const-string/jumbo v0, "classtracing"

    goto/16 :goto_35

    :sswitch_1b6
    const-string/jumbo v0, "papaya-log"

    goto :goto_24

    :sswitch_1b7
    const-string/jumbo v0, "papaya-store-interface"

    goto :goto_24

    :sswitch_1b8
    const-string/jumbo v0, "tigoninterceptors"

    goto/16 :goto_2c

    :sswitch_1b9
    const-string/jumbo v0, "crosscorrelationAndroid"

    goto/16 :goto_30

    :sswitch_1ba
    const-string/jumbo v0, "appstatesyncer_jni"

    goto/16 :goto_37

    :sswitch_1bb
    const-string/jumbo v0, "pando-subscription-service"

    goto/16 :goto_37

    :sswitch_1bc
    const-string/jumbo v0, "rsyscamerajniLatest"

    goto/16 :goto_33

    :sswitch_1bd
    const-string/jumbo v0, "rtgqlsdkproviderbase"

    goto/16 :goto_37

    :sswitch_1be
    const-string/jumbo v0, "rsyscodecavatarstatesyncjniLatest"

    goto/16 :goto_33

    :sswitch_1bf
    const-string/jumbo v0, "achilles-jni"

    goto/16 :goto_35

    :sswitch_1c0
    const-string/jumbo v0, "rsysfeaturerealtimesessionjniLatest"

    goto/16 :goto_33

    :sswitch_1c1
    const-string/jumbo v0, "rsdevxcallagentjniLatest"

    goto/16 :goto_33

    :sswitch_1c2
    const-string/jumbo v0, "papaya-store-encryptor-otp"

    :goto_24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v6, v23

    goto/16 :goto_4

    :sswitch_1c3
    const-string/jumbo v0, "advancedcryptotransport_jni"

    goto/16 :goto_2e

    :sswitch_1c4
    const-string/jumbo v0, "batch-box-cox-ops-xplat"

    :goto_25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "torchmerged_pytorch"

    goto/16 :goto_3

    :sswitch_1c5
    const-string/jumbo v0, "profilo_mmapbuf_buffer"

    goto/16 :goto_34

    :sswitch_1c6
    const-string/jumbo v0, "auxiliary_database_configMCFBridgejni"

    goto/16 :goto_2e

    :sswitch_1c7
    const-string/jumbo v0, "fbandroid_java_com_facebook_cameracore_mediapipeline_services_touch_implementation_jni_jni"

    goto/16 :goto_30

    :sswitch_1c8
    const-string/jumbo v0, "rsysodinjni"

    goto/16 :goto_33

    :sswitch_1c9
    const-string/jumbo v0, "mailboxadvancedcryptotransportjni"

    goto/16 :goto_2e

    :sswitch_1ca
    const-string/jumbo v0, "filters-native-android"

    :goto_26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "filters-native-android"

    goto/16 :goto_3

    :sswitch_1cb
    const-string/jumbo v0, "rsyscryptojniLatest"

    goto/16 :goto_33

    :sswitch_1cc
    const-string/jumbo v0, "mediastreaming-bundledservices"

    goto/16 :goto_2f

    :sswitch_1cd
    const-string/jumbo v0, "musiceffect-native"

    goto/16 :goto_30

    :sswitch_1ce
    const-string/jumbo v0, "rsysapimetaaivoicestatejniLatest"

    goto/16 :goto_33

    :sswitch_1cf
    const-string/jumbo v0, "tigonmhrlogger"

    goto/16 :goto_2c

    :sswitch_1d0
    const-string/jumbo v0, "optminsolver"

    goto/16 :goto_30

    :sswitch_1d1
    const-string/jumbo v0, "qpl-gks-jni"

    goto/16 :goto_36

    :sswitch_1d2
    const-string/jumbo v0, "jpegutils_moz"

    :goto_27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "mediapipeline-iglu-merged"

    goto/16 :goto_3

    :sswitch_1d3
    const-string/jumbo v0, "profilo_threadmetadata"

    goto/16 :goto_34

    :sswitch_1d4
    const-string/jumbo v0, "rsysexecutionjni"

    goto/16 :goto_33

    :sswitch_1d5
    const-string/jumbo v0, "pando-consistency-analytics"

    goto/16 :goto_37

    :sswitch_1d6
    const-string/jumbo v0, "verifier800"

    goto/16 :goto_35

    :sswitch_1d7
    const-string/jumbo v0, "verifier810"

    goto/16 :goto_35

    :sswitch_1d8
    const-string/jumbo v0, "xplat_caffe2_android_pytorch_jni_common"

    :goto_28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_29
    if-eqz v0, :cond_7

    move-object v6, v7

    goto/16 :goto_4

    :sswitch_1d9
    const-string/jumbo v0, "components_loggerMCFBridgejni"

    goto/16 :goto_2e

    :sswitch_1da
    const-string/jumbo v0, "rsysaudiodevicestatejni"

    goto/16 :goto_33

    :sswitch_1db
    const-string/jumbo v0, "malloc_hooks"

    goto/16 :goto_34

    :sswitch_1dc
    const-string/jumbo v0, "igwolfservice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "igwolfservice_arservicesforwolf"

    goto/16 :goto_3

    :sswitch_1dd
    const-string/jumbo v0, "image_quality_utils"

    :goto_2a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "image_quality_utils"

    goto/16 :goto_3

    :sswitch_1de
    const-string/jumbo v0, "sampling"

    goto/16 :goto_34

    :sswitch_1df
    const-string/jumbo v0, "rs-api-jni"

    goto/16 :goto_37

    :sswitch_1e0
    const-string/jumbo v0, "rsyscalljniLatest"

    goto/16 :goto_33

    :sswitch_1e1
    const-string/jumbo v0, "pando-data-service"

    goto/16 :goto_37

    :sswitch_1e2
    const-string/jumbo v0, "tar-brotli-archive-native"

    goto :goto_2b

    :sswitch_1e3
    const-string/jumbo v0, "oreofileutils-jni"

    goto/16 :goto_35

    :sswitch_1e4
    const-string/jumbo v0, "jnilwqpl"

    goto :goto_2e

    :sswitch_1e5
    const-string/jumbo v0, "pando-graphql-analytics"

    goto/16 :goto_37

    :sswitch_1e6
    const-string/jumbo v0, "ard-android-async-asset-fetcher-listener"

    :goto_2b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "ardelivery-merged"

    goto/16 :goto_3

    :sswitch_1e7
    const-string/jumbo v0, "tigonhuc"

    goto :goto_2c

    :sswitch_1e8
    const-string/jumbo v0, "tigonjni"

    :goto_2c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "tigon"

    goto/16 :goto_3

    :sswitch_1e9
    const-string/jumbo v0, "mobileconfig-jni"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x396

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :sswitch_1ea
    const-string/jumbo v0, "models-core_ig"

    :goto_2d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "models-core_ig"

    goto/16 :goto_3

    :sswitch_1eb
    const-string/jumbo v0, "xplat_messaging_client_components_logger_killswitch_interface_MCICHAKillswitchAndroid"

    :goto_2e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "msysxplatmerged"

    goto/16 :goto_3

    :sswitch_1ec
    const-string/jumbo v0, "mediastreaming-xanalytics"

    :goto_2f
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "livestreaming"

    goto/16 :goto_3

    :sswitch_1ed
    const-string/jumbo v0, "worldtrackerdataprovider"

    :goto_30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "effectservicehostmerged"

    goto/16 :goto_3

    :sswitch_1ee
    const-string/jumbo v6, "ctvoiceeffectprocessor-native"

    :goto_31
    :sswitch_1ef
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_32
    if-nez v0, :cond_8

    goto/16 :goto_2

    :sswitch_1f0
    const-string/jumbo v0, "rsysreactionsjniLatest"

    :goto_33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "rtc"

    goto/16 :goto_3

    :sswitch_1f1
    const-string/jumbo v0, "rs-streamref-jni"

    goto :goto_37

    :sswitch_1f2
    const-string/jumbo v0, "profilo_counters"

    :goto_34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "loommerged"

    goto/16 :goto_3

    :sswitch_1f3
    const-string/jumbo v0, "dextricks"

    :goto_35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "dextricksmerged"

    goto/16 :goto_3

    :sswitch_1f4
    const-string/jumbo v0, "perfloggerxplat_init"

    :goto_36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "perfloggerxplat_init"

    goto/16 :goto_3

    :sswitch_1f5
    const-string/jumbo v0, "distribgw-jni"

    :goto_37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x7f615379 -> :sswitch_0
        -0x7e9f4b4d -> :sswitch_1
        -0x7df06db3 -> :sswitch_2
        -0x7d946c3c -> :sswitch_3
        -0x7ccd6fb9 -> :sswitch_4
        -0x7c9386e6 -> :sswitch_5
        -0x7c93354a -> :sswitch_6
        -0x7c395e19 -> :sswitch_7
        -0x7bfab838 -> :sswitch_8
        -0x7b614161 -> :sswitch_9
        -0x7b55af1f -> :sswitch_a
        -0x798542df -> :sswitch_b
        -0x789d92fb -> :sswitch_c
        -0x785a1703 -> :sswitch_d
        -0x77b79cad -> :sswitch_e
        -0x77639797 -> :sswitch_f
        -0x76dfe12a -> :sswitch_10
        -0x76cd0a3d -> :sswitch_11
        -0x76224284 -> :sswitch_12
        -0x75e065ea -> :sswitch_13
        -0x7528420d -> :sswitch_14
        -0x743ff54c -> :sswitch_15
        -0x743fdb4a -> :sswitch_16
        -0x72bc04ac -> :sswitch_17
        -0x72ae492a -> :sswitch_18
        -0x724021fd -> :sswitch_19
        -0x71f4546c -> :sswitch_1a
        -0x71d4b25b -> :sswitch_1b
        -0x71d2ed67 -> :sswitch_1c
        -0x714825a8 -> :sswitch_1d
        -0x709a3e21 -> :sswitch_1e
        -0x707b8748 -> :sswitch_1f
        -0x702462b0 -> :sswitch_20
        -0x6fa84191 -> :sswitch_21
        -0x6fa2269c -> :sswitch_22
        -0x6ef8b762 -> :sswitch_23
        -0x6e3e1aad -> :sswitch_24
        -0x6e038532 -> :sswitch_25
        -0x6de2a915 -> :sswitch_26
        -0x6dc7f2ea -> :sswitch_27
        -0x6c71f567 -> :sswitch_28
        -0x6c6ff5af -> :sswitch_29
        -0x6b9d957d -> :sswitch_2a
        -0x6b048255 -> :sswitch_2b
        -0x6ac469b1 -> :sswitch_2c
        -0x69e218e2 -> :sswitch_2d
        -0x69d1e1d3 -> :sswitch_2e
        -0x69b9be4a -> :sswitch_2f
        -0x6971e15e -> :sswitch_30
        -0x67944168 -> :sswitch_31
        -0x670e89b1 -> :sswitch_32
        -0x667a358d -> :sswitch_33
        -0x64d08685 -> :sswitch_34
        -0x64ca837c -> :sswitch_35
        -0x64b572f5 -> :sswitch_36
        -0x648851d6 -> :sswitch_37
        -0x647c9683 -> :sswitch_38
        -0x64158b5a -> :sswitch_39
        -0x6330b7ab -> :sswitch_3a
        -0x630e6c48 -> :sswitch_3b
        -0x63052cb4 -> :sswitch_3c
        -0x62735503 -> :sswitch_3d
        -0x61b5fb5b -> :sswitch_3e
        -0x60864540 -> :sswitch_3f
        -0x5fee1d8f -> :sswitch_40
        -0x5fbe1cb4 -> :sswitch_41
        -0x5f6a56a9 -> :sswitch_42
        -0x5f3d4d0e -> :sswitch_183
        -0x5f228152 -> :sswitch_43
        -0x5f165191 -> :sswitch_44
        -0x5ea33bb2 -> :sswitch_45
        -0x5e7779b7 -> :sswitch_46
        -0x5d9ada71 -> :sswitch_47
        -0x5b14e837 -> :sswitch_48
        -0x5a9d1827 -> :sswitch_49
        -0x5a64c188 -> :sswitch_4a
        -0x59f919c0 -> :sswitch_4b
        -0x599f7ad7 -> :sswitch_4c
        -0x589e4fcc -> :sswitch_4d
        -0x588f2b06 -> :sswitch_4e
        -0x5874be6c -> :sswitch_4f
        -0x56edbd8f -> :sswitch_50
        -0x56c0ac26 -> :sswitch_51
        -0x56b1cdbf -> :sswitch_52
        -0x56a4850a -> :sswitch_53
        -0x55c2515c -> :sswitch_54
        -0x5539c2bb -> :sswitch_55
        -0x531955f0 -> :sswitch_56
        -0x52d8bdc9 -> :sswitch_57
        -0x520b7bb5 -> :sswitch_58
        -0x5188e352 -> :sswitch_59
        -0x50e0a552 -> :sswitch_5a
        -0x50aa4341 -> :sswitch_5b
        -0x50217871 -> :sswitch_5c
        -0x500dc648 -> :sswitch_5d
        -0x4f67aad2 -> :sswitch_5e
        -0x4de1ab46 -> :sswitch_5f
        -0x4dd9df75 -> :sswitch_60
        -0x4d968abe -> :sswitch_61
        -0x4d6724a5 -> :sswitch_62
        -0x4d55cd6e -> :sswitch_63
        -0x4d2e0094 -> :sswitch_64
        -0x4d1ea74f -> :sswitch_65
        -0x4cebf039 -> :sswitch_66
        -0x4c71cb93 -> :sswitch_67
        -0x4ba31a39 -> :sswitch_68
        -0x4b1ab78a -> :sswitch_69
        -0x4b118d65 -> :sswitch_6a
        -0x4adb277e -> :sswitch_6b
        -0x49a18fc3 -> :sswitch_6c
        -0x493c7c3d -> :sswitch_6d
        -0x492a8eef -> :sswitch_6e
        -0x47537f19 -> :sswitch_6f
        -0x45e99435 -> :sswitch_70
        -0x45e5a5b0 -> :sswitch_71
        -0x45e1ac31 -> :sswitch_72
        -0x45c6d58a -> :sswitch_73
        -0x45826a6c -> :sswitch_74
        -0x457ee945 -> :sswitch_75
        -0x44ce3e1a -> :sswitch_76
        -0x447cee48 -> :sswitch_77
        -0x447b3096 -> :sswitch_78
        -0x43d7f2a9 -> :sswitch_79
        -0x43664777 -> :sswitch_7a
        -0x43617e1c -> :sswitch_7b
        -0x434da78b -> :sswitch_7c
        -0x429f395d -> :sswitch_7d
        -0x417559f1 -> :sswitch_7e
        -0x40b29a11 -> :sswitch_7f
        -0x408d588d -> :sswitch_80
        -0x3f7531d6 -> :sswitch_81
        -0x3f62eec5 -> :sswitch_82
        -0x3f249248 -> :sswitch_83
        -0x3f0fb6e3 -> :sswitch_84
        -0x3f0bd3dc -> :sswitch_85
        -0x3ec41ad9 -> :sswitch_86
        -0x3e96e6c5 -> :sswitch_87
        -0x3e452411 -> :sswitch_88
        -0x3b3f393b -> :sswitch_89
        -0x3ae79dd3 -> :sswitch_8a
        -0x3a5a66b1 -> :sswitch_8b
        -0x3a2421d3 -> :sswitch_8c
        -0x384a4670 -> :sswitch_8d
        -0x37ffa79c -> :sswitch_8e
        -0x37a1e93d -> :sswitch_8f
        -0x378c9b3a -> :sswitch_90
        -0x375d00b7 -> :sswitch_91
        -0x368e70b2 -> :sswitch_92
        -0x365fc456 -> :sswitch_93
        -0x35d409de -> :sswitch_94
        -0x35a10e86 -> :sswitch_95
        -0x35a0eb66 -> :sswitch_96
        -0x35834b7f -> :sswitch_97
        -0x357771c7 -> :sswitch_98
        -0x352ed058 -> :sswitch_99
        -0x3528c8b2 -> :sswitch_9a
        -0x35118669 -> :sswitch_9b
        -0x3406c8f0 -> :sswitch_9c
        -0x33c7f7a9 -> :sswitch_9d
        -0x32ce9e16 -> :sswitch_9e
        -0x32c18152 -> :sswitch_9f
        -0x32be6615 -> :sswitch_a0
        -0x323e3839 -> :sswitch_a1
        -0x316a01f3 -> :sswitch_a2
        -0x30d59049 -> :sswitch_a3
        -0x30a97dff -> :sswitch_a4
        -0x2ff80cf5 -> :sswitch_a5
        -0x2f193e4b -> :sswitch_a6
        -0x2e8d56a3 -> :sswitch_a7
        -0x2e007df2 -> :sswitch_a8
        -0x2d6662dd -> :sswitch_a9
        -0x2d1d4503 -> :sswitch_aa
        -0x2d16725a -> :sswitch_ab
        -0x2ca37350 -> :sswitch_ac
        -0x2c956c19 -> :sswitch_ad
        -0x2c6eaff2 -> :sswitch_ae
        -0x2b6b7d8f -> :sswitch_af
        -0x2b66d650 -> :sswitch_b0
        -0x2b63ac7b -> :sswitch_b1
        -0x2aa9b702 -> :sswitch_b2
        -0x2a7bd341 -> :sswitch_b3
        -0x26b93c39 -> :sswitch_b4
        -0x262737d0 -> :sswitch_b5
        -0x25d05664 -> :sswitch_b6
        -0x25557a7d -> :sswitch_b7
        -0x24e71a2e -> :sswitch_b8
        -0x24a58ef3 -> :sswitch_b9
        -0x2457e7b5 -> :sswitch_ba
        -0x243fc6cd -> :sswitch_bb
        -0x242fae37 -> :sswitch_bc
        -0x24019955 -> :sswitch_bd
        -0x23ff21b6 -> :sswitch_be
        -0x23c1c0b4 -> :sswitch_bf
        -0x22c68636 -> :sswitch_c0
        -0x2265abb7 -> :sswitch_c1
        -0x224d4898 -> :sswitch_c2
        -0x21fc12b9 -> :sswitch_c3
        -0x21c22087 -> :sswitch_c4
        -0x214e82e6 -> :sswitch_c5
        -0x20eafb44 -> :sswitch_c6
        -0x20a78fa1 -> :sswitch_c7
        -0x2092cc63 -> :sswitch_1ef
        -0x1ed86876 -> :sswitch_c8
        -0x1e502211 -> :sswitch_c9
        -0x1cd2e335 -> :sswitch_ca
        -0x1acca20f -> :sswitch_cb
        -0x1ab2e261 -> :sswitch_cc
        -0x1a30efb4 -> :sswitch_cd
        -0x19caf8e7 -> :sswitch_ce
        -0x19b5f62c -> :sswitch_cf
        -0x19841097 -> :sswitch_d0
        -0x19114b29 -> :sswitch_d1
        -0x175135ef -> :sswitch_d2
        -0x16bf9164 -> :sswitch_d3
        -0x169aba90 -> :sswitch_d4
        -0x154c238c -> :sswitch_d5
        -0x154140bc -> :sswitch_d6
        -0x149138dd -> :sswitch_d7
        -0x138c9160 -> :sswitch_d8
        -0x12cdb2fb -> :sswitch_d9
        -0x1271764d -> :sswitch_da
        -0x10c88d3b -> :sswitch_db
        -0x10c88d1c -> :sswitch_dc
        -0x10c8897a -> :sswitch_dd
        -0x10c43dad -> :sswitch_de
        -0xf38cf06 -> :sswitch_df
        -0xf161834 -> :sswitch_e0
        -0xea62a1d -> :sswitch_e1
        -0xe48a02a -> :sswitch_e2
        -0xe2496b7 -> :sswitch_e3
        -0xdb8dc1b -> :sswitch_e4
        -0xd8358a1 -> :sswitch_e5
        -0xd31a12c -> :sswitch_e6
        -0xcafbb78 -> :sswitch_e7
        -0xc79df55 -> :sswitch_e8
        -0xc6aa763 -> :sswitch_e9
        -0xbe7f9c7 -> :sswitch_ea
        -0xbe7d8a4 -> :sswitch_eb
        -0xbad379a -> :sswitch_ec
        -0xb3d5b19 -> :sswitch_ed
        -0xafd6162 -> :sswitch_ee
        -0xa99ad1d -> :sswitch_ef
        -0xa77c54f -> :sswitch_f0
        -0xa1abc32 -> :sswitch_f1
        -0xa1abc13 -> :sswitch_f2
        -0xa1ab871 -> :sswitch_f3
        -0x9c3713d -> :sswitch_f4
        -0x8b29312 -> :sswitch_f5
        -0x8899b37 -> :sswitch_f6
        -0x84c488e -> :sswitch_f7
        -0x84c44cd -> :sswitch_f8
        -0x734f329 -> :sswitch_f9
        -0x645f085 -> :sswitch_fa
        -0x5e41aef -> :sswitch_fb
        -0x5431f72 -> :sswitch_fc
        -0x4946aa8 -> :sswitch_fd
        -0x41748e4 -> :sswitch_fe
        -0x404b041 -> :sswitch_ff
        -0x3a940b1 -> :sswitch_100
        -0x398226f -> :sswitch_101
        -0x2e09647 -> :sswitch_102
        -0x197fda2 -> :sswitch_103
        -0x54d50f -> :sswitch_104
        -0x140ccf -> :sswitch_105
        0xcbc -> :sswitch_106
        0x1889f -> :sswitch_107
        0x18c8d -> :sswitch_108
        0x1be23 -> :sswitch_109
        0x30757d -> :sswitch_10a
        0x360384 -> :sswitch_10b
        0x53cf2e -> :sswitch_10c
        0x10cdf45 -> :sswitch_10d
        0x12860b3 -> :sswitch_10e
        0x2279931 -> :sswitch_10f
        0x2401b04 -> :sswitch_110
        0x26c6fb2 -> :sswitch_111
        0x3de8b9c -> :sswitch_112
        0x4723360 -> :sswitch_113
        0x580872a -> :sswitch_114
        0x5c54969 -> :sswitch_115
        0x5cb8569 -> :sswitch_116
        0x5f3b940 -> :sswitch_117
        0x686b3f1 -> :sswitch_118
        0x6e263d0 -> :sswitch_119
        0xa6a1b85 -> :sswitch_11a
        0xac2b11d -> :sswitch_11b
        0xb5afa8c -> :sswitch_11c
        0xb60dedd -> :sswitch_11d
        0xc6d1b39 -> :sswitch_11e
        0xe4e0e70 -> :sswitch_11f
        0xe69f179 -> :sswitch_120
        0xea4fa4a -> :sswitch_121
        0xea9f3ae -> :sswitch_122
        0xfa09163 -> :sswitch_123
        0x11293129 -> :sswitch_124
        0x118afd52 -> :sswitch_125
        0x13de6712 -> :sswitch_126
        0x1401fb92 -> :sswitch_127
        0x14e8633f -> :sswitch_128
        0x1581e0f4 -> :sswitch_129
        0x178dc8a1 -> :sswitch_12a
        0x17cd3265 -> :sswitch_12b
        0x1833848e -> :sswitch_12c
        0x18fdc1af -> :sswitch_12d
        0x19da8b87 -> :sswitch_12e
        0x1ad2b864 -> :sswitch_12f
        0x1aebcffb -> :sswitch_130
        0x1bfa096d -> :sswitch_131
        0x1c46ea32 -> :sswitch_132
        0x1c46ea51 -> :sswitch_133
        0x1c46edf3 -> :sswitch_134
        0x1fd759fd -> :sswitch_135
        0x202f9eec -> :sswitch_136
        0x20afe12f -> :sswitch_137
        0x20b36372 -> :sswitch_138
        0x21048769 -> :sswitch_139
        0x21b08b51 -> :sswitch_13a
        0x21ec6c51 -> :sswitch_13b
        0x22a1d01e -> :sswitch_13c
        0x2302a382 -> :sswitch_13d
        0x24afc020 -> :sswitch_13e
        0x24d87192 -> :sswitch_13f
        0x256b8ed5 -> :sswitch_140
        0x25e71602 -> :sswitch_141
        0x27b30cae -> :sswitch_142
        0x27f86b82 -> :sswitch_143
        0x2841e55d -> :sswitch_144
        0x28991d2d -> :sswitch_145
        0x29ed3f33 -> :sswitch_146
        0x2afc2f32 -> :sswitch_147
        0x2b9bb75c -> :sswitch_148
        0x2bae7a96 -> :sswitch_149
        0x2bda05d0 -> :sswitch_14a
        0x2c7d3496 -> :sswitch_14b
        0x2da7353c -> :sswitch_14c
        0x2df030ce -> :sswitch_14d
        0x2e4c4b8e -> :sswitch_14e
        0x2e5eb871 -> :sswitch_14f
        0x2ec4e93d -> :sswitch_150
        0x2ed8e189 -> :sswitch_151
        0x2ee2830a -> :sswitch_152
        0x2fc59433 -> :sswitch_153
        0x300dc987 -> :sswitch_154
        0x30b79b99 -> :sswitch_155
        0x30c72532 -> :sswitch_156
        0x312a1a59 -> :sswitch_157
        0x31be7bc9 -> :sswitch_158
        0x31e7766b -> :sswitch_159
        0x32d64ba1 -> :sswitch_15a
        0x32e13893 -> :sswitch_15b
        0x32e98765 -> :sswitch_15c
        0x32ebd123 -> :sswitch_15d
        0x33427c48 -> :sswitch_15e
        0x334a2211 -> :sswitch_15f
        0x33b0ca02 -> :sswitch_160
        0x3463d542 -> :sswitch_161
        0x347661f7 -> :sswitch_162
        0x35033760 -> :sswitch_163
        0x3511d89e -> :sswitch_164
        0x35b6f996 -> :sswitch_165
        0x368d458c -> :sswitch_166
        0x3692ed56 -> :sswitch_167
        0x36cf675a -> :sswitch_168
        0x3706a724 -> :sswitch_169
        0x37203454 -> :sswitch_16a
        0x37925b4d -> :sswitch_16b
        0x37d515da -> :sswitch_16c
        0x386483c0 -> :sswitch_16d
        0x3895ba69 -> :sswitch_16e
        0x39887216 -> :sswitch_16f
        0x3b1e3ef6 -> :sswitch_170
        0x3babd872 -> :sswitch_171
        0x3bf7e146 -> :sswitch_172
        0x3ce19c3b -> :sswitch_173
        0x3dad1d26 -> :sswitch_174
        0x3e507b68 -> :sswitch_175
        0x3e9a5b80 -> :sswitch_176
        0x3ec060d7 -> :sswitch_177
        0x3f0394d1 -> :sswitch_178
        0x3f665815 -> :sswitch_179
        0x3f897871 -> :sswitch_17a
        0x3ff9fa1d -> :sswitch_17b
        0x4132d76c -> :sswitch_17c
        0x421cc89f -> :sswitch_17d
        0x42935f2c -> :sswitch_17e
        0x42e1f616 -> :sswitch_17f
        0x43cfdeee -> :sswitch_180
        0x4503e507 -> :sswitch_181
        0x45176cf6 -> :sswitch_182
        0x45a0ebc7 -> :sswitch_184
        0x4661d334 -> :sswitch_185
        0x47547a86 -> :sswitch_186
        0x478e3904 -> :sswitch_187
        0x47ddb0d9 -> :sswitch_188
        0x48086c88 -> :sswitch_189
        0x48146c2e -> :sswitch_18a
        0x485ad756 -> :sswitch_18b
        0x486e1fe3 -> :sswitch_18c
        0x49228a32 -> :sswitch_18d
        0x4a844f3d -> :sswitch_18e
        0x4a87603d -> :sswitch_18f
        0x4abbeac1 -> :sswitch_190
        0x4bad8d02 -> :sswitch_191
        0x4bb8e37c -> :sswitch_192
        0x4ca8c7e1 -> :sswitch_193
        0x4caea74a -> :sswitch_194
        0x4df214ec -> :sswitch_195
        0x4e581c7d -> :sswitch_196
        0x4e6f577e -> :sswitch_197
        0x4e889ec2 -> :sswitch_198
        0x4fbc330a -> :sswitch_199
        0x51238865 -> :sswitch_19a
        0x526039c1 -> :sswitch_19b
        0x52961dcb -> :sswitch_19c
        0x52c3d683 -> :sswitch_19d
        0x539b96cd -> :sswitch_19e
        0x543a76f1 -> :sswitch_19f
        0x5613a82e -> :sswitch_1a0
        0x566d97b3 -> :sswitch_1a1
        0x56bb7f8c -> :sswitch_1a2
        0x57330890 -> :sswitch_1a3
        0x58aad2b1 -> :sswitch_1a4
        0x59019cc3 -> :sswitch_1a5
        0x598fa877 -> :sswitch_1a6
        0x59f7e925 -> :sswitch_1a7
        0x5a04370e -> :sswitch_1a8
        0x5a05e63d -> :sswitch_1a9
        0x5a9789b7 -> :sswitch_1aa
        0x5af67caf -> :sswitch_1ab
        0x5c0f6ee2 -> :sswitch_1ac
        0x5c121574 -> :sswitch_1ad
        0x5c4232bf -> :sswitch_1ae
        0x5d69bc30 -> :sswitch_1af
        0x5e557cdb -> :sswitch_1b0
        0x5e78361e -> :sswitch_1b1
        0x5efb87ff -> :sswitch_1b2
        0x5f1d0c9d -> :sswitch_1b3
        0x5f447e9c -> :sswitch_1b4
        0x5f48104a -> :sswitch_1b5
        0x5fb70521 -> :sswitch_1b6
        0x5fdce1aa -> :sswitch_1b7
        0x60fd4f5f -> :sswitch_1b8
        0x612c6acd -> :sswitch_1b9
        0x61c5167e -> :sswitch_1ba
        0x61d274ca -> :sswitch_1bb
        0x626ab38c -> :sswitch_1bc
        0x627f363c -> :sswitch_1bd
        0x6288ee54 -> :sswitch_1be
        0x638c4929 -> :sswitch_1bf
        0x64ea099c -> :sswitch_1c0
        0x660e33c9 -> :sswitch_1c1
        0x67676ed7 -> :sswitch_1c2
        0x6778270c -> :sswitch_1c3
        0x678b5576 -> :sswitch_1c4
        0x67d6dea7 -> :sswitch_1c5
        0x68590179 -> :sswitch_1c6
        0x69bb1c15 -> :sswitch_1c7
        0x69c89a30 -> :sswitch_1c8
        0x6a147273 -> :sswitch_1c9
        0x6a2096cb -> :sswitch_1ca
        0x6ab91570 -> :sswitch_1cb
        0x6b673bb1 -> :sswitch_1cc
        0x6cd641ce -> :sswitch_1cd
        0x6d245b81 -> :sswitch_1ce
        0x6d2a83b6 -> :sswitch_1cf
        0x6d54ab92 -> :sswitch_1d0
        0x6e2b1d47 -> :sswitch_1d1
        0x6e4a3b22 -> :sswitch_1d2
        0x6ea5c745 -> :sswitch_1d3
        0x6ea95a28 -> :sswitch_1d4
        0x707897ec -> :sswitch_1d5
        0x70e541a2 -> :sswitch_1d6
        0x70e541c1 -> :sswitch_1d7
        0x72ad335d -> :sswitch_1d8
        0x733c6145 -> :sswitch_1d9
        0x73b24225 -> :sswitch_1da
        0x74db2399 -> :sswitch_1db
        0x7538d445 -> :sswitch_1dc
        0x7544b98d -> :sswitch_1dd
        0x75c0cfe7 -> :sswitch_1de
        0x76400de6 -> :sswitch_1df
        0x76b7a9b3 -> :sswitch_1e0
        0x76dfc357 -> :sswitch_1e1
        0x76f59015 -> :sswitch_1e2
        0x77513de0 -> :sswitch_1e3
        0x77809c3d -> :sswitch_1e4
        0x796d41fd -> :sswitch_1e5
        0x79e7a460 -> :sswitch_1e6
        0x7a899165 -> :sswitch_1e7
        0x7a899814 -> :sswitch_1e8
        0x7a8dd0bc -> :sswitch_1e9
        0x7b14ed5b -> :sswitch_1ea
        0x7b15fde8 -> :sswitch_1eb
        0x7b65da3d -> :sswitch_1ec
        0x7b6cb601 -> :sswitch_1ed
        0x7cd5c1e4 -> :sswitch_1ee
        0x7daf73bd -> :sswitch_1f0
        0x7e0f815f -> :sswitch_1f1
        0x7e4e4b03 -> :sswitch_1f2
        0x7ee7b257 -> :sswitch_1f3
        0x7f310121 -> :sswitch_1f4
        0x7f6c972d -> :sswitch_1f5
    .end sparse-switch
.end method

.method public static loadLibraryUnsafe(Ljava/lang/String;)Z
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result p0

    .line 268435460
    return p0
.end method

.method public static loadLibraryUnsafe(Ljava/lang/String;I)Z
    .locals 0

    invoke-static {p0, p1}, LX/0nCN;->loadLibrary(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method
