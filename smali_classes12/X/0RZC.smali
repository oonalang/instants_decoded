.class public final LX/0RZC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RZC;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RZC;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0RZC;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0RZC;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rg5;

    iget-object v0, p0, LX/0RZC;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0RZC;->A03:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rg5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Rg5;->A00(LX/0Rg5;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A01()Z
    .locals 4

    iget-object v0, p0, LX/0RZC;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rg5;

    iget-object v0, v1, LX/0Rg5;->A06:LX/0Qj2;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Rg5;->A07:LX/0Qj9;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Rg5;->A0A:LX/0Ql9;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Rg5;->A04:LX/0Qh4;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Rg5;->A02:LX/0Qg2;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Rg5;->A0F:LX/0GHS;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Rg5;->A0B:LX/0Qm1;

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method
