.class public final LX/0JT8;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0U9N;

.field public A01:LX/0Wm6;

.field public A02:LX/0Wm7;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07xo;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0JT8;->A01:LX/0Wm6;

    iget-object v0, v0, LX/0Wm6;->A00:LX/0M7i;

    iget-object v10, v0, LX/0M7i;->A00:LX/0UHd;

    const/4 v13, 0x1

    const/4 v3, 0x1

    if-nez v10, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, v5, LX/0JT8;->A02:LX/0Wm7;

    iget-object v0, v0, LX/0Wm7;->A00:LX/0M7i;

    iget-object v9, v0, LX/0M7i;->A00:LX/0UHd;

    const/16 v17, 0x1

    if-nez v9, :cond_1

    const/16 v17, 0x0

    :cond_1
    const v0, 0x42f28f0

    invoke-virtual {v4, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/4 v1, 0x5

    new-instance v0, LX/0iql;

    invoke-direct {v0, v1, v5, v3}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v5, LX/0JT8;->A08:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0RLW;->A02:LX/0RLW;

    :goto_0
    const v0, 0x42f28f1

    invoke-virtual {v4, v0, v2}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_2
    invoke-static {v14}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0RLW;->A04:LX/0RLW;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0RLW;->A03:LX/0RLW;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v5, LX/0JT8;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v4, v1, v0, v11}, LX/0UOQ;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0UCW;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const/4 v7, 0x2

    new-instance v3, LX/0kcA;

    invoke-direct {v3, v7, v9, v10}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0kcA;

    invoke-direct {v0, v1, v9, v10}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v0, v13}, LX/0955;->A00(LX/0UCW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0ai3;

    move-result-object v3

    new-instance v8, LX/0iwn;

    invoke-direct {v8, v2}, LX/0iwn;-><init>(I)V

    const/16 v0, 0x9

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    const-string v0, "changeSize"

    invoke-virtual {v6, v0, v8, v1}, LX/0UCW;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0ai3;

    if-nez v10, :cond_4

    if-nez v9, :cond_4

    move-object v3, v11

    :cond_4
    const v0, 0x42f28f2

    invoke-virtual {v4, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v5, v7}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, 0x42f28f3

    invoke-virtual {v4, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v12, LX/0ilk;

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v12, v0}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    iget-object v1, v5, LX/0JT8;->A06:LX/07xo;

    iget-object v0, v5, LX/0JT8;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v11

    :cond_5
    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    if-eqz v3, :cond_6

    invoke-static {v10, v3}, LX/0MCZ;->A00(LX/0MiO;LX/0YAB;)LX/0MiO;

    move-result-object v10

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0J8n;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
