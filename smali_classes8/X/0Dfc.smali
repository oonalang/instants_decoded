.class public final LX/0Dfc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0I03;

.field public final synthetic A01:LX/0ahn;


# direct methods
.method public constructor <init>(LX/0ahn;LX/0I03;)V
    .locals 0

    iput-object p1, p0, LX/0Dfc;->A01:LX/0ahn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Dfc;->A00:LX/0I03;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Dfc;->A01:LX/0ahn;

    iget-object v1, v2, LX/0ahn;->A00:LX/0Jar;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Dfc;->A00:LX/0I03;

    invoke-interface {v1, v0}, LX/0Jar;->FHD(LX/0I03;)V

    :cond_0
    iget-object v0, v2, LX/0ahn;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jar;

    iget-object v0, p0, LX/0Dfc;->A00:LX/0I03;

    invoke-interface {v1, v0}, LX/0Jar;->FHD(LX/0I03;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0Dfc;->A01:LX/0ahn;

    iget-object v1, v2, LX/0ahn;->A00:LX/0Jar;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Dfc;->A00:LX/0I03;

    invoke-interface {v1, v0}, LX/0Jar;->FHZ(LX/0I03;)V

    :cond_0
    iget-object v0, v2, LX/0ahn;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jar;

    iget-object v0, p0, LX/0Dfc;->A00:LX/0I03;

    invoke-interface {v1, v0}, LX/0Jar;->FHZ(LX/0I03;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0Dfc;->A01:LX/0ahn;

    iget-object v1, v2, LX/0ahn;->A00:LX/0Jar;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Dfc;->A00:LX/0I03;

    invoke-interface {v1, v0}, LX/0Jar;->FHi(LX/0I03;)V

    :cond_0
    iget-object v0, v2, LX/0ahn;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jar;

    iget-object v0, p0, LX/0Dfc;->A00:LX/0I03;

    invoke-interface {v1, v0}, LX/0Jar;->FHi(LX/0I03;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A03(LX/06mi;)V
    .locals 26

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, LX/058y;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/058y;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Dfc;->A01:LX/0ahn;

    iget-object v0, v0, LX/0ahn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/058y;->A00:Lcom/instagram/common/session/UserSession;

    :cond_0
    instance-of v0, v3, LX/0JUe;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/0JUe;

    iget-boolean v2, v2, LX/0JUe;->A05:Z

    :goto_0
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v14, v3

    check-cast v14, LX/0NcA;

    invoke-interface {v14}, LX/0NcA;->getItems()Ljava/util/List;

    move-result-object v22

    invoke-interface {v14}, LX/0NcA;->CUO()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v14}, LX/0NcA;->Com()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v14}, LX/0NcA;->Bmo()Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v14}, LX/0NcA;->Cu4()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v14}, LX/0NcA;->D0V()Ljava/util/List;

    move-result-object v23

    invoke-interface {v14}, LX/0NcA;->CsN()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v14}, LX/0NcA;->Dkp()Z

    move-result v24

    new-instance v15, LX/062Y;

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/062Y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v11, v4, LX/0Dfc;->A01:LX/0ahn;

    iget-object v2, v11, LX/0ahn;->A08:LX/0mnL;

    instance-of v5, v2, LX/0IBM;

    if-eqz v5, :cond_b

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0JUe;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0JUe;->A06:Z

    if-ne v0, v1, :cond_b

    check-cast v2, LX/0IBM;

    iget-object v10, v4, LX/0Dfc;->A00:LX/0I03;

    iget-object v0, v10, LX/0I03;->A00:LX/0WwO;

    iget-object v1, v0, LX/0WwO;->A00:Ljava/lang/String;

    new-instance v0, LX/0WwO;

    invoke-direct {v0, v1}, LX/0WwO;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, LX/0WwO;->A00:Ljava/lang/String;

    iget-object v9, v10, LX/0I03;->A01:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, "default"

    :cond_1
    iget-object v8, v2, LX/0IBM;->A00:Ljava/util/Map;

    monitor-enter v8

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062Y;

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/062Y;->A06:Ljava/util/List;

    if-eqz v12, :cond_a

    iget-object v1, v15, LX/062Y;->A06:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0SDW;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0SDW;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0SDW;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2, v5}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0SDW;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v4, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_7
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_c

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0SDW;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v5, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    iget-object v13, v15, LX/062Y;->A03:Ljava/lang/String;

    iget-object v6, v15, LX/062Y;->A04:Ljava/lang/String;

    iget-object v5, v15, LX/062Y;->A02:Ljava/lang/Object;

    iget-object v4, v15, LX/062Y;->A05:Ljava/lang/String;

    iget-object v2, v15, LX/062Y;->A07:Ljava/util/List;

    iget-object v1, v15, LX/062Y;->A00:Ljava/lang/Integer;

    iget-boolean v0, v15, LX/062Y;->A08:Z

    iget-boolean v12, v15, LX/062Y;->A09:Z

    new-instance v15, LX/062Y;

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v23, v2

    move/from16 v24, v0

    move/from16 v25, v12

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v25}, LX/062Y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v7, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v15, v10}, LX/0IBM;->AOJ(LX/062Y;LX/0I03;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_b
    iget-object v10, v4, LX/0Dfc;->A00:LX/0I03;

    invoke-interface {v2, v15, v10}, LX/0mnL;->AOJ(LX/062Y;LX/0I03;)V

    goto :goto_8

    :cond_c
    :goto_7
    monitor-exit v8

    :goto_8
    iget-object v0, v11, LX/0ahn;->A09:Ljava/util/Deque;

    invoke-interface {v0, v10}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    iget-object v4, v11, LX/0ahn;->A07:LX/0B0v;

    invoke-interface {v14}, LX/0NcA;->CUO()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14}, LX/0NcA;->Dkp()Z

    iget-object v0, v10, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v1, v4, LX/0B0v;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v10, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v10, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0B0v;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_9
    iget-object v0, v11, LX/0ahn;->A00:LX/0Jar;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3, v10}, LX/0Jar;->FHu(LX/06mi;LX/0I03;)V

    :cond_e
    iget-object v0, v11, LX/0ahn;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jar;

    invoke-interface {v0, v3, v10}, LX/0Jar;->FHu(LX/06mi;LX/0I03;)V

    goto :goto_a

    :cond_f
    iget-object v0, v4, LX/0B0v;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    return-void
.end method

.method public final A04(LX/0aKc;)V
    .locals 3

    iget-object v2, p0, LX/0Dfc;->A01:LX/0ahn;

    iget-object v1, v2, LX/0ahn;->A00:LX/0Jar;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Dfc;->A00:LX/0I03;

    invoke-interface {v1, p1, v0}, LX/0Jar;->FHQ(LX/0aKc;LX/0I03;)V

    :cond_0
    iget-object v0, v2, LX/0ahn;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jar;

    iget-object v0, p0, LX/0Dfc;->A00:LX/0I03;

    invoke-interface {v1, p1, v0}, LX/0Jar;->FHQ(LX/0aKc;LX/0I03;)V

    goto :goto_0

    :cond_1
    return-void
.end method
