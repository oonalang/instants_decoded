.class public final LX/0Y4m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0gAb;

.field public static final A05:LX/0gAb;

.field public static final A06:LX/0gAb;

.field public static final A07:LX/0fyO;

.field public static final A08:LX/0fyO;

.field public static final A09:LX/0fyO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aNw;

.field public A02:LX/0aNw;

.field public A03:LX/0aNw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0dBh;

    invoke-direct {v0, v1}, LX/0dBh;-><init>(I)V

    sput-object v0, LX/0Y4m;->A06:LX/0gAb;

    const/4 v1, 0x5

    new-instance v0, LX/0dBk;

    invoke-direct {v0, v1}, LX/0dBk;-><init>(I)V

    sput-object v0, LX/0Y4m;->A09:LX/0fyO;

    const/4 v1, 0x2

    new-instance v0, LX/0Pr5;

    invoke-direct {v0, v1}, LX/0Pr5;-><init>(I)V

    sput-object v0, LX/0Y4m;->A04:LX/0gAb;

    const/4 v1, 0x3

    new-instance v0, LX/0dBk;

    invoke-direct {v0, v1}, LX/0dBk;-><init>(I)V

    sput-object v0, LX/0Y4m;->A07:LX/0fyO;

    new-instance v0, LX/0Pr5;

    invoke-direct {v0, v1}, LX/0Pr5;-><init>(I)V

    sput-object v0, LX/0Y4m;->A05:LX/0gAb;

    const/4 v1, 0x4

    new-instance v0, LX/0dBk;

    invoke-direct {v0, v1}, LX/0dBk;-><init>(I)V

    sput-object v0, LX/0Y4m;->A08:LX/0fyO;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    iget-object v0, p0, LX/0Y4m;->A03:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Y4m;->A01:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Y4m;->A02:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0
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

.method public final declared-synchronized A01()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Y4m;->A03:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A03()V

    iget-object v0, p0, LX/0Y4m;->A01:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A03()V

    iget-object v0, p0, LX/0Y4m;->A02:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y4m;->A01:LX/0aNw;

    invoke-virtual {v0, p1}, LX/0aNw;->A04(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Lcom/instagram/model/mapquery/MapQuery;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y4m;->A02:LX/0aNw;

    invoke-virtual {v0, p1}, LX/0aNw;->A04(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/0Vkr;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y4m;->A03:LX/0aNw;

    invoke-virtual {v0, p1}, LX/0aNw;->A04(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
