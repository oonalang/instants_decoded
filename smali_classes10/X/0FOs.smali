.class public final LX/0FOs;
.super LX/0MDP;
.source ""


# static fields
.field public static final A08:LX/0LVX;


# instance fields
.field public A00:I

.field public A01:LX/0nwN;

.field public A02:LX/0MwZ;

.field public A03:LX/0M8g;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LVX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FOs;->A08:LX/0LVX;

    return-void
.end method


# virtual methods
.method public final A0O(LX/0MwZ;)LX/04og;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    const-string v0, "clips/write_seen_state/"

    iput-object v0, v4, LX/06mj;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0MwZ;->A04:Ljava/util/Set;

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-static {v2, v3}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "[]"

    :goto_1
    const/16 v0, 0x19d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0MwZ;->A02:Ljava/util/Map;

    :try_start_1
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/06dr;->A11()V

    const-string v0, "blend_id"

    invoke-virtual {v5, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x453

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A10()V

    const-string v0, ","

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v7}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v7}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    :goto_4
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    invoke-virtual {v5, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v5}, LX/06dr;->A0x()V

    invoke-virtual {v5}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LX/06dr;->A0x()V

    invoke-static {v5, v6}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "[]"

    :goto_5
    const-string v0, "blend_impressions"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0MwZ;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_2
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v8

    invoke-static {v8}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BkB;

    if-eqz v3, :cond_5

    invoke-virtual {v7}, LX/06dr;->A11()V

    const-string v1, "media_id"

    iget-object v0, v3, LX/0BkB;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position_ms"

    iget v0, v3, LX/0BkB;->A00:I

    invoke-virtual {v7, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v2, "updated_at_ms"

    iget-wide v0, v3, LX/0BkB;->A01:J

    invoke-virtual {v7, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    invoke-virtual {v7}, LX/06dr;->A0y()V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, LX/06dr;->A0x()V

    invoke-virtual {v7}, LX/06dr;->close()V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v0, "progress_impressions"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catch_2
    :cond_7
    sget-object v3, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x2b

    new-instance v2, LX/0jaQ;

    invoke-direct {v2, v6, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "PendingClipsSeenState#progressImpressionsEncodeFailure"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_7
    invoke-static {v4}, LX/00M0;->A0T(LX/06mi;)LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public final A0P()Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0FOs;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MwZ;

    iget-object v0, v0, LX/0MwZ;->A04:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0FOs;->A02:LX/0MwZ;

    iget-object v0, v0, LX/0MwZ;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FOs;->A02:LX/0MwZ;

    iget-object v0, v0, LX/0MwZ;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v2
.end method

.method public final A0Q()Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/0FOs;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MwZ;

    iget-object v0, v0, LX/0MwZ;->A02:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0FOs;->A02:LX/0MwZ;

    iget-object v0, v0, LX/0MwZ;->A02:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final A0R()V
    .locals 7

    iget-object v0, p0, LX/0FOs;->A02:LX/0MwZ;

    invoke-virtual {v0}, LX/0MwZ;->A00()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FOs;->A03:LX/0M8g;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0M8g;->A01:Ljava/util/LinkedHashMap;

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
    iget-object v0, p0, LX/0FOs;->A02:LX/0MwZ;

    invoke-virtual {v0}, LX/0MwZ;->A00()I

    iget-object v6, p0, LX/0FOs;->A03:LX/0M8g;

    monitor-enter v6

    :try_start_2
    iget-object v5, v6, LX/0M8g;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BkB;

    iget-object v1, v6, LX/0M8g;->A00:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/0BkB;->A02:Ljava/lang/String;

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

    iget-object v5, p0, LX/0FOs;->A02:LX/0MwZ;

    invoke-static {v4}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/0BkB;

    iget-object v0, v0, LX/0BkB;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v5, LX/0MwZ;->A01:Ljava/util/HashMap;

    :cond_4
    iget-object v0, p0, LX/0FOs;->A02:LX/0MwZ;

    invoke-virtual {p0, v0}, LX/0FOs;->A0O(LX/0MwZ;)LX/04og;

    move-result-object v3

    iget-object v0, p0, LX/0FOs;->A02:LX/0MwZ;

    iget-object v2, v0, LX/0MwZ;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0DLf;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0DLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v2, p0, LX/0FOs;->A04:Ljava/util/Map;

    iget-object v1, p0, LX/0FOs;->A02:LX/0MwZ;

    iget-object v0, v1, LX/0MwZ;->A00:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, LX/0FOs;->A07:Z

    new-instance v0, LX/0MwZ;

    invoke-direct {v0, v1}, LX/0MwZ;-><init>(Z)V

    iput-object v0, p0, LX/0FOs;->A02:LX/0MwZ;

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JRz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov9;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Ov9;->A01(LX/06mp;)V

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

    iget-object v0, p0, LX/0FOs;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0FOs;->A0P()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    iget-object v6, p0, LX/0FOs;->A02:LX/0MwZ;

    if-eqz p2, :cond_a

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    iget-object v0, v6, LX/0MwZ;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ","

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0MwZ;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v6, LX/0MwZ;->A02:Ljava/util/Map;

    invoke-static {v4, v5}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0FOs;->A02:LX/0MwZ;

    invoke-virtual {v0}, LX/0MwZ;->A00()I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {p0}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x8110d800006013L

    invoke-static {v0, v5, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v3, 0x1

    :goto_2
    cmp-long v0, v1, v3

    if-ltz v0, :cond_6

    invoke-virtual {p0}, LX/0FOs;->A0R()V

    :cond_6
    iget v1, p0, LX/0FOs;->A00:I

    invoke-virtual {p0}, LX/0FOs;->A0P()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-virtual {p0}, LX/0MDP;->A0C()V

    :cond_7
    return-void

    :cond_8
    const v0, 0x3c0b0

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-wide/16 v3, 0xa

    goto :goto_2

    :cond_9
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_a
    if-eqz p1, :cond_5

    iget-object v0, v6, LX/0MwZ;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A0T(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0FOs;->A0P()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FOs;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
