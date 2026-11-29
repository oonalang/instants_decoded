.class public final LX/0S5l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:LX/01tr;

.field public A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, LX/0S5l;->A03:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0S5l;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0S5l;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    monitor-exit p0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0anP;

    invoke-direct {v0}, LX/0anP;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0S5l;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02()V
    .locals 5

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/0S5l;->A00(LX/0S5l;)V

    iget v0, p0, LX/0S5l;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0256;->A1U(Z)V

    iget v0, p0, LX/0S5l;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/0S5l;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    if-nez v0, :cond_3

    monitor-enter v2

    :try_start_2
    iget-object v4, p0, LX/0S5l;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S5l;->A02:Ljava/lang/Object;

    monitor-exit v2

    if-eqz v4, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0S5l;->A01:LX/01tr;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01tr;->G5U(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, LX/0S5l;->A03:Ljava/util/Map;

    monitor-enter v3

    :try_start_3
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const-string v2, "SharedReference"

    const-string v1, "No entry in sLiveObjects for value of type %s"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01bv;->A0D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sub-int/2addr v0, v1

    invoke-static {v4, v3, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_3
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
