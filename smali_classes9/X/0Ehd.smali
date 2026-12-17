.class public final LX/0Ehd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0aG3;

.field public A01:LX/0KyK;

.field public A02:LX/0KyN;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/10AB;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Ehd;->A01:LX/0KyK;

    iget-object v2, v0, LX/0KyK;->A00:LX/0MlY;

    iget-object v10, v2, LX/0MlY;->A00:LX/0Ihj;

    const/4 v9, 0x1

    if-nez v10, :cond_0

    iget-object v0, v2, LX/0MlY;->A01:LX/0Iis;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0MlY;->A02:LX/0Ihz;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v0, v13, LX/0Ehd;->A02:LX/0KyN;

    iget-object v1, v0, LX/0KyN;->A00:LX/0MlY;

    iget-object v8, v1, LX/0MlY;->A00:LX/0Ihj;

    if-nez v8, :cond_2

    iget-object v0, v1, LX/0MlY;->A01:LX/0Iis;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0MlY;->A02:LX/0Ihz;

    const/16 v24, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v24, 0x1

    :cond_3
    const v0, 0x42f28f0

    invoke-virtual {v12, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/4 v3, 0x5

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v3, v13, v4}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v12, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v13, LX/0Ehd;->A08:Z

    if-nez v0, :cond_4

    sget-object v4, LX/0Gh9;->A02:LX/0Gh9;

    :goto_0
    const v0, 0x42f28f1

    invoke-virtual {v12, v0, v11}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_4
    invoke-static/range {v21 .. v21}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0Gh9;->A04:LX/0Gh9;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0Gh9;->A03:LX/0Gh9;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v3, v13, LX/0Ehd;->A04:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-static {v12, v4, v3, v0}, LX/0aTK;->A00(LX/0ZvP;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0aGG;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Sxb;

    invoke-direct {v4, v11, v10, v8}, LX/0Sxb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ld4;

    invoke-direct {v3, v11, v10, v8}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fade"

    invoke-virtual {v7, v0, v4, v3}, LX/0aGG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;

    move-result-object v17

    iget-object v6, v2, LX/0MlY;->A01:LX/0Iis;

    iget-object v5, v1, LX/0MlY;->A01:LX/0Iis;

    new-instance v4, LX/0Sxb;

    invoke-direct {v4, v9, v6, v5}, LX/0Sxb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ld4;

    invoke-direct {v3, v9, v6, v5}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "scale"

    invoke-virtual {v7, v0, v4, v3}, LX/0aGG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;

    move-result-object v16

    iget-object v4, v2, LX/0MlY;->A02:LX/0Ihz;

    iget-object v3, v1, LX/0MlY;->A02:LX/0Ihz;

    const/4 v0, 0x2

    new-instance v2, LX/0Sxb;

    invoke-direct {v2, v0, v4, v3}, LX/0Sxb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ld4;

    invoke-direct {v1, v0, v4, v3}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "slide"

    invoke-virtual {v7, v0, v2, v1}, LX/0aGG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;

    move-result-object v15

    const/16 v0, 0x15

    new-instance v14, LX/0whO;

    invoke-direct {v14, v0}, LX/0whO;-><init>(I)V

    const/4 v2, 0x7

    new-instance v1, LX/0who;

    invoke-direct {v1, v2}, LX/0who;-><init>(I)V

    const-string v0, "changeSize"

    invoke-virtual {v7, v0, v14, v1}, LX/0aGG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;

    if-nez v10, :cond_6

    if-nez v8, :cond_6

    move-object/from16 v17, v18

    :cond_6
    if-nez v6, :cond_7

    if-nez v5, :cond_7

    move-object/from16 v16, v18

    :cond_7
    if-nez v4, :cond_8

    if-nez v3, :cond_8

    move-object/from16 v15, v18

    :cond_8
    const v0, 0x42f28f2

    invoke-virtual {v12, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v13, v0, v2}, LX/01T4;->A1O(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v0, 0x42f28f3

    invoke-virtual {v12, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0opG;

    move/from16 v20, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v12, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    iget-object v1, v13, LX/0Ehd;->A06:LX/10AB;

    iget-object v0, v13, LX/0Ehd;->A03:Ljava/lang/Object;

    invoke-interface {v1, v12, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    return-object v18

    :cond_9
    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    if-eqz v17, :cond_a

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0Lt6;->A00(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v8

    :cond_a
    if-eqz v16, :cond_d

    iget-object v1, v7, LX/0aGG;->A03:Ljava/lang/Object;

    sget-object v0, LX/0Gh9;->A02:LX/0Gh9;

    if-ne v1, v0, :cond_10

    if-eqz v5, :cond_b

    iget-object v7, v5, LX/0Iis;->A02:LX/0LlW;

    if-nez v7, :cond_c

    :cond_b
    :goto_2
    if-eqz v6, :cond_f

    iget-object v7, v6, LX/0Iis;->A02:LX/0LlW;

    :cond_c
    :goto_3
    const/16 v0, 0xa8

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v6

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Ogi;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v7, v5}, LX/0Ogi;-><init>(LX/0Tpf;LX/0LlW;Ljava/lang/Object;)V

    invoke-static {v8, v1, v2, v6}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    :cond_d
    if-eqz v15, :cond_e

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v5

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ogo;

    invoke-direct {v0, v15, v4, v3, v2}, LX/0Ogo;-><init>(LX/0Tpf;LX/0Ihz;LX/0Ihz;Ljava/lang/Object;)V

    invoke-static {v8, v0, v1, v5}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    :cond_e
    invoke-static {v9}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v12, LX/0JDQ;

    move-object/from16 v15, v18

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v21, v11

    move-object v13, v8

    move-object v14, v15

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_f
    sget-object v7, LX/0LlW;->A02:LX/0LlW;

    goto :goto_3

    :cond_10
    if-eqz v6, :cond_11

    iget-object v7, v6, LX/0Iis;->A02:LX/0LlW;

    if-nez v7, :cond_c

    :cond_11
    move-object v6, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    throw v0
.end method
