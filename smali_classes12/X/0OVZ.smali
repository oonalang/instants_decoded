.class public abstract LX/0OVZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;LX/0ghn;LX/0rDB;Ljava/lang/Object;Ljava/lang/String;)LX/0Vkg;
    .locals 21

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x2

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/0Vij;->A06()LX/0SCr;

    move-result-object v7

    iget-object v1, v9, LX/0Vij;->A0D:LX/0THM;

    iget-object v11, v1, LX/0THM;->A0C:LX/0RmR;

    if-eqz v11, :cond_0

    iget v5, v11, LX/0RmR;->A00:I

    invoke-virtual {v1}, LX/0THM;->A06()LX/0OCW;

    move-result-object v4

    iget-boolean v0, v1, LX/0THM;->A08:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v3

    new-instance v0, LX/0RC1;

    invoke-direct {v0, v4, v7, v3}, LX/0RC1;-><init>(LX/0OCW;Ljava/lang/Object;I)V

    new-instance v10, LX/0REV;

    invoke-direct {v10, v0, v5}, LX/0REV;-><init>(LX/0RC1;I)V

    new-instance v7, LX/0wc8;

    move-object/from16 v12, p2

    move-object/from16 v8, p3

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v14}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v16, 0x1

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v9, v7, v0}, LX/0SNK;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v5, v0, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vkg;

    iget-object v4, v0, LX/01mx;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/01mx;->A02:Ljava/lang/Object;

    const v0, -0x17aa63b6

    invoke-virtual {v9, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {v8, v6, v1, v6}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v15, LX/0vem;

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 p0, v1

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v15, v0}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x17aa63b5

    invoke-virtual {v9, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_1
    move-object/from16 v6, p1

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0vem;

    move-object v15, v0

    move/from16 v16, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 p0, v4

    invoke-direct/range {v15 .. v21}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x17aa63b4

    invoke-virtual {v9, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iA7;

    invoke-direct {v0, v2, v4, v3, v5}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0

    :cond_0
    const-string v0, "useAnimatedValue must be called within a LithoTree"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
