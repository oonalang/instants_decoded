.class public final LX/0oLg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15fz;


# static fields
.field public static final A0C:LX/0oIj;

.field public static final A0D:Ljava/lang/Object;

.field public static final A0E:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:LX/0at4;

.field public A01:LX/01vw;

.field public A02:LX/0b42;

.field public A03:LX/0mzP;

.field public A04:LX/0dES;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0oLg;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0oLg;->A0D:Ljava/lang/Object;

    new-instance v0, LX/0oIj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oLg;->A0C:LX/0oIj;

    return-void
.end method


# virtual methods
.method public final AMB(LX/0dLK;)V
    .locals 2

    iget-object v1, p0, LX/0oLg;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0oLg;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0oLg;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0dLK;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BFs()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oLg;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final Bmi(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0oLg;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0oLg;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Bmy()Ljava/util/Map;
    .locals 3

    iget-object v2, p0, LX/0oLg;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0oLg;->A08:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final C5c()LX/01rz;
    .locals 1

    const-string v0, "Standalone IG ProducerContext has no ImagePipelineConfig"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final C5h()LX/0mzP;
    .locals 1

    iget-object v0, p0, LX/0oLg;->A03:LX/0mzP;

    return-object v0
.end method

.method public final CIb()LX/0b42;
    .locals 1

    iget-object v0, p0, LX/0oLg;->A02:LX/0b42;

    return-object v0
.end method

.method public final CkC()LX/0at4;
    .locals 1

    iget-object v0, p0, LX/0oLg;->A00:LX/0at4;

    return-object v0
.end method

.method public final CkU()LX/01vw;
    .locals 1

    iget-object v0, p0, LX/0oLg;->A01:LX/01vw;

    return-object v0
.end method

.method public final DUw()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dzc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3w()Z
    .locals 1

    iget-boolean v0, p0, LX/0oLg;->A0B:Z

    return v0
.end method

.method public final Fn7(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oLg;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0oLg;->A08:Ljava/util/HashMap;

    if-nez p2, :cond_0

    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Fn8(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oLg;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oLg;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final FnI(Ljava/lang/String;)V
    .locals 1

    const-string v0, "default"

    invoke-virtual {p0, p1, v0}, LX/0oLg;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FnJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "origin"

    invoke-virtual {p0, v0, p1}, LX/0oLg;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "origin_sub"

    invoke-virtual {p0, v0, p2}, LX/0oLg;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oLg;->A07:Ljava/lang/String;

    return-object v0
.end method
