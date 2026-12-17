.class public final LX/0Duz;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0CKK;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0Duz;->A01:LX/0CKK;

    iget-object v3, v10, LX/0CKK;->A02:Ljava/util/List;

    const v0, -0x53425d98

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v13, v10, LX/0CKK;->A01:LX/021P;

    const v0, 0x2a974b5d

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v13, LX/021P;->A2j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x2a974b5e

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, v13, LX/021P;->A2j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xc

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v9, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Trb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x2a974b5f

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    filled-new-array {v13, v6}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/0Suy;

    invoke-direct {v0, v6, v13, v1}, LX/0Suy;-><init>(LX/0Trb;LX/021P;I)V

    invoke-static {v2, v0, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, LX/0ZvP;->A05()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x53425d97

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V

    const/4 v6, 0x0

    :try_start_7
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v0, -0x53425d96

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_8
    invoke-static {v2, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v0, -0x53425d95

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static {v2, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v1}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const v0, -0x53425d94

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_a
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v11, 0x3

    new-instance v7, LX/0Sjj;

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-direct {v7, v11, v1, v0, v4}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v14}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hvv;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x53425d93

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_b
    iget v15, v10, LX/0CKK;->A00:I

    const/4 v0, 0x7

    new-instance v14, LX/0Tay;

    invoke-direct {v14, v0, v5, v7}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x10120b03

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v14}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x11d

    invoke-static {v14, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v2, v0, v11}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Trb;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x10120b02

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    filled-new-array {v13, v14, v1}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0xf

    new-instance v0, LX/0Stm;

    invoke-direct {v0, v15, v1, v13, v14}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v2}, LX/0ZvP;->A05()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x53425d92

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_10
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v7, v1, v0}, LX/01T4;->A1O(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-boolean v0, v10, LX/0CKK;->A03:Z

    const/4 v10, 0x0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    iget-object v0, v0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    iget-object v0, v0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070050

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v3, v5, LX/0Duz;->A00:LX/0MmE;

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, v5, v7}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/020P;->A0V(LX/0MmE;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, v5, v7}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    const/16 v10, 0x24

    new-instance v8, LX/0QhU;

    move-object v14, v4

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object v13, v5

    invoke-direct/range {v8 .. v14}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IZK;

    invoke-direct {v0, v1, v8}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    return-object v0

    :cond_4
    return-object v10

    :catchall_0
    :try_start_11
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
