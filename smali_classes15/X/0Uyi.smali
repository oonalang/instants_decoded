.class public final LX/0Uyi;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0SEv;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0Uyi;->A01:LX/0SEv;

    iget-object v5, v10, LX/0SEv;->A02:Ljava/util/List;

    const v0, -0x53425d98

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v12, v10, LX/0SEv;->A01:LX/0mln;

    const v0, 0x2a974b5d

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v12, LX/0mln;->A2j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x2a974b5e

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, v12, LX/0mln;->A2j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v3, v9, v1, v0}, LX/0968;->A0Q(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0ypm;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x2a974b5f

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    filled-new-array {v12, v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0iio;

    invoke-direct {v0, v6, v12, v1}, LX/0iio;-><init>(LX/0ypm;LX/0mln;I)V

    invoke-static {v3, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, LX/0Vij;->A08()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x53425d97

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    const/4 v6, 0x0

    :try_start_7
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v0, -0x53425d96

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_8
    invoke-static {v3, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v0, -0x53425d95

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_9
    invoke-static {v3, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {v5}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, -0x53425d94

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_a
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x3

    new-instance v7, LX/0vas;

    move-object/from16 v2, v16

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v7, v13, v1, v0, v2}, LX/0vas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v14}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bKZ;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x53425d93

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_b
    iget v14, v10, LX/0SEv;->A00:I

    const/4 v0, 0x4

    new-instance v15, LX/0kca;

    invoke-direct {v15, v0, v7, v4}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x10120b03

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v15}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v1, 0x38

    new-instance v0, LX/0heM;

    invoke-direct {v0, v15, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v13}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ypm;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x10120b02

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    filled-new-array {v12, v13, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v14, v1, v12, v13}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v3}, LX/0Vij;->A08()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x53425d92

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_10
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v3, v7, v1, v0}, LX/0vA6;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-boolean v0, v10, LX/0SEv;->A03:Z

    const/4 v10, 0x0

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-static {v9}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v5, v4, LX/0Uyi;->A00:LX/0MiO;

    const/16 v0, 0x43d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0kca;

    invoke-direct {v2, v0, v7, v4}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0LF1;->A07:LX/0LF1;

    new-instance v0, LX/0Vjs;

    invoke-direct {v0, v1, v2, v3}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0kca;

    invoke-direct {v0, v1, v7, v4}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v1

    const/16 v10, 0x23

    new-instance v8, LX/0Kwe;

    move-object v13, v4

    move-object/from16 v14, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    invoke-direct/range {v8 .. v14}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Ij7;

    invoke-direct {v0, v1, v8}, LX/0Ij7;-><init>(LX/0MiO;LX/07xo;)V

    return-object v0

    :cond_4
    return-object v10

    :catchall_0
    :try_start_11
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
