.class public final LX/0blq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NJU;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0NJU;Ljava/util/Map;I)V
    .locals 1

    iput-object p1, p0, LX/0blq;->A01:LX/0NJU;

    iput-object p2, p0, LX/0blq;->A02:Ljava/util/Map;

    iput p3, p0, LX/0blq;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0REC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0blq;->A01:LX/0NJU;

    iget-object v2, p0, LX/0blq;->A02:Ljava/util/Map;

    iget v3, p0, LX/0blq;->A00:I

    iget-object v0, p1, LX/0REC;->A01:LX/0L0d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/0NJU;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/0NJU;->A0E:Z

    if-nez v0, :cond_18

    iget v1, v4, LX/0NJU;->A00:I

    if-ne v1, v3, :cond_18

    const/4 v0, 0x0

    iput-object v0, v4, LX/0NJU;->A01:LX/0faE;

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0NJU;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    iget-object v1, v4, LX/0NJU;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0REC;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    iget-object v0, v4, LX/0NJU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v9, v4, LX/0NJU;->A02:Ljava/lang/Object;

    monitor-enter v9

    :try_start_2
    iget-boolean v0, v4, LX/0NJU;->A0E:Z

    if-nez v0, :cond_17

    iget v0, v4, LX/0NJU;->A00:I

    if-ne v0, v3, :cond_17

    iget-object v10, p1, LX/0REC;->A00:LX/0REG;

    iget-object v6, v4, LX/0NJU;->A02:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean v1, v4, LX/0NJU;->A0E:Z

    const/4 v0, 0x0

    if-nez v1, :cond_12

    if-eqz v10, :cond_2

    iget-object v1, v10, LX/0REG;->A02:LX/0jcC;

    invoke-virtual {v1}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    iget-object v7, v4, LX/0NJU;->A03:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v1, v4, LX/0NJU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_0
    iget-object v1, v4, LX/0NJU;->A03:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v7, v4, LX/0NJU;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0NJU;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_4
    if-eqz v10, :cond_f

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v3

    iget v2, v10, LX/0REG;->A00:I

    iget-boolean v1, v4, LX/0NJU;->A0D:Z

    if-nez v1, :cond_6

    mul-int/lit8 v3, v3, 0x3c

    :cond_6
    if-lt v2, v3, :cond_5

    invoke-static {v8, v5}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_7
    iget-boolean v1, v4, LX/0NJU;->A0C:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v4, LX/0NJU;->A0D:Z

    if-nez v1, :cond_9

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RXQ;

    iget-object v1, v4, LX/0NJU;->A04:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v5, v3}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_9
    move-object v5, v8

    :cond_a
    iget-object v2, v4, LX/0NJU;->A04:Ljava/util/Set;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_b

    move-object v5, v0

    goto :goto_3

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v1, v5

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v3

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v1

    if-ge v3, v1, :cond_d

    move-object v5, v2

    move v3, v1

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_e
    :goto_3
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RXQ;

    if-eqz v1, :cond_12

    goto :goto_5

    :cond_f
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x2a

    invoke-static {v2, v1}, LX/0TNn;->A2Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RXQ;

    iget-object v1, v4, LX/0NJU;->A04:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :goto_4
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RXQ;

    if-eqz v1, :cond_12

    iget-object v0, v4, LX/0NJU;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static {v1, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_6

    :cond_11
    move-object v3, v0

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_12
    :goto_6
    :try_start_4
    monitor-exit v6

    if-eqz v0, :cond_17

    iget-object v8, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0RXQ;

    iget-object v7, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, LX/0NJU;->A0B:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_17

    iget-object v2, p1, LX/0REC;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    move-object v5, v1

    if-nez v0, :cond_13

    move-object v5, v2

    :cond_13
    iget-object v4, p1, LX/0REC;->A03:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    move-object v4, v1

    :cond_15
    iget-object v3, p1, LX/0REC;->A02:Ljava/lang/Long;

    iget-object v2, p1, LX/0REC;->A06:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object v0, v5

    goto :goto_7

    :cond_16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "client_productive_pause:"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v1, LX/0IOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IOq;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0IOq;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0IOq;->A00:LX/0REG;

    iput-object v0, v1, LX/0IOq;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0IOq;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/0IOq;->A05:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v6, v8, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_17
    :goto_8
    monitor-exit v9

    goto :goto_9

    :cond_18
    monitor-exit v2

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0
.end method
