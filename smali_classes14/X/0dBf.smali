.class public final LX/0dBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0UWO;

.field public A01:LX/0Wzg;

.field public A02:LX/0dBh;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static final A00(LX/0R3i;LX/0dBf;LX/0ZKz;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-object v3, p1, LX/0dBf;->A01:LX/0Wzg;

    iget-object v2, p0, LX/0R3i;->A01:Ljava/lang/String;

    iget-wide v0, p0, LX/0R3i;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0Wzg;->A0A(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0ZKz;->release()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dBf;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3i;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dBf;->A01:LX/0Wzg;

    iget-wide v0, v0, LX/0R3i;->A00:J

    invoke-virtual {v2, p1, v0, v1}, LX/0Wzg;->A0A(Ljava/lang/String;J)Z

    :cond_0
    return-void
.end method

.method public final A02(Ljava/util/Set;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dBf;->A03:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R3i;

    iget-object v0, v0, LX/0R3i;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3, p1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R3i;

    iget-object v3, v1, LX/0R3i;->A01:Ljava/lang/String;

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0dBf;->A01:LX/0Wzg;

    iget-wide v0, v1, LX/0R3i;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/0Wzg;->A0A(Ljava/lang/String;J)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final close()V
    .locals 1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {p0, v0}, LX/0dBf;->A02(Ljava/util/Set;)V

    iget-object v0, p0, LX/0dBf;->A02:LX/0dBh;

    invoke-virtual {v0}, LX/0dBh;->close()V

    return-void
.end method
