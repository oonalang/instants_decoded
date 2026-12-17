.class public abstract LX/0FNj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Hy6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 37

    move-object/from16 v24, p1

    const/4 v2, 0x0

    const/4 v6, 0x1

    const v0, 0x6979ebd

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_7

    invoke-static {v3, v11, v14}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_3

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5970c24e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v3}, LX/0249;->A1F(LX/14az;)Z

    move-result v23

    invoke-static {v3}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v22

    iget-boolean v15, v11, LX/0Hy6;->A0M:Z

    iget-boolean v0, v11, LX/0Hy6;->A0O:Z

    move/from16 v21, v0

    iget-object v0, v11, LX/0Hy6;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x7f134c69

    iget-object v0, v11, LX/0Hy6;->A01:LX/0IQM;

    invoke-static {v7, v0}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0JFP;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v7, v0, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const v0, -0x40d4b826

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v4

    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v9, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/16 v19, 0x0

    const-wide/16 p0, 0x0

    invoke-static {v4, v9, v0, v1}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_7
    move v5, v14

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v10, v11, LX/0Hy6;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v10}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-virtual {v4, v0}, LX/0C72;->A06(I)V

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v1, 0xc

    move-object/from16 v0, p4

    invoke-static {v3, v0, v1}, LX/0MrT;->A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v9

    :cond_9
    check-cast v9, LX/0SvN;

    const-string v1, "USERNAME"

    move-object/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v2, v0}, LX/0C72;->A0A(LX/0551;II)V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v18

    invoke-static {v3, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v10

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    move-object/from16 v9, v22

    invoke-static {v10, v9, v0, v1}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v1

    :try_start_1
    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-static {v10, v1}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v17

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/0Hy6;->A06:LX/0Hw8;

    if-eqz v10, :cond_f

    iget-object v0, v10, LX/0Hw8;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0YJz;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    const v0, 0x264b5a2c

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v5, v0}, LX/0211;->A0C(II)I

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_a

    const v0, -0x7809ed28

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v3}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v12

    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v13, v0, LX/0C3w;->A02:LX/0C3v;

    iget-boolean v0, v10, LX/0Hw8;->A0B:Z

    if-ne v0, v6, :cond_c

    const v1, 0x7f133d68

    :cond_b
    :goto_4
    invoke-static {v3, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1356e5

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v6

    const v0, -0x56c65a73

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v5

    const v0, -0x56c658a4

    invoke-static {v3, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    invoke-static {v5, v12, v0, v1}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v12

    goto :goto_5

    :cond_c
    iget-object v0, v10, LX/0Hw8;->A0A:Ljava/lang/String;

    const v1, 0x7f135b33

    if-eqz v0, :cond_b

    const v1, 0x7f133d6d

    goto :goto_4

    :cond_d
    iget-object v0, v10, LX/0Hw8;->A06:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810acc00003dc7L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3

    :goto_5
    :try_start_2
    const-string v0, " \u00b7 "

    invoke-virtual {v5, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    if-eq v6, v9, :cond_e

    const v0, 0x1a75f8d0

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v10, v2, v6}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v13, v0, v1}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v5, v8, v10, v0, v6}, LX/0249;->A0v(LX/0C72;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :catchall_0
    move-exception v1

    invoke-virtual {v5, v0}, LX/0C72;->A06(I)V

    throw v1

    :cond_e
    const v0, 0x1a7a6f74

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v5, v10}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v12}, LX/0C72;->A06(I)V

    throw v0

    :cond_f
    const v0, 0x264cc22f

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v12, 0x0

    goto :goto_8

    :goto_6
    invoke-virtual {v5, v12}, LX/0C72;->A06(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eq v6, v9, :cond_17

    const v0, -0x290d6486

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_10

    move-object/from16 v0, p5

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit8 v9, v16, 0x30

    const/4 v0, 0x0

    if-ne v9, v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_14

    :cond_13
    const/16 v1, 0xd

    move-object/from16 v0, p5

    invoke-static {v3, v0, v1}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v9

    :cond_14
    check-cast v9, LX/0SvN;

    const-string v1, "SPOTIFY_KEYWORD"

    move-object/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v1

    add-int/lit8 v0, v6, 0x3

    invoke-static {v5, v1, v8, v0}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    :goto_7
    invoke-static {v4, v5, v2}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x65ca0423

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    const v0, -0x40d431a3

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v10

    const-string v8, "internalOnlyIcon"

    const-string v6, "closeFriendsIcon"

    const-string v9, "  "

    if-eqz v23, :cond_1b

    const v0, 0x78353cd

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const-string v5, " \u00b7 "

    if-nez v12, :cond_16

    const v0, 0x783a31d

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    move-object/from16 v1, v20

    invoke-static {v1, v5, v1}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    move-object/from16 v12, v22

    invoke-static {v10, v12, v0, v1}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v0

    goto :goto_a

    :cond_16
    const v0, -0x41d2769c

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v12}, LX/0C7Y;->length()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v10, v12, v0, v1}, LX/0222;->A1K(LX/0C72;LX/0C7Y;II)V

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    move-object/from16 v12, v22

    invoke-static {v10, v12, v0, v1}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v0

    :try_start_5
    invoke-virtual {v10, v5}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v10, v0}, LX/0C72;->A06(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_17
    const v0, -0x29088279

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :goto_a
    :try_start_6
    invoke-static {v13, v5}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v10, v0}, LX/0C72;->A06(I)V

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, LX/0C72;->A08(LX/0C7Y;)V

    if-eqz v15, :cond_19

    invoke-virtual {v10, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    :cond_18
    :goto_b
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_c

    :cond_19
    if-eqz v21, :cond_18

    invoke-virtual {v10, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v10, v8}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    goto :goto_b

    :catchall_2
    move-exception v2

    invoke-virtual {v10, v0}, LX/0C72;->A06(I)V

    throw v2

    :catchall_3
    move-exception v2

    invoke-virtual {v10, v1}, LX/0C72;->A06(I)V

    throw v2

    :catchall_4
    move-exception v2

    invoke-virtual {v4, v0}, LX/0C72;->A06(I)V

    throw v2

    :cond_1a
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_1b
    const v0, 0x78f320b

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, LX/0C72;->A08(LX/0C7Y;)V

    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, LX/0C72;->A08(LX/0C7Y;)V

    if-eqz v12, :cond_1c

    invoke-virtual {v10, v12}, LX/0C72;->A08(LX/0C7Y;)V

    :cond_1c
    if-eqz v15, :cond_24

    invoke-virtual {v10, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    :cond_1d
    :goto_c
    invoke-static {v4, v10}, LX/0221;->A1A(LX/0P43;LX/0C72;)LX/0C7Y;

    move-result-object v27

    move/from16 v0, v21

    invoke-static {v3, v15, v0}, LX/023r;->A1Z(LX/14az;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_21

    :cond_1e
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v9

    const/16 v10, 0xc

    if-eqz v15, :cond_1f

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v4

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0229;->A0n(JJ)LX/0Ulv;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v1, LX/0QkU;

    invoke-direct {v1, v7, v0}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6419a7cf

    invoke-static {v4, v1, v0}, LX/023r;->A0R(LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v21, :cond_20

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v4

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0229;->A0n(JJ)LX/0Ulv;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v1, LX/0QkU;

    invoke-direct {v1, v7, v0}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v0, -0x11761c3a

    invoke-static {v4, v1, v0}, LX/023r;->A0R(LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Ljava/util/Map;

    const/16 v31, 0x3

    invoke-static/range {v24 .. v24}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1, v1}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v26

    const v36, 0x17f7c

    move-object/from16 v25, v3

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    move-object/from16 v30, v19

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-static/range {v25 .. v38}, LX/0MRo;->A0Q(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x5d970c29

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_d
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p3, 0x43

    new-instance v0, LX/0QjO;

    move-object/from16 v33, v0

    move-object/from16 v34, p5

    move-object/from16 v35, p4

    move-object/from16 v36, v24

    move-object/from16 p0, v11

    move/from16 p1, v14

    invoke-direct/range {v33 .. v40}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void

    :cond_24
    if-eqz v21, :cond_1d

    invoke-virtual {v10, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v10, v8}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    goto/16 :goto_c
.end method
