.class public final LX/0XA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngg;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 19

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-static {v2, v3}, LX/0256;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v8, v2

    check-cast v8, LX/0Xem;

    if-eqz v8, :cond_e

    iget-object v1, v8, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v1, LX/0EG0;

    if-eqz v0, :cond_e

    check-cast v1, LX/0EG0;

    if-eqz v1, :cond_e

    iget-object v7, v1, LX/0EG0;->A01:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v0, v3, LX/0MQQ;->A01:LX/10AB;

    iget-object v6, v1, LX/0EG0;->A03:Ljava/lang/String;

    invoke-static {v6, v2, v0}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v1, LX/0IN0;->A00:LX/0IN0;

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0MQQ;->A03:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v6, v7, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/0IN2;->A00:LX/0IN2;

    return-object v1

    :cond_1
    move-object/from16 v9, p0

    iget-object v4, v9, LX/0XA0;->A01:LX/0oaV;

    invoke-interface {v5}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    iget-object v12, v1, LX/0EG0;->A00:Ljava/lang/String;

    move-object v3, v4

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3

    :try_start_0
    invoke-static {v7, v12}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    const/4 v15, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/0255;->A1E()V

    goto/16 :goto_4

    :cond_2
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, v7}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v10, v1, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    sget-object v10, LX/0No4;->$redex_init_class:LX/0No4;

    iget-object v10, v0, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v10, 0x4

    if-eq v11, v10, :cond_3

    const/16 v10, 0xe

    if-eq v11, v10, :cond_5

    const/16 v10, 0x24

    if-ne v11, v10, :cond_b

    iget-object v11, v0, LX/0IJh;->A0I:LX/0Pi0;

    goto :goto_0

    :cond_3
    iget-object v11, v0, LX/0IJh;->A0J:LX/0Pi0;

    :goto_0
    if-eqz v11, :cond_b

    if-eqz v13, :cond_4

    iget v10, v11, LX/0Pi0;->A00:I

    if-ge v10, v2, :cond_6

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v11, LX/0Pi0;->A00:I

    goto :goto_1

    :cond_4
    iget-object v10, v11, LX/0Pi0;->A0C:Ljava/util/Set;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v11, LX/0Pi0;->A0C:Ljava/util/Set;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v13

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v10, v11, LX/0Pi0;->A0C:Ljava/util/Set;

    goto :goto_1

    :cond_5
    iget-object v11, v0, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v11, :cond_b

    iget v10, v11, LX/0EiZ;->A00:I

    if-ge v10, v2, :cond_6

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v11, LX/0EiZ;->A00:I

    :goto_1
    iput-boolean v2, v0, LX/0IJh;->A10:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    monitor-exit v0

    invoke-static {v1}, LX/0Ru0;->A03(LX/0Ru0;)V

    invoke-virtual {v1}, LX/0Ru0;->A0N()V

    invoke-virtual {v1}, LX/0Ru0;->A0L()V

    iget-object v11, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v10, LX/0L9j;->A0p:LX/0L9j;

    if-ne v11, v10, :cond_7

    invoke-virtual {v1}, LX/0Ru0;->A0M()V

    invoke-virtual {v1}, LX/0Ru0;->A0O()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    monitor-exit v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v13, LX/0L4x;->A0B:LX/0L4x;

    new-instance v12, LX/04se;

    move-object/from16 v16, v15

    move/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v12, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    if-eqz p3, :cond_8

    invoke-static {v3, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    monitor-exit v3

    sget-object v2, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v1, v9, LX/0XA0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v5}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4, v0, v6}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v9, LX/0XA0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nra;

    invoke-interface {v5}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-boolean v1, v8, LX/0Xem;->A09:Z

    invoke-interface {v3, v0, v5, v2, v1}, LX/0nra;->EjL(LX/0IJh;LX/0oaU;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_2

    :cond_a
    new-instance v0, LX/0Ic3;

    invoke-direct {v0, v6, v7}, LX/0Ic3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    :try_start_5
    monitor-exit v0

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_c
    :goto_3
    :try_start_8
    monitor-exit v1

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :goto_4
    monitor-exit v3

    :cond_d
    sget-object v0, LX/0IcG;->A00:LX/0IcG;

    :goto_5
    new-instance v1, LX/0INd;

    invoke-direct {v1, v0}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v1

    :cond_e
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
