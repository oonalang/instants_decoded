.class public final LX/0EjR;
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

.field public A07:LX/0Nar;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x4de2b605    # 4.7544746E8f

    const/16 v28, 0x0

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0EjR;->A05:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A05(LX/00ks;LX/0ZvP;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v35, ""

    :cond_0
    const v3, 0x4de2b606    # 4.754475E8f

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v3, v1, LX/0EjR;->A06:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-nez v4, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    const v3, 0x4de2b607    # 4.7544752E8f

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v3, v1, LX/0EjR;->A02:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    const v3, 0x4de2b608    # 4.7544755E8f

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v3, v1, LX/0EjR;->A01:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v37

    const v3, 0x4de2b609    # 4.7544758E8f

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-object v3, v1, LX/0EjR;->A00:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A03(LX/00ks;LX/0ZvP;)Ljava/lang/Integer;

    move-result-object v34
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x4de2b60a

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget-object v3, v1, LX/0EjR;->A03:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v39

    const v3, 0x4de2b60b    # 4.7544765E8f

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-object v3, v1, LX/0EjR;->A04:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_2
    :goto_0
    iget-object v4, v1, LX/0EjR;->A07:LX/0Nar;

    const v22, 0x7f130157

    if-eqz v39, :cond_3

    const v22, 0x7f13014d

    const/16 v28, 0x1

    :cond_3
    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v23

    const/4 v5, 0x0

    if-eqz v39, :cond_4

    move-object v13, v5

    :goto_1
    xor-int/lit8 v29, v6, 0x1

    new-instance v7, LX/0FCZ;

    invoke-direct {v7, v4}, LX/0FCZ;-><init>(LX/0Nar;)V

    const/16 v3, 0xf

    invoke-static {v1, v3}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v18

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v19

    new-instance v20, LX/0TAF;

    move-object/from16 v31, v20

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move/from16 v36, v2

    move/from16 v38, v30

    invoke-direct/range {v31 .. v39}, LX/0TAF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V

    const v21, 0x7f13015c

    sget-object v8, LX/0Gl5;->A08:LX/0Gl5;

    new-instance v3, LX/0FBr;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-wide/from16 v25, v23

    move/from16 v27, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v3 .. v33}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v3

    :cond_4
    const v3, 0x7f130156

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v3, 0x6

    if-lt v4, v3, :cond_2

    if-nez v30, :cond_2

    if-nez v39, :cond_2

    const/16 v28, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
