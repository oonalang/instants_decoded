.class public final LX/0CRN;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 18

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0CRN;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v5, LX/0NPg;

    const/16 v4, 0x3bd

    invoke-static {v0, v5, v4}, LX/0233;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPg;

    iget-object v10, v12, LX/0CRN;->A01:Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0NPg;->A00:LX/0NQk;

    invoke-virtual {v0, v1}, LX/0NQk;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09TU;

    const/4 v2, 0x0

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/09TU;->A03:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v3, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v7, Lcom/meta/hatch/model/FlightRowData;

    if-eqz v7, :cond_5

    iget-object v3, v8, LX/09TU;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v12, LX/0CRN;->A01:Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A03:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    iget-object v1, v7, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_17

    iget-object v0, v7, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    :goto_1
    if-eqz v9, :cond_16

    if-nez v17, :cond_16

    sget-object v6, LX/0NQd;->A00:LX/0NQd;

    :cond_2
    :goto_2
    check-cast v6, LX/0SjK;

    if-ne v3, v11, :cond_9

    sget-object v10, LX/06cw;->A00:LX/06cw;

    :cond_3
    :goto_3
    iget-object v0, v8, LX/09TU;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A09(LX/06di;I)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v17, :cond_7

    iget-object v0, v7, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v3, LX/0ApE;

    invoke-direct {v3, v0, v1, v1}, LX/0ApE;-><init>(Ljava/lang/String;ZZ)V

    :cond_4
    :goto_4
    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/09GQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/09GQ;->A04:LX/09TU;

    iput-object v7, v2, LX/09GQ;->A01:Lcom/meta/hatch/model/FlightRowData;

    iput-object v6, v2, LX/09GQ;->A02:LX/0SjK;

    iput-object v10, v2, LX/09GQ;->A05:Ljava/util/Map;

    iput v4, v2, LX/09GQ;->A00:I

    iput-object v3, v2, LX/09GQ;->A03:LX/0ApE;

    iput-boolean v9, v2, LX/09GQ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    new-instance v1, LX/055S;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v2, v1, LX/055S;->A00:LX/09GQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v0, v7, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v3, LX/0ApE;

    invoke-direct {v3, v0, v2, v1}, LX/0ApE;-><init>(Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_7
    iget-object v0, v7, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v3, LX/0ApE;

    invoke-direct {v3, v0, v1, v2}, LX/0ApE;-><init>(Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_8
    iget-object v0, v7, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v3, LX/0ApE;

    invoke-direct {v3, v0, v2, v2}, LX/0ApE;-><init>(Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_9
    iget-object v2, v7, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v2}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/09TU;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    iget-object v0, v12, LX/0CRN;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4}, LX/0233;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPg;

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/model/FlightRowSlice;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0NPg;->A00:LX/0NQk;

    iget-object v3, v0, LX/0NQk;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, LX/0NQk;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWj;

    iget-object v0, v0, LX/0DWj;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v3

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v16

    :cond_c
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/09TU;

    iget-object v0, v1, LX/09TU;->A00:Ljava/lang/Integer;

    if-ne v0, v11, :cond_c

    iget-object v1, v1, LX/09TU;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_8
    check-cast v4, LX/09TU;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/09TU;->A02:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v8, LX/09TU;->A02:Ljava/lang/String;

    :cond_10
    invoke-static {v1, v0, v10}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    goto/16 :goto_3

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowSegment;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSegment;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v0, :cond_13

    iget-object v3, v0, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    :cond_13
    invoke-static {v1, v3, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_14
    iget-object v0, v12, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowSegment;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSegment;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    :goto_b
    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_15
    move-object v0, v3

    goto :goto_b

    :cond_16
    if-eqz v1, :cond_2

    new-instance v6, LX/0BtX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0BtX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_17
    move-object v1, v6

    goto/16 :goto_1

    :cond_18
    move-object v7, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
