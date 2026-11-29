.class public abstract LX/0fRN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Vij;LX/04cN;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0gAe;LX/0zaJ;LX/0aI7;LX/03Bd;Lkotlin/jvm/functions/Function1;ZZ)LX/0T11;
    .locals 35

    move-object/from16 v2, p11

    const/4 v7, 0x0

    move-object/from16 v29, p9

    invoke-static/range {v29 .. v29}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v33, p13

    invoke-static/range {v33 .. v33}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v10, 0xe

    move-object/from16 v19, p10

    move-object/from16 v0, v19

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3ccdd214

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x33

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    sget-object v5, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v5}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3ccdd215

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3ccdd216

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v1, 0x6a

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v3, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x3ccdd217

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    move-object/from16 v11, p7

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v11

    goto :goto_1

    :goto_0
    :try_start_3
    new-instance v4, LX/0mln;

    invoke-direct {v4, v7}, LX/0mln;-><init>(Z)V

    :goto_1
    const/16 v0, 0xb0

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v3, v4, v1, v0, v7}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x3ccdd218

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v0, 0x32

    invoke-static {v3, v5, v0}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x3ccdd219

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-virtual {v6}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x20

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v1, v14, v6, v11}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    instance-of v0, v2, LX/0YuP;

    if-eqz v0, :cond_d

    if-eqz p7, :cond_d

    const v0, 0x3ccdd21a

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_6
    check-cast v2, LX/0YuP;

    iget-object v6, v2, LX/0YuP;->A00:LX/0Ryj;

    const/16 v30, 0x0

    move-object/from16 v4, p8

    if-eqz p8, :cond_e

    if-eqz v6, :cond_e

    sget-object v0, LX/04lp;->A0C:LX/04lr;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/04lr;->A00(Landroid/content/Context;)Z

    move-result v1

    const/16 p2, 0x1

    move-object/from16 v13, p5

    move-object/from16 v20, p6

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0az1;->A03(LX/0IPd;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/0951;->A0r(LX/06fb;I)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x3

    invoke-static {v13, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81068d00222235L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :cond_1
    const/16 p2, 0x0

    if-nez v1, :cond_4

    goto :goto_2

    :goto_3
    if-nez v0, :cond_4

    invoke-static {v12}, LX/04AT;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "clips_viewer_social_debug"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0IPd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_3

    if-eq v0, v9, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0az1;->A01(LX/0IPd;)LX/0QF1;

    move-result-object v1

    sget-object v0, LX/0QF1;->A06:LX/0QF1;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 p1, 0x1

    goto :goto_4

    :cond_4
    const/16 p1, 0x0

    :goto_4
    invoke-static {v4}, LX/0az1;->A04(LX/0IPd;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0218;->A07(LX/0Vij;)I

    move-result v34

    :goto_5
    invoke-static {v4}, LX/0az1;->A02(LX/0IPd;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-boolean v9, v6, LX/0Ryj;->A00:Z

    iget-object v8, v4, LX/0IPd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_a

    iget-object v1, v4, LX/0IPd;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    goto :goto_6

    :cond_5
    const/16 v34, 0x0

    goto :goto_5

    :goto_6
    if-eqz v12, :cond_7

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v1

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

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

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    goto :goto_7

    :cond_8
    if-ne v1, v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_9

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_a

    :cond_9
    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    goto :goto_7

    :cond_a
    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v0

    :goto_7
    invoke-static {v9, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    goto :goto_9

    :goto_8
    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v10}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v9, v0}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    :goto_9
    const v0, 0x7f0b129a

    invoke-static {v9, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v22

    invoke-interface/range {v19 .. v19}, LX/109z;->DQE()LX/0plt;

    move-result-object v9

    invoke-static {v13}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v9, v1, v0}, LX/0255;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0ciM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0ciM;->A03:LX/0plt;

    iput-object v1, v5, LX/0ciM;->A04:LX/01tQ;

    move-object/from16 v1, p3

    iput-object v1, v5, LX/0ciM;->A00:LX/0Tox;

    move-object/from16 v9, p4

    iput-object v9, v5, LX/0ciM;->A01:LX/0Tj3;

    iput-object v13, v5, LX/0ciM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0ciM;->A05:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-boolean v6, v6, LX/0Ryj;->A01:Z

    if-nez p14, :cond_c

    invoke-static {v14}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_b

    invoke-static {v13, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x811296001e682eL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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
    new-instance v0, LX/0c6l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0c6l;->A00:LX/0Tj3;

    move-object/from16 v1, p12

    iput-object v1, v0, LX/0c6l;->A01:LX/03Bd;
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

    invoke-static/range {v18 .. v40}, LX/0Usa;->A00(LX/04cN;LX/0ES3;LX/045T;LX/045T;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0c6l;LX/0gag;LX/0gAe;LX/0fko;LX/0ftN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)LX/0HE9;

    move-result-object v1

    invoke-static {v4}, LX/0az1;->A02(LX/0IPd;)Z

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

    invoke-static {v15}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0T11;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/0T11;->A05:Z

    iput-object v4, v2, LX/0T11;->A00:LX/0WCB;

    goto :goto_d

    :cond_e
    move-object/from16 v1, v30

    move-object v4, v1

    :cond_f
    :goto_c
    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-boolean v0, v2, LX/0YuP;->A01:Z

    invoke-static {v15}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0T11;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0T11;->A05:Z

    iput-object v1, v2, LX/0T11;->A00:LX/0WCB;

    :goto_d
    iput-object v4, v2, LX/0T11;->A01:LX/0WCB;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0T11;->A04:LX/045T;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0T11;->A03:LX/045T;

    iput-object v15, v2, LX/0T11;->A02:LX/0ES3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
