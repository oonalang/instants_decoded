.class public final LX/0Em5;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:LX/00kx;

.field public A02:LX/00kx;

.field public A03:LX/00kx;

.field public A04:LX/00kx;

.field public A05:LX/00kx;

.field public A06:LX/00kx;

.field public A07:LX/00kx;

.field public A08:LX/0Nar;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 43

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x1d9a8a5f

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Em5;->A05:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A05(LX/00ks;LX/0ZvP;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v39, ""

    :cond_0
    const v3, -0x1d9a8a5e

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v3, v1, LX/0Em5;->A06:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v4, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    const v3, -0x1d9a8a5d

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v3, v1, LX/0Em5;->A02:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v33

    const v3, -0x1d9a8a5c

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v3, v1, LX/0Em5;->A01:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    const v3, -0x1d9a8a5b

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-object v3, v1, LX/0Em5;->A00:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x1d9a8a5a

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget-object v3, v1, LX/0Em5;->A03:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v42

    const v3, -0x1d9a8a59

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-object v3, v1, LX/0Em5;->A04:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    :goto_0
    const/16 v31, 0x0

    :cond_3
    const v3, -0x1d9a8a58

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v3, 0x6

    if-lt v4, v3, :cond_2

    if-nez v33, :cond_2

    const/16 v31, 0x1

    if-eqz v42, :cond_3

    goto :goto_0

    :goto_1
    :try_start_7
    iget-object v3, v1, LX/0Em5;->A07:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A05(LX/00ks;LX/0ZvP;)Ljava/lang/String;

    move-result-object v38
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v7, v1, LX/0Em5;->A08:LX/0Nar;

    const v25, 0x7f1301a0

    if-eqz v42, :cond_7

    const v25, 0x7f13014d

    const/16 v31, 0x1

    :cond_7
    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v4

    const/4 v3, 0x6

    invoke-static {v3}, LX/01I3;->A05(I)J

    move-result-wide v26

    const/16 v16, 0x0

    sget-object v3, LX/0Gwf;->A0A:LX/0Gwf;

    new-instance v10, LX/0FCN;

    invoke-direct {v10, v3, v7}, LX/0FCN;-><init>(LX/0Gwf;LX/0Nar;)V

    if-nez v42, :cond_8

    const v3, 0x7f13019e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_8
    if-nez v6, :cond_9

    const/16 v32, 0x1

    if-eqz v33, :cond_a

    :cond_9
    const/16 v32, 0x0

    :cond_a
    const/16 v3, 0x13

    invoke-static {v1, v3}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v21

    const/16 v3, 0x14

    invoke-static {v1, v3}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v22

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v12

    new-instance v23, LX/0TA6;

    move-object/from16 v34, v23

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move/from16 v41, v33

    invoke-direct/range {v34 .. v42}, LX/0TA6;-><init>(LX/0Em5;LX/0ZvP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/4 v8, 0x0

    const v24, 0x7f1301a3

    sget-object v11, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v28

    new-instance v6, LX/0FBr;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v30, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v6 .. v36}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
