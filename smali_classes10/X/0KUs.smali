.class public final LX/0KUs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0nNn;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0KUs;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0KUs;->A05:Z

    const-string v3, ""

    invoke-static {v3}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0nNn;

    invoke-direct {v0, v3, v1, v2}, LX/0nNn;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, LX/0KUs;->A01:LX/0nNn;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0KUs;->A03:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0KUs;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0KUs;->A02:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 8

    iget-object v0, p0, LX/0KUs;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0KUs;->A04:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2d;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0G2d;->A00:J

    :goto_1
    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v1

    new-instance v0, LX/0GE3;

    invoke-direct {v0, v3, v2, v1}, LX/0GE3;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v5, p0, LX/0KUs;->A00:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0KUs;->A01:LX/0nNn;

    invoke-virtual {v4}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-static {v6}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v4}, LX/0nNn;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v2

    invoke-virtual {v4}, LX/0nNn;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v1

    new-instance v0, LX/0GE3;

    invoke-direct {v0, v3, v2, v1}, LX/0GE3;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KUs;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0KUs;->A01:LX/0nNn;

    invoke-virtual {v1}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nCE;->A03(LX/0nNn;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0KUs;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0KUs;->A04:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0KUs;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0KUs;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0KUs;->A01:LX/0nNn;

    invoke-virtual {v1}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0KUs;->A04:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0nNn;->A08()J

    move-result-wide v1

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0KUs;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KUs;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {p1, p2}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0KUs;->A01:LX/0nNn;

    iget-object v0, p0, LX/0KUs;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v3, v0}, LX/0nCE;->A04(LX/0nNn;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KUs;->A04:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2d;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0G2d;->A00:J

    invoke-virtual {v3}, LX/0nNn;->A09()LX/0qNb;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1, v2}, LX/0qNb;->A06(J)V

    invoke-virtual {v3, v0}, LX/0nNn;->A0C(LX/0qNb;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0nNn;->A0B()V

    throw v0

    :goto_0
    invoke-virtual {v3}, LX/0nNn;->A0B()V

    :cond_3
    iput-object p1, p0, LX/0KUs;->A00:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final A03(Ljava/util/Map;)V
    .locals 8

    iget-object v4, p0, LX/0KUs;->A03:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v3, p0, LX/0KUs;->A04:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GE3;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0GE3;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget v0, v5, LX/0GE3;->A01:I

    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v1

    iget v0, v5, LX/0GE3;->A00:I

    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0KUs;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GE3;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, LX/0KUs;->A01:LX/0nNn;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0GE3;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-static {v4, v0}, LX/0nCE;->A04(LX/0nNn;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0KUs;->A05:Z

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v4}, LX/0nNn;->A09()LX/0qNb;

    move-result-object v3

    :try_start_0
    iget v1, v5, LX/0GE3;->A01:I

    iget-object v0, v5, LX/0GE3;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, LX/0Q62;->A06(II)I

    move-result v1

    iget v0, v5, LX/0GE3;->A00:I

    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0qNb;->A06(J)V

    invoke-virtual {v4, v3}, LX/0nNn;->A0C(LX/0qNb;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0nNn;->A0B()V

    throw v0

    :goto_1
    invoke-virtual {v4}, LX/0nNn;->A0B()V

    :cond_6
    return-void
.end method
