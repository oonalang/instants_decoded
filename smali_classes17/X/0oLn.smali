.class public LX/0oLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15fz;


# static fields
.field public static final A0D:Ljava/lang/Object;

.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:LX/0at4;

.field public final A05:LX/01rz;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/01vw;

.field public final A08:LX/0b42;

.field public final A09:LX/0mzP;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x2

    const-string v1, "id"

    const-string v0, "uri_source"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0061;->A0t(I)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, LX/0yAA;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0oLn;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0oLn;->A0D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0at4;LX/01rz;LX/01vw;LX/0b42;LX/0mzP;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0oLn;->A09:LX/0mzP;

    iput-object p7, p0, LX/0oLn;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0oLn;->A06:Ljava/util/Map;

    const-string v0, "id"

    invoke-virtual {v2, v0, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_1

    const-string v0, "null-request"

    :goto_0
    const-string v1, "uri_source"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p8, p0, LX/0oLn;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0oLn;->A07:LX/01vw;

    if-nez p6, :cond_0

    sget-object p6, LX/0oLn;->A0D:Ljava/lang/Object;

    :cond_0
    iput-object p6, p0, LX/0oLn;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0oLn;->A08:LX/0b42;

    iput-boolean p9, p0, LX/0oLn;->A03:Z

    iput-object p1, p0, LX/0oLn;->A04:LX/0at4;

    iput-boolean p10, p0, LX/0oLn;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oLn;->A01:Z

    iput-object p2, p0, LX/0oLn;->A05:LX/01rz;

    return-void

    :cond_1
    iget-object v0, p5, LX/0mzP;->A05:Landroid/net/Uri;

    goto :goto_0
.end method

.method public static A00(Ljava/util/List;)V
    .locals 3

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dLK;

    instance-of v0, v2, LX/0W0e;

    if-eqz v0, :cond_3

    check-cast v2, LX/0W0e;

    iget v1, v2, LX/0W0e;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0W0e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W5z;

    iget-object v0, v1, LX/0W5z;->A02:LX/15fz;

    invoke-interface {v0}, LX/15fz;->Dzc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0W5z;->A01:LX/0nBB;

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/0nBB;->A01(LX/01um;LX/0nBB;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0W0e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nML;

    invoke-static {v0}, LX/0nML;->A01(LX/0nML;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0oLn;->A00(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0W0Q;

    if-eqz v0, :cond_0

    check-cast v2, LX/0W0Q;

    iget-object v2, v2, LX/0W0Q;->A00:LX/0W6z;

    iget-object v1, v2, LX/0W6z;->A04:LX/15fz;

    invoke-interface {v1}, LX/15fz;->Dzc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/15fz;->C5c()LX/01rz;

    move-result-object v0

    iget-object v0, v0, LX/01rz;->A0G:LX/01sA;

    iget-boolean v0, v0, LX/01sA;->A0K:Z

    iget-object v1, v2, LX/0W6z;->A03:LX/0nBB;

    if-eqz v0, :cond_1

    sget-object v0, LX/01ul;->A07:LX/01um;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A01(Ljava/util/List;)V
    .locals 5

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dLK;

    instance-of v0, v2, LX/0W0e;

    if-eqz v0, :cond_0

    check-cast v2, LX/0W0e;

    iget v1, v2, LX/0W0e;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v4, v2, LX/0W0e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kJM;

    iget-object v0, v2, LX/0W0e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bxJ;

    iget-object v0, v0, LX/0bxJ;->A00:LX/0W7L;

    iget-object v0, v0, LX/0dfZ;->A02:LX/15fz;

    invoke-interface {v0}, LX/15fz;->E3w()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/04nh;->A03:LX/04nh;

    :goto_1
    iget-object v2, v4, LX/0kJM;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0kJM;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v4, LX/0kJM;->A01:LX/04nh;

    iget-object v0, v4, LX/0kJM;->A00:LX/05aG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/05aI;->Gg5(LX/04nh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v2

    goto :goto_0

    :cond_2
    sget-object v3, LX/04nh;->A04:LX/04nh;

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0W0e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nML;

    invoke-static {v0}, LX/0nML;->A02(LX/0nML;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0oLn;->A01(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-void
.end method

.method public static A02(Ljava/util/List;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dLK;

    instance-of v0, v2, LX/0W0e;

    if-eqz v0, :cond_0

    check-cast v2, LX/0W0e;

    iget v1, v2, LX/0W0e;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0W0e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nML;

    invoke-static {v0}, LX/0nML;->A03(LX/0nML;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0oLn;->A02(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03(LX/0at4;)Ljava/util/ArrayList;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oLn;->A04:LX/0at4;

    if-ne p1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iput-object p1, p0, LX/0oLn;->A04:LX/0at4;

    iget-object v0, p0, LX/0oLn;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A04()V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0oLn;->A01:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oLn;->A01:Z

    iget-object v0, p0, LX/0oLn;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dLK;

    invoke-virtual {v0}, LX/0dLK;->A00()V

    goto :goto_1

    :goto_2
    monitor-exit v1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final AMB(LX/0dLK;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oLn;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0oLn;->A00:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0oLn;->A01:Z

    monitor-exit p0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0dLK;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final BFs()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oLn;->A0A:Ljava/lang/Object;

    return-object v0
.end method

.method public final Bmi(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oLn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bmy()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0oLn;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final C5c()LX/01rz;
    .locals 1

    iget-object v0, p0, LX/0oLn;->A05:LX/01rz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No ImagePipelineConfig for this producer sequence"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final C5h()LX/0mzP;
    .locals 1

    iget-object v0, p0, LX/0oLn;->A09:LX/0mzP;

    return-object v0
.end method

.method public final CIb()LX/0b42;
    .locals 1

    iget-object v0, p0, LX/0oLn;->A08:LX/0b42;

    return-object v0
.end method

.method public final declared-synchronized CkC()LX/0at4;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oLn;->A04:LX/0at4;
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

.method public final CkU()LX/01vw;
    .locals 1

    iget-object v0, p0, LX/0oLn;->A07:LX/01vw;

    return-object v0
.end method

.method public final DUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oLn;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized Dzc()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0oLn;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized E3w()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0oLn;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Fn7(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0oLn;->A0E:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oLn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fn8(Ljava/util/Map;)V
    .locals 3

    if-eqz p1, :cond_0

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

    invoke-virtual {p0, v1, v0}, LX/0oLn;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FnI(Ljava/lang/String;)V
    .locals 1

    const-string v0, "default"

    invoke-virtual {p0, p1, v0}, LX/0oLn;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FnJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0oLn;->A06:Ljava/util/Map;

    const-string v0, "origin"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "origin_sub"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oLn;->A0B:Ljava/lang/String;

    return-object v0
.end method
