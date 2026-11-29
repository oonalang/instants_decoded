.class public final LX/0ubK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11sz;


# static fields
.field public static final A00:LX/0ubK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ubK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ubK;->A00:LX/0ubK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0rhr;
    .locals 6

    sget-object v0, LX/0ubS;->A0A:LX/0ubS;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0ubS;->AM9(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0rhr;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 6

    sget-object v5, LX/0ubS;->A0A:LX/0ubS;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0ubS;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rhr;

    if-nez v3, :cond_0

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v3

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0ubS;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, v5, LX/0ubS;->A00:I

    iput-boolean v0, v5, LX/0ubS;->A09:Z

    iput-boolean v0, v5, LX/0ubS;->A08:Z

    iget-object v0, v5, LX/0ubS;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/0ubS;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v3}, LX/0ubS;->A01(Ljava/util/LinkedList;)V

    sget-object v5, LX/0ubJ;->A05:LX/0ubJ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v5, LX/0ubJ;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v5, LX/0ubJ;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v5, LX/0ubJ;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0ubJ;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0ubJ;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :try_start_2
    const-string v0, "codec"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final AM9(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0rhr;
    .locals 6

    sget-object v0, LX/0ubS;->A0A:LX/0ubS;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0ubS;->AM9(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0rhr;

    move-result-object v0

    return-object v0
.end method

.method public final G5Z(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;LX/0rhr;Z)V
    .locals 7

    sget-object v0, LX/0ubS;->A0A:LX/0ubS;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0ubS;->G5Z(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;LX/0rhr;Z)V

    return-void
.end method
