.class public final LX/0Ett;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:LX/0MmE;

.field public final A02:LX/0KyK;

.field public final A03:LX/0KyN;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-boolean p6, p0, LX/0Ett;->A00:Z

    iput-object p2, p0, LX/0Ett;->A02:LX/0KyK;

    iput-object p3, p0, LX/0Ett;->A03:LX/0KyN;

    iput-object p1, p0, LX/0Ett;->A01:LX/0MmE;

    iput-object p4, p0, LX/0Ett;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Ett;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6ba3173d

    invoke-virtual {v11, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x9

    new-instance v0, LX/0kav;

    move-object/from16 v12, p0

    invoke-direct {v0, v12, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v11, v0, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6ba3173e

    invoke-virtual {v11, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-boolean v0, v12, LX/0Ett;->A00:Z

    move/from16 v19, v0

    new-instance v1, LX/0kfA;

    invoke-direct {v1, v0, v9}, LX/0kfA;-><init>(ZI)V

    invoke-static {v11, v1, v2}, LX/0XlQ;->A03(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eGP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    if-eqz v0, :cond_0

    sget-object v8, LX/0Gh9;->A04:LX/0Gh9;

    :goto_0
    const v0, 0x6ba3173f

    invoke-virtual {v11, v0, v9}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    invoke-static/range {v21 .. v21}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0Gh9;->A02:LX/0Gh9;

    goto :goto_0

    :cond_1
    sget-object v8, LX/0Gh9;->A03:LX/0Gh9;

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v1, v12, LX/0Ett;->A04:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-static {v11, v8, v1, v0}, LX/0aTK;->A00(LX/0ZvP;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0aGG;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    iget-object v0, v12, LX/0Ett;->A02:LX/0KyK;

    iget-object v3, v0, LX/0KyK;->A00:LX/0MlY;

    iget-object v0, v12, LX/0Ett;->A03:LX/0KyN;

    iget-object v2, v0, LX/0KyN;->A00:LX/0MlY;

    invoke-static {v3, v2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v14, v3, LX/0MlY;->A00:LX/0Ihj;

    iget-object v13, v2, LX/0MlY;->A00:LX/0Ihj;

    new-instance v5, LX/0Sxb;

    invoke-direct {v5, v9, v14, v13}, LX/0Sxb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ld4;

    invoke-direct {v4, v9, v14, v13}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fade"

    invoke-virtual {v7, v1, v5, v4}, LX/0aGG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;

    move-result-object v17

    iget-object v6, v3, LX/0MlY;->A01:LX/0Iis;

    iget-object v5, v2, LX/0MlY;->A01:LX/0Iis;

    new-instance v4, LX/0Sxb;

    invoke-direct {v4, v0, v6, v5}, LX/0Sxb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ld4;

    invoke-direct {v1, v0, v6, v5}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "scale"

    invoke-virtual {v7, v0, v4, v1}, LX/0aGG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;

    move-result-object v16

    iget-object v4, v3, LX/0MlY;->A02:LX/0Ihz;

    iget-object v3, v2, LX/0MlY;->A02:LX/0Ihz;

    const/4 v0, 0x2

    new-instance v2, LX/0Sxb;

    invoke-direct {v2, v0, v4, v3}, LX/0Sxb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ld4;

    invoke-direct {v1, v0, v4, v3}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "slide"

    invoke-virtual {v7, v0, v2, v1}, LX/0aGG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0whO;

    invoke-direct {v1, v0}, LX/0whO;-><init>(I)V

    const/4 v15, 0x7

    new-instance v0, LX/0who;

    invoke-direct {v0, v15}, LX/0who;-><init>(I)V

    const-string v15, "changeSize"

    invoke-virtual {v7, v15, v1, v0}, LX/0aGG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;

    if-nez v14, :cond_2

    if-nez v13, :cond_2

    move-object/from16 v17, v18

    :cond_2
    if-nez v6, :cond_3

    if-nez v5, :cond_3

    move-object/from16 v16, v18

    :cond_3
    if-nez v4, :cond_4

    if-nez v3, :cond_4

    move-object/from16 v2, v18

    :cond_4
    if-nez v13, :cond_5

    if-nez v5, :cond_5

    const/16 v28, 0x0

    if-eqz v3, :cond_6

    :cond_5
    const/16 v28, 0x1

    :cond_6
    const v0, 0x6ba31740

    invoke-virtual {v11, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v11, v10, v1, v0}, LX/01T4;->A1O(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const v0, 0x6ba31741

    invoke-virtual {v11, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v27, 0x3

    new-instance v0, LX/0orE;

    move-object/from16 v20, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v28}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v11, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    if-nez v19, :cond_8

    invoke-static/range {v21 .. v21}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return-object v18

    :cond_8
    iget-object v0, v12, LX/0Ett;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_7

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v12, LX/0Ett;->A01:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    if-eqz v17, :cond_9

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0Lt6;->A00(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v12

    :cond_9
    if-eqz v16, :cond_c

    iget-object v1, v7, LX/0aGG;->A03:Ljava/lang/Object;

    sget-object v0, LX/0Gh9;->A02:LX/0Gh9;

    if-ne v1, v0, :cond_f

    if-eqz v5, :cond_a

    iget-object v8, v5, LX/0Iis;->A02:LX/0LlW;

    if-nez v8, :cond_b

    :cond_a
    :goto_2
    if-eqz v6, :cond_e

    iget-object v8, v6, LX/0Iis;->A02:LX/0LlW;

    :cond_b
    :goto_3
    const/16 v0, 0xa8

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v7

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v6

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0Ogi;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v8, v6}, LX/0Ogi;-><init>(LX/0Tpf;LX/0LlW;Ljava/lang/Object;)V

    invoke-static {v12, v1, v5, v7}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    :cond_c
    if-eqz v2, :cond_d

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v6

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ogo;

    invoke-direct {v0, v2, v4, v3, v5}, LX/0Ogo;-><init>(LX/0Tpf;LX/0Ihz;LX/0Ihz;Ljava/lang/Object;)V

    invoke-static {v12, v0, v1, v6}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    :cond_d
    invoke-static {v10}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v11, LX/0JDQ;

    move-object/from16 v14, v18

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v20, v9

    move-object v13, v14

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v11

    :cond_e
    sget-object v8, LX/0LlW;->A02:LX/0LlW;

    goto :goto_3

    :cond_f
    if-eqz v6, :cond_10

    iget-object v8, v6, LX/0Iis;->A02:LX/0LlW;

    if-nez v8, :cond_b

    :cond_10
    move-object v6, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    throw v0
.end method
