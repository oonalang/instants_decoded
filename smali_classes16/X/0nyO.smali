.class public final LX/0nyO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0nyO;

.field public static final A02:Ljava/lang/Object;


# instance fields
.field public A00:LX/0UPe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0nyO;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/0nyO;
    .locals 3

    sget-object v2, LX/0nyO;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0nyO;->A01:LX/0nyO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "MlKitContext has not been initialized"

    invoke-static {v1, v0}, LX/0oVz;->A0G(ZLjava/lang/Object;)V

    sget-object v0, LX/0nyO;->A01:LX/0nyO;

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(Landroid/content/Context;)V
    .locals 2

    sget-object v1, LX/0nyO;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0kd7;->A00:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, LX/0nyO;->A02(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A02(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 7

    sget-object v6, LX/0nyO;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0nyO;->A01:LX/0nyO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "MlKitContext is already initialized"

    invoke-static {v1, v0}, LX/0oVz;->A0G(ZLjava/lang/Object;)V

    new-instance v4, LX/0nyO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0nyO;->A01:LX/0nyO;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    const-class v1, Lcom/google/mlkit/common/internal/MlKitComponentDiscoveryService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, p0}, LX/0ic4;->A00(Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rhj;

    invoke-direct {v0, v1}, LX/0rhj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-class v0, Landroid/content/Context;

    invoke-static {v0, p0, v1}, LX/0nfG;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-class v0, LX/0nyO;

    invoke-static {v0, v4, v1}, LX/0nfG;->A01(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0UPe;

    invoke-direct {v0, v2, v1, p1}, LX/0UPe;-><init>(Ljava/lang/Iterable;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, LX/0nyO;->A00:LX/0UPe;

    invoke-virtual {v0, v5}, LX/0UPe;->A05(Z)V

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03()Landroid/content/Context;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, LX/0nyO;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final A04(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0nyO;->A01:LX/0nyO;

    invoke-static {v0, p0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "MlKitContext has been deleted"

    invoke-static {v1, v0}, LX/0oVz;->A0G(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/0nyO;->A00:LX/0UPe;

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0hDj;->A03(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
