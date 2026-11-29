.class public final LX/0orf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gel;


# static fields
.field public static final A0C:LX/0VWM;

.field public static final A0D:Ljava/lang/Object;

.field public static final A0E:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:LX/0KZ9;

.field public A01:LX/01vu;

.field public A02:LX/0L3y;

.field public A03:LX/0SHA;

.field public A04:LX/0flK;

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

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0orf;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0orf;->A0D:Ljava/lang/Object;

    new-instance v0, LX/0VWM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0orf;->A0C:LX/0VWM;

    return-void
.end method


# virtual methods
.method public final AN5(LX/0NLF;)V
    .locals 2

    iget-object v1, p0, LX/0orf;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0orf;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0orf;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0NLF;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BZC()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0orf;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final C5V(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0orf;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0orf;->A08:Ljava/util/HashMap;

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

.method public final C5l()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/0orf;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0orf;->A08:Ljava/util/HashMap;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CO9()LX/01rx;
    .locals 1

    const-string v0, "Standalone IG ProducerContext has no ImagePipelineConfig"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final COE()LX/0SHA;
    .locals 1

    iget-object v0, p0, LX/0orf;->A03:LX/0SHA;

    return-object v0
.end method

.method public final Caj()LX/0L3y;
    .locals 1

    iget-object v0, p0, LX/0orf;->A02:LX/0L3y;

    return-object v0
.end method

.method public final D1T()LX/0KZ9;
    .locals 1

    iget-object v0, p0, LX/0orf;->A00:LX/0KZ9;

    return-object v0
.end method

.method public final D1l()LX/01vu;
    .locals 1

    iget-object v0, p0, LX/0orf;->A01:LX/01vu;

    return-object v0
.end method

.method public final Dkv()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EEz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EJG()Z
    .locals 1

    iget-boolean v0, p0, LX/0orf;->A0B:Z

    return v0
.end method

.method public final G1l(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0orf;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0orf;->A08:Ljava/util/HashMap;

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

.method public final G1m(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0orf;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0orf;->A08:Ljava/util/HashMap;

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

.method public final G1w(Ljava/lang/String;)V
    .locals 1

    const-string v0, "default"

    invoke-virtual {p0, p1, v0}, LX/0orf;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G1x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "origin"

    invoke-virtual {p0, v0, p1}, LX/0orf;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "origin_sub"

    invoke-virtual {p0, v0, p2}, LX/0orf;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0orf;->A07:Ljava/lang/String;

    return-object v0
.end method
