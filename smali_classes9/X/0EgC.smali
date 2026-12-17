.class public final LX/0EgC;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0IZA;

.field public A01:LX/0IZA;

.field public A02:LX/0Mk1;

.field public A03:LX/0GkX;

.field public A04:LX/0DBj;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1376dab7    # 3.11574E-27f

    invoke-virtual {v10, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v9, v7, LX/0EgC;->A05:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5e7

    invoke-static {v10, v1, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1376dab8

    invoke-virtual {v10, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v6, v7, LX/0EgC;->A03:LX/0GkX;

    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5e6

    invoke-static {v10, v1, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x1376dab9

    invoke-virtual {v10, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v10, v1, v0}, LX/0212;->A0z(LX/0ZvP;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x1376daba

    invoke-virtual {v10, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x51

    invoke-static {v7, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x1376dabb

    invoke-virtual {v10, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x2c

    invoke-static {v10, v7, v0}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x1376dabc

    invoke-virtual {v10, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v1, 0x21

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v5, v2, v1}, LX/0pBK;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v10, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x1376dabd

    invoke-virtual {v10, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v4, v7, LX/0EgC;->A04:LX/0DBj;

    iget-wide v0, v4, LX/0DBj;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v0, v17

    filled-new-array {v9, v6, v0, v12, v3}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v16, 0x9

    new-instance v1, LX/0Srl;

    move/from16 v0, v16

    invoke-direct {v1, v0, v11, v3, v7}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1, v13}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v10, v11}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v3

    invoke-static/range {v18 .. v18}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CFp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CFp;->A00:LX/0GkX;

    iput-boolean v3, v1, LX/0CFp;->A02:Z

    iput-boolean v0, v1, LX/0CFp;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1376dabe

    invoke-virtual {v10, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_7
    const-string v0, "refined_popover"

    const/4 v3, 0x0

    invoke-static {v10, v1, v0, v2}, LX/0aTK;->A00(LX/0ZvP;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0aGG;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    const/16 v0, 0xf

    new-instance v2, LX/0OKz;

    invoke-direct {v2, v7, v0}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0OKz;

    invoke-direct {v1, v7, v0}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "host_scale"

    invoke-virtual {v15, v0, v2, v1}, LX/0aGG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;

    move-result-object v11

    const/16 v0, 0xd

    new-instance v2, LX/0OKz;

    invoke-direct {v2, v7, v0}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0OKz;

    invoke-direct {v1, v7, v0}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "host_dim"

    invoke-virtual {v15, v0, v2, v1}, LX/0aGG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v13, LX/0OKz;

    invoke-direct {v13, v7, v0}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0OKz;

    invoke-direct {v1, v7, v0}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "sponsored_scale"

    invoke-virtual {v15, v0, v13, v1}, LX/0aGG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;

    move-result-object v1

    const/16 v0, 0x11

    new-instance v14, LX/0OKz;

    invoke-direct {v14, v7, v0}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v13, LX/0OKz;

    invoke-direct {v13, v7, v0}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "sponsored_alpha"

    invoke-virtual {v15, v0, v14, v13}, LX/0aGG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;

    move-result-object v0

    const v13, 0x1376dabf

    invoke-virtual {v10, v13, v8}, LX/0ZvP;->A07(II)V

    :try_start_8
    iget-wide v13, v4, LX/0DBj;->A0D:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-wide v13, v4, LX/0DBj;->A0E:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-wide v13, v4, LX/0DBj;->A0G:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v23, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v17

    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v13, 0xa

    new-instance v12, LX/0Srl;

    move-object/from16 v9, v18

    invoke-direct {v12, v13, v9, v5, v7}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v12, v14}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    const v5, 0x1376dac0

    invoke-virtual {v10, v5, v8}, LX/0ZvP;->A07(II)V

    :try_start_9
    iget v4, v4, LX/0DBj;->A07:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x6f

    invoke-static {v7, v4}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v4

    invoke-static {v10, v4, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ufp;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    sget-object v10, LX/0GkX;->A02:LX/0GkX;

    const/4 v9, 0x0

    if-eq v6, v10, :cond_0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v5

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_1

    const/4 v4, 0x1

    if-eq v13, v4, :cond_1

    const/4 v4, 0x2

    if-eq v13, v4, :cond_2

    const/4 v4, 0x3

    if-eq v13, v4, :cond_1

    const/4 v4, 0x4

    if-eq v13, v4, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object v5, v3

    goto :goto_0

    :cond_1
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    const/16 v4, 0x159

    invoke-static {v4}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v4

    invoke-static {v9, v4}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    :cond_2
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v14

    const-string v13, "refined_popover_host"

    invoke-static {v14, v13}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v14

    if-ne v6, v10, :cond_5

    iget-object v13, v7, LX/0EgC;->A02:LX/0Mk1;

    if-eqz v13, :cond_5

    iget-object v11, v13, LX/0Mk1;->A02:LX/0NaR;

    invoke-static {v11, v14}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v15

    :goto_1
    invoke-static {v4}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {v11, v8}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v13

    const-string v11, "refined_popover_dim"

    invoke-static {v13, v11}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v13

    if-ne v6, v10, :cond_4

    iget-object v11, v7, LX/0EgC;->A02:LX/0Mk1;

    if-eqz v11, :cond_4

    iget-object v2, v11, LX/0Mk1;->A01:LX/0NaR;

    invoke-static {v2, v13}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v17

    :goto_2
    invoke-static {v4}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0}, LX/0Lt6;->A00(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbR;->A0L(LX/0MmE;LX/0Ufp;)LX/0MmE;

    move-result-object v2

    const-string v0, "refined_popover_sponsored"

    invoke-static {v2, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5, v9}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v5

    if-ne v6, v10, :cond_3

    iget-object v2, v7, LX/0EgC;->A02:LX/0Mk1;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Mk1;->A04:LX/0NaR;

    invoke-static {v0, v5}, LX/0NYA;->A09(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v2, LX/0Mk1;->A05:LX/0NaR;

    invoke-static {v0, v1}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v2, LX/0Mk1;->A03:LX/0NaR;

    invoke-static {v0, v1}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v18

    :goto_3
    new-instance v1, LX/0ozZ;

    move-object v13, v1

    move/from16 v14, v16

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, LX/0ozZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Ert;

    invoke-direct {v0, v4, v3, v3, v1}, LX/0Ert;-><init>(LX/0MmE;LX/0PC3;LX/0PBv;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_3
    invoke-static {v5, v1}, LX/0Lt6;->A01(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v18

    goto :goto_3

    :cond_4
    invoke-static {v13, v2}, LX/0Lt6;->A00(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v17

    goto :goto_2

    :cond_5
    invoke-static {v14, v11}, LX/0Lt6;->A01(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v15

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0
.end method
