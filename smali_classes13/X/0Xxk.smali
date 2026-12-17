.class public final LX/0Xxk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hl8;

.field public A01:LX/0WzA;

.field public A02:LX/0WzA;

.field public A03:LX/0WzA;

.field public A04:LX/0WzA;

.field public A05:LX/0WzA;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0WzA;

.field public final A09:LX/0WzA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0WzA;

    invoke-direct {v0}, LX/0WzA;-><init>()V

    iput-object v0, p0, LX/0Xxk;->A05:LX/0WzA;

    new-instance v0, LX/0WzA;

    invoke-direct {v0}, LX/0WzA;-><init>()V

    iput-object v0, p0, LX/0Xxk;->A09:LX/0WzA;

    new-instance v0, LX/0WzA;

    invoke-direct {v0}, LX/0WzA;-><init>()V

    iput-object v0, p0, LX/0Xxk;->A08:LX/0WzA;

    return-void
.end method

.method public static final A00(LX/0Xxk;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0Xxk;->A05:LX/0WzA;

    iget-object v1, p0, LX/0Xxk;->A09:LX/0WzA;

    iget-object v2, p0, LX/0Xxk;->A08:LX/0WzA;

    iget-object v3, p0, LX/0Xxk;->A01:LX/0WzA;

    iget-object v4, p0, LX/0Xxk;->A03:LX/0WzA;

    iget-object v5, p0, LX/0Xxk;->A04:LX/0WzA;

    iget-object p0, p0, LX/0Xxk;->A02:LX/0WzA;

    filled-new-array/range {v0 .. v6}, [LX/0WzA;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0WzA;LX/0Xxk;)V
    .locals 6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, p0, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hl8;

    invoke-static {v1}, LX/0XQm;->A01(LX/0hl8;)LX/0PDR;

    move-result-object v0

    invoke-virtual {v0}, LX/0PDR;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0hl8;->BOM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    :cond_1
    invoke-interface {v1}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0hl8;->AfF()LX/0cTw;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A0k:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {p1, v5, v0}, LX/0Xxk;->A02(LX/0Xxk;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public static final A02(LX/0Xxk;Ljava/util/Map;Ljava/util/Set;)V
    .locals 11

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Xxk;->A00:LX/0hl8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl8;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Xxk;->A00:LX/0hl8;

    :cond_0
    invoke-static {p0}, LX/0Xxk;->A00(LX/0Xxk;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WzA;

    iget-object v8, v7, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hl8;

    invoke-interface {v2}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hl8;

    if-eqz v4, :cond_4

    monitor-enter v7

    :try_start_0
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0iac;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0iac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0WzA;->A00(LX/0WzA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v7

    move-object v2, v4

    :cond_4
    invoke-interface {v2}, LX/0hl8;->Cin()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl8;

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/0hl8;->AfF()LX/0cTw;

    move-result-object v4

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hl8;

    invoke-interface {v1}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iput-object v3, v4, LX/0cTw;->A1K:Ljava/util/List;

    invoke-virtual {v4}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    invoke-static {v6}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p0, v6, v0}, LX/0Xxk;->A02(LX/0Xxk;Ljava/util/Map;Ljava/util/Set;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xxk;->A01:LX/0WzA;

    iput-object v0, p0, LX/0Xxk;->A04:LX/0WzA;

    iput-object v0, p0, LX/0Xxk;->A03:LX/0WzA;

    iput-object v0, p0, LX/0Xxk;->A02:LX/0WzA;

    return-void
.end method

.method public final A04(LX/0PDR;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    iget-object v5, p0, LX/0Xxk;->A05:LX/0WzA;

    invoke-static {v5, p2, v0}, LX/0YAq;->A00(LX/0WzA;Ljava/lang/String;Z)LX/0hl8;

    move-result-object v4

    iget-object v3, p0, LX/0Xxk;->A09:LX/0WzA;

    invoke-static {v3, p2, v0}, LX/0YAq;->A00(LX/0WzA;Ljava/lang/String;Z)LX/0hl8;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0hl8;->AfF()LX/0cTw;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A14:Ljava/lang/String;

    invoke-virtual {v1}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v1

    invoke-interface {v4}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {p0, v1, v0}, LX/0Xxk;->A02(LX/0Xxk;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {v5, p0}, LX/0Xxk;->A01(LX/0WzA;LX/0Xxk;)V

    :cond_0
    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-interface {v2}, LX/0hl8;->AfF()LX/0cTw;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0cTw;->A14:Ljava/lang/String;

    invoke-virtual {v1}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v1

    invoke-interface {v2}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {p0, v1, v0}, LX/0Xxk;->A02(LX/0Xxk;Ljava/util/Map;Ljava/util/Set;)V

    :cond_1
    invoke-static {v3, p0}, LX/0Xxk;->A01(LX/0WzA;LX/0Xxk;)V

    :cond_2
    return-void
.end method
