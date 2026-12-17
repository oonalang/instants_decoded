.class public final LX/0Us0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:J

.field public final A03:LX/0lgN;

.field public final A04:LX/0oaa;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/concurrent/ConcurrentMap;

.field public final A07:LX/06bu;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lgN;LX/0oaa;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Us0;->A04:LX/0oaa;

    iput-object p3, p0, LX/0Us0;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0Us0;->A03:LX/0lgN;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    iput-object v0, p0, LX/0Us0;->A07:LX/06bu;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Us0;->A00:J

    iput-wide v0, p0, LX/0Us0;->A02:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Us0;->A05:Ljava/util/List;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Us0;->A00:J

    iput-wide v0, p0, LX/0Us0;->A02:J

    iget-object v0, p0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Us0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Us0;->A01:Z

    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/0Us0;->A04:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v5

    invoke-interface {v0}, LX/0oaa;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0Us0;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "expiration_timestamp_ms"

    invoke-interface {v5, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string v0, "last_fetched_time_ms"

    invoke-interface {v5, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v5}, LX/06do;->apply()V

    return-void
.end method

.method public final A02()V
    .locals 4

    invoke-virtual {p0}, LX/0Us0;->A00()V

    iget-object v0, p0, LX/0Us0;->A04:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :catch_0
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

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Us0;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0Us0;->A03:LX/0lgN;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, LX/0lgN;->AlW(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, LX/0lgN;->BCa(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, LX/0Us0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Us0;->A01:Z

    return-void
.end method

.method public final A03()V
    .locals 6

    invoke-virtual {p0}, LX/0Us0;->A01()V

    iget-object v0, p0, LX/0Us0;->A04:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v5

    iget-object v0, p0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0Us0;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0Us0;->A03:LX/0lgN;

    invoke-interface {v2, v3}, LX/0lgN;->BCa(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3}, LX/0lgN;->G31(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string v2, "expiration_timestamp_ms"

    iget-wide v0, p0, LX/0Us0;->A00:J

    invoke-interface {v5, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string v2, "last_fetched_time_ms"

    iget-wide v0, p0, LX/0Us0;->A02:J

    invoke-interface {v5, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06do;->apply()V

    return-void
.end method

.method public final A04(J)V
    .locals 4

    iput-wide p1, p0, LX/0Us0;->A00:J

    iget-object v0, p0, LX/0Us0;->A04:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string v2, "expiration_timestamp_ms"

    iget-wide v0, p0, LX/0Us0;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, LX/0Us0;->A00()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, LX/0Us0;->A03:LX/0lgN;

    invoke-interface {v0, v2}, LX/0lgN;->BCa(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Us0;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Us0;->A02:J

    iget-object v0, p0, LX/0Us0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Us0;->A01:Z

    invoke-virtual {p0}, LX/0Us0;->A03()V

    return-void
.end method
