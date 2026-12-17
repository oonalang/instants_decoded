.class public final LX/09NG;
.super LX/0Dg2;
.source ""


# static fields
.field public static final A08:LX/0CyU;


# instance fields
.field public A00:I

.field public A01:LX/0jUn;

.field public A02:LX/0Ef4;

.field public A03:LX/0DZo;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CyU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09NG;->A08:LX/0CyU;

    return-void
.end method


# virtual methods
.method public final A0O(LX/0Ef4;)LX/04of;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v0, "clips/write_seen_state/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0Ef4;->A04:Ljava/util/Set;

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v2}, LX/06dn;->A10()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-static {v2, v3}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "[]"

    :goto_1
    const/16 v0, 0x165

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ef4;->A02:Ljava/util/Map;

    :try_start_1
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    invoke-virtual {v5}, LX/06dn;->A10()V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/06dn;->A11()V

    const-string v0, "blend_id"

    invoke-virtual {v5, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A10()V

    const-string v0, ","

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v7}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v7}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    :goto_4
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    invoke-virtual {v5, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v5}, LX/06dn;->A0x()V

    invoke-virtual {v5}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LX/06dn;->A0x()V

    invoke-static {v5, v6}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "[]"

    :goto_5
    const-string v0, "blend_impressions"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ef4;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_2
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v8

    invoke-static {v8}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v7

    invoke-virtual {v7}, LX/06dn;->A10()V

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/066L;

    if-eqz v3, :cond_5

    invoke-virtual {v7}, LX/06dn;->A11()V

    const-string v1, "media_id"

    iget-object v0, v3, LX/066L;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position_ms"

    iget v0, v3, LX/066L;->A00:I

    invoke-virtual {v7, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "updated_at_ms"

    iget-wide v0, v3, LX/066L;->A01:J

    invoke-virtual {v7, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {v7}, LX/06dn;->A0y()V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, LX/06dn;->A0x()V

    invoke-virtual {v7}, LX/06dn;->close()V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v0, "progress_impressions"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catch_2
    :cond_7
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0xe

    new-instance v2, LX/0hsn;

    invoke-direct {v2, v6, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v1, "PendingClipsSeenState#progressImpressionsEncodeFailure"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_7
    invoke-static {v4}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final A0P()Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/09NG;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ef4;

    iget-object v0, v0, LX/0Ef4;->A04:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/09NG;->A02:LX/0Ef4;

    iget-object v0, v0, LX/0Ef4;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09NG;->A02:LX/0Ef4;

    iget-object v0, v0, LX/0Ef4;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v2
.end method

.method public final A0Q()Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/09NG;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ef4;

    iget-object v0, v0, LX/0Ef4;->A02:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/09NG;->A02:LX/0Ef4;

    iget-object v0, v0, LX/0Ef4;->A02:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final A0R()V
    .locals 7

    iget-object v0, p0, LX/09NG;->A02:LX/0Ef4;

    invoke-virtual {v0}, LX/0Ef4;->A00()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09NG;->A03:LX/0DZo;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0DZo;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v0, p0, LX/09NG;->A02:LX/0Ef4;

    invoke-virtual {v0}, LX/0Ef4;->A00()I

    iget-object v6, p0, LX/09NG;->A03:LX/0DZo;

    monitor-enter v6

    :try_start_2
    iget-object v5, v6, LX/0DZo;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/066L;

    iget-object v1, v6, LX/0DZo;->A00:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/066L;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p0, LX/09NG;->A02:LX/0Ef4;

    invoke-static {v4}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/066L;

    iget-object v0, v0, LX/066L;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v5, LX/0Ef4;->A01:Ljava/util/HashMap;

    :cond_4
    iget-object v0, p0, LX/09NG;->A02:LX/0Ef4;

    invoke-virtual {p0, v0}, LX/09NG;->A0O(LX/0Ef4;)LX/04of;

    move-result-object v3

    iget-object v0, p0, LX/09NG;->A02:LX/0Ef4;

    iget-object v2, v0, LX/0Ef4;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/08ES;

    invoke-direct {v0, p0, v4, v2, v1}, LX/08ES;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v2, p0, LX/09NG;->A04:Ljava/util/Map;

    iget-object v1, p0, LX/09NG;->A02:LX/0Ef4;

    iget-object v0, v1, LX/0Ef4;->A00:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, LX/09NG;->A07:Z

    new-instance v0, LX/0Ef4;

    invoke-direct {v0, v1}, LX/0Ef4;-><init>(Z)V

    iput-object v0, p0, LX/09NG;->A02:LX/0Ef4;

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {p0}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj2;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Gj2;->A01(LX/06mj;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/09NG;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, LX/09NG;->A0P()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    iget-object v5, p0, LX/09NG;->A02:LX/0Ef4;

    if-eqz p2, :cond_a

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    iget-object v0, v5, LX/0Ef4;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ","

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Ef4;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v5, LX/0Ef4;->A02:Ljava/util/Map;

    invoke-static {v3, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-object v0, p0, LX/09NG;->A02:LX/0Ef4;

    invoke-virtual {v0}, LX/0Ef4;->A00()I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {p0}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8110b400005f5fL

    invoke-static {v0, v5, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v3, 0x1

    :goto_2
    cmp-long v0, v1, v3

    if-ltz v0, :cond_6

    invoke-virtual {p0}, LX/09NG;->A0R()V

    :cond_6
    iget v1, p0, LX/09NG;->A00:I

    invoke-virtual {p0}, LX/09NG;->A0P()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-virtual {p0}, LX/0Dg2;->A0B()V

    :cond_7
    return-void

    :cond_8
    const v0, 0x4c03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-wide/16 v3, 0xa

    goto :goto_2

    :cond_9
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_a
    if-eqz p1, :cond_5

    iget-object v0, v5, LX/0Ef4;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A0T(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/09NG;->A0P()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09NG;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
