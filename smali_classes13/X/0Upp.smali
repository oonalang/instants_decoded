.class public final LX/0Upp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0lkC;

.field public static final A05:LX/0lkC;

.field public static final A06:LX/0lkC;

.field public static final A07:LX/0lhG;

.field public static final A08:LX/0lhG;

.field public static final A09:LX/0lhG;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WzQ;

.field public A02:LX/0WzQ;

.field public A03:LX/0WzQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x4

    new-instance v0, LX/0byz;

    invoke-direct {v0, v2}, LX/0byz;-><init>(I)V

    sput-object v0, LX/0Upp;->A06:LX/0lkC;

    const/4 v1, 0x5

    new-instance v0, LX/0bzz;

    invoke-direct {v0, v1}, LX/0bzz;-><init>(I)V

    sput-object v0, LX/0Upp;->A09:LX/0lhG;

    const/4 v1, 0x2

    new-instance v0, LX/0byz;

    invoke-direct {v0, v1}, LX/0byz;-><init>(I)V

    sput-object v0, LX/0Upp;->A04:LX/0lkC;

    const/4 v1, 0x3

    new-instance v0, LX/0bzz;

    invoke-direct {v0, v1}, LX/0bzz;-><init>(I)V

    sput-object v0, LX/0Upp;->A07:LX/0lhG;

    new-instance v0, LX/0byz;

    invoke-direct {v0, v1}, LX/0byz;-><init>(I)V

    sput-object v0, LX/0Upp;->A05:LX/0lkC;

    new-instance v0, LX/0bzz;

    invoke-direct {v0, v2}, LX/0bzz;-><init>(I)V

    sput-object v0, LX/0Upp;->A08:LX/0lhG;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v1

    iget-object v0, p0, LX/0Upp;->A03:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Upp;->A01:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Upp;->A02:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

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
    iget-object v0, p0, LX/0Upp;->A03:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A03()V

    iget-object v0, p0, LX/0Upp;->A01:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A03()V

    iget-object v0, p0, LX/0Upp;->A02:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A03()V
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
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Upp;->A01:LX/0WzQ;

    invoke-virtual {v0, p1}, LX/0WzQ;->A04(Ljava/lang/Object;)V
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
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Upp;->A02:LX/0WzQ;

    invoke-virtual {v0, p1}, LX/0WzQ;->A04(Ljava/lang/Object;)V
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

.method public final declared-synchronized A04(LX/0UrP;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Upp;->A03:LX/0WzQ;

    invoke-virtual {v0, p1}, LX/0WzQ;->A04(Ljava/lang/Object;)V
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
