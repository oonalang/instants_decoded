.class public abstract LX/0Jzc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0ZvP;LX/0NaR;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0UeA;LX/1La0;LX/0HZM;LX/0Ijd;Lkotlin/jvm/functions/Function1;ZZ)LX/0Csr;
    .locals 35

    move-object/from16 v2, p11

    const/4 v7, 0x0

    move-object/from16 v29, p9

    invoke-static/range {v29 .. v29}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v33, p13

    invoke-static/range {v33 .. v33}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v10, 0xe

    move-object/from16 v19, p10

    move-object/from16 v0, v19

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3ccdd214

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x69a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v5, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v5}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3ccdd215

    invoke-virtual {v3, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x1ac

    invoke-static {v3, v5, v0}, LX/0210;->A0U(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3ccdd216

    invoke-virtual {v3, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x3f

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v3, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x3ccdd217

    invoke-virtual {v3, v0, v7}, LX/0ZvP;->A07(II)V

    move-object/from16 v11, p7

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v11

    goto :goto_1

    :goto_0
    :try_start_3
    new-instance v4, LX/021P;

    invoke-direct {v4, v7}, LX/021P;-><init>(Z)V

    :goto_1
    const/16 v0, 0x5e

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v3, v4, v1, v0, v7}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x3ccdd218

    invoke-virtual {v3, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x699

    invoke-static {v3, v5, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x3ccdd219

    invoke-virtual {v3, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1d

    new-instance v0, LX/0orD;

    invoke-direct {v0, v1, v14, v11, v6}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    instance-of v0, v2, LX/0GWl;

    if-eqz v0, :cond_d

    if-eqz p7, :cond_d

    const v0, 0x3ccdd21a

    invoke-virtual {v3, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_6
    check-cast v2, LX/0GWl;

    iget-object v6, v2, LX/0GWl;->A00:LX/0C6m;

    const/16 v30, 0x0

    move-object/from16 v4, p8

    if-eqz p8, :cond_e

    if-eqz v6, :cond_e

    sget-object v0, LX/04ln;->A0C:LX/04lq;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v1

    const/16 p2, 0x1

    move-object/from16 v13, p5

    move-object/from16 v20, p6

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0NJb;->A03(LX/0DBf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x3

    invoke-static {v13, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810683002221e3L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :cond_1
    const/16 p2, 0x0

    if-nez v1, :cond_4

    goto :goto_2

    :goto_3
    if-nez v0, :cond_4

    invoke-static {v12}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "clips_viewer_social_debug"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0DBf;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_3

    if-eq v0, v9, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0NJb;->A01(LX/0DBf;)LX/0Gkf;

    move-result-object v1

    sget-object v0, LX/0Gkf;->A06:LX/0Gkf;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 p1, 0x1

    goto :goto_4

    :cond_4
    const/16 p1, 0x0

    :goto_4
    invoke-static {v4}, LX/0NJb;->A04(LX/0DBf;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v34

    :goto_5
    invoke-static {v4}, LX/0NJb;->A02(LX/0DBf;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-boolean v9, v6, LX/0C6m;->A00:Z

    iget-object v8, v4, LX/0DBf;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_a

    iget-object v1, v4, LX/0DBf;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    goto :goto_6

    :cond_5
    const/16 v34, 0x0

    goto :goto_5

    :goto_6
    if-eqz v12, :cond_7

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    goto :goto_9

    :cond_6
    if-eqz v12, :cond_7

    goto :goto_8

    :cond_7
    if-ne v1, v0, :cond_8

    if-eqz v9, :cond_8

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v9, :cond_8

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v8, v9, :cond_8

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    goto :goto_7

    :cond_8
    if-ne v1, v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_9

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_a

    :cond_9
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto :goto_7

    :cond_a
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    :goto_7
    invoke-static {v9, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    goto :goto_9

    :goto_8
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9, v10}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    :goto_9
    const v0, 0x7f0b12ae

    invoke-static {v9, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v22

    invoke-interface/range {v19 .. v19}, LX/0Txk;->D9Z()LX/0Qqz;

    move-result-object v9

    invoke-static {v13}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v9, v1, v0}, LX/01Z1;->A0v(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Ptx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Ptx;->A03:LX/0Qqz;

    iput-object v1, v5, LX/0Ptx;->A04:LX/03Zy;

    move-object/from16 v1, p3

    iput-object v1, v5, LX/0Ptx;->A00:LX/0R12;

    move-object/from16 v9, p4

    iput-object v9, v5, LX/0Ptx;->A01:LX/0DHZ;

    iput-object v13, v5, LX/0Ptx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Ptx;->A05:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-boolean v6, v6, LX/0C6m;->A01:Z

    if-nez p14, :cond_c

    invoke-static {v14}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_b

    invoke-static {v13, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811271001e67abL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_a

    :cond_b
    const/16 p5, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    const/16 p5, 0x1

    :goto_b
    new-instance v0, LX/0Iax;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Iax;->A00:LX/0DHZ;

    move-object/from16 v1, p12

    iput-object v1, v0, LX/0Iax;->A01:LX/0Ijd;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    const p0, 0x42000

    move/from16 p3, p15

    move-object/from16 v24, v20

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 p4, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v23, v13

    invoke-static/range {v18 .. v40}, LX/0JWn;->A00(LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0Iax;LX/0Ufa;LX/0UeA;LX/0Trl;LX/0Ua3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)LX/0FGL;

    move-result-object v1

    invoke-static {v4}, LX/0NJb;->A02(LX/0DBf;)Z

    move-result v0

    move-object/from16 v4, v30

    if-nez v0, :cond_f

    move-object v4, v1

    move-object/from16 v1, v30

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_d
    const/4 v4, 0x0

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0Csr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/0Csr;->A05:Z

    iput-object v4, v2, LX/0Csr;->A00:LX/0aEs;

    goto :goto_d

    :cond_e
    move-object/from16 v1, v30

    move-object v4, v1

    :cond_f
    :goto_c
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-boolean v0, v2, LX/0GWl;->A01:Z

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0Csr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0Csr;->A05:Z

    iput-object v1, v2, LX/0Csr;->A00:LX/0aEs;

    :goto_d
    iput-object v4, v2, LX/0Csr;->A01:LX/0aEs;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Csr;->A04:LX/0Zyk;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Csr;->A03:LX/0Zyk;

    iput-object v15, v2, LX/0Csr;->A02:LX/0R7H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
