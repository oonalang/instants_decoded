.class public abstract LX/0F6s;
.super Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;
.source ""


# static fields
.field public static final A08:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01nz;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/ThreadLocal;

.field public A04:Ljava/lang/ThreadLocal;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public volatile A07:LX/0pip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/common/dextricks/halfnosis/Halfnosis;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0F6s;->A08:Ljava/lang/String;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ".Canary"

    const/4 v3, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "X."

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "unsymbolicated"

    :goto_0
    const-string v0, "unloaded_app_module="

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":class="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "class="

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", load_result="

    invoke-static {v0, p3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0F6s;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, p2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2, v1, v3}, LX/00py;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AppModuleFallbackLoader"

    const-string v0, "Failed to report unloaded app module %s"

    invoke-static {v0, v2}, LX/00pf;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/0951;->A0C()J

    move-result-wide v2

    iget-object v1, p0, LX/0F6s;->A05:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v4

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F6s;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01oh;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F6s;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const-string v0, "onClassNotFound["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01cl;->A01(Ljava/lang/String;)V

    if-nez p2, :cond_2

    invoke-static {p1}, LX/01oi;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    const/4 v10, 0x0

    if-eqz p2, :cond_15

    const-string v4, "UNAVAILABLE"

    :try_start_1
    iget-object v7, p0, LX/0F6s;->A02:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v8, LX/01nq;->A04:LX/01nr;

    invoke-virtual {v8}, LX/01nr;->A00()LX/01nq;

    move-result-object v6

    iget-object v3, p0, LX/0F6s;->A00:Landroid/content/Context;

    invoke-virtual {v6, v3}, LX/01nq;->A04(Landroid/content/Context;)Z

    invoke-virtual {v6, p2}, LX/01nq;->A06(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0F6s;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "AppModuleFallbackLoader"

    const-string v1, "App module %s allowing recheck for %s"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00pf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v7

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_3
    :try_start_4
    const-string v2, "AppModuleFallbackLoader"

    const-string v1, "App module %s already loaded. Class load will fail for %s"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00pf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0F6s;->A08:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "Flag is off, skipping doVerboseLongtailLoadReport."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/00pf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_4
    :try_start_5
    monitor-exit v7

    goto/16 :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_5
    :try_start_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :try_start_7
    invoke-static {p2}, LX/01oi;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v6, p2}, LX/01nq;->A00(Ljava/lang/String;)LX/0U0Q;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0U0Q;->A04:LX/0U0Q;

    if-eq v6, v0, :cond_8

    sget-object v0, LX/0U0Q;->A06:LX/0U0Q;

    if-eq v6, v0, :cond_8

    const-string v2, "AppModuleFallbackLoader"

    const-string v1, "App module %s is unavailable (download state = %s). Class load will fail for %s."

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00pf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v7

    goto/16 :goto_9

    :cond_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/0F6s;->A01:LX/01nz;

    invoke-virtual {v0, p2}, LX/01nz;->A03(Ljava/lang/String;)V

    const-string v4, "LOAD_SUCCESS"

    const-string v2, "AppModuleFallbackLoader"

    const-string v1, "Loaded app module %s for %s"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00pf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F6s;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0F6s;->A08:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "Flag is off, skipping doVerboseLongtailLoadReport."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/00pf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/01nr;->A00()LX/01nq;

    move-result-object v0

    invoke-static {p2}, LX/03kl;->A00(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_12

    iget-object v1, v0, LX/01nq;->A01:LX/01ns;

    monitor-enter v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, v1, LX/01ns;->A03:[LX/01nw;

    aget-object v7, v0, v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    monitor-exit v1

    if-eqz v7, :cond_12

    sget-boolean v0, LX/0fc9;->A00:Z

    const-string v6, "LongtailClassLoadsLogger"

    if-eqz v0, :cond_9

    const-string v1, "Longtail logging is already initialized"

    :goto_0
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/00pf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_9
    sget-boolean v0, Lcom/facebook/common/dextricks/classid/ClassId;->sInitialized:Z

    if-nez v0, :cond_a

    const-string v1, "ClassId is not initialized"

    goto :goto_0

    :cond_a
    const-string v0, "HALFNOSIS_LOGGING_SAMPLING"

    invoke-static {v3, v0}, LX/00Ac;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "HALFNOSIS_LOGGING_SAMPLING_COINFLIP"

    invoke-static {v3, v0}, LX/00Ac;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v1}, LX/06kb;->A04(I)I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Longtail logging is disabled by sampling "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_b
    const-class v0, LX/0fc9;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-eqz v3, :cond_d

    instance-of v0, v3, Lcom/facebook/common/dextricks/DexFileAccessLoggingClassLoader;

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/01nw;->A00:[Ldalvik/system/DexFile;

    array-length v1, v0

    const-string v0, "Subscribing to class loads from "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " dex files"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/00pf;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-object v2, v3

    check-cast v2, Lcom/facebook/common/dextricks/DexFileAccessLoggingClassLoader;

    iget-object v1, v7, LX/01nw;->A00:[Ldalvik/system/DexFile;

    sget-object v0, LX/0mID;->A00:LX/0mID;

    invoke-interface {v2, v1, v0}, Lcom/facebook/common/dextricks/DexFileAccessLoggingClassLoader;->subscribeToDexFileAccesses([Ldalvik/system/DexFile;Lcom/facebook/common/dextricks/DexFileAccessListener;)V

    const/4 v2, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Irrelevant class loader: %s"

    invoke-static {v0, v1}, LX/00pf;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v3

    goto :goto_1

    :cond_d
    if-nez v2, :cond_f

    iget-object v8, v7, LX/01nw;->A01:[Ljava/lang/String;

    array-length v7, v8

    new-array v3, v7, [I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v7, :cond_e

    aget-object v0, v8, v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/dextricks/classid/ClassId;->getDexSignature(Ljava/lang/Class;)I

    move-result v0

    aput v0, v3, v2

    goto :goto_4
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_0
    move-exception v0

    :try_start_d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Couldn\'t get dex signature for canary class"

    invoke-static {v0, v1}, LX/00pf;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    const-string v0, "Installing plugin class loader to watch "

    invoke-static {v7, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " signatures"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/00pf;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/00Nn;->A00()LX/00Nn;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v1, "PluginClassLoader installed"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/00pf;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, LX/0mLI;

    invoke-direct {v0, v3}, LX/0mLI;-><init>([I)V

    invoke-virtual {v2, v0}, LX/00Nn;->A03(LX/00Ro;)V

    :cond_f
    sput-boolean v9, LX/0fc9;->A00:Z

    goto :goto_5

    :cond_10
    const-string v1, "Couldn\'t install the PluginClassLoader"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/00pf;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_e
    monitor-exit v1

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_11
    invoke-direct {p0, p2, p1, v4}, LX/0F6s;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_5
    invoke-static {}, LX/01cl;->A00()V

    return v9

    :cond_13
    :try_start_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_1
    move-exception v3

    :try_start_10
    const-string v4, "LOAD_FAIL"

    const-string v2, "AppModuleFallbackLoader"

    const-string v1, "Failed to load app module %s for %s"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00pf;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_8

    :catchall_2
    move-exception v0

    const/4 v10, 0x1

    goto :goto_7

    :catchall_3
    move-exception v0

    :goto_7
    :try_start_11
    monitor-exit v7

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v10, :cond_14

    :goto_8
    sget-object v0, LX/0F6s;->A08:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-direct {p0, p2, p1, v4}, LX/0F6s;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {}, LX/01cl;->A00()V

    throw v1

    :goto_9
    sget-object v0, LX/0F6s;->A08:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-direct {p0, p2, p1, v4}, LX/0F6s;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_a
    invoke-static {}, LX/01cl;->A00()V

    return v5

    :catchall_5
    move-exception v1

    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw v1
.end method
