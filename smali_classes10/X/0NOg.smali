.class public abstract LX/0NOg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Z)LX/0Fz7;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Fz7;->A08:LX/0Fz7;

    return-object v0

    :cond_1
    sget-object v0, LX/0Fz7;->A0A:LX/0Fz7;

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    sget-object v0, LX/0Fz7;->A06:LX/0Fz7;

    return-object v0

    :cond_3
    sget-object v0, LX/0Fz7;->A04:LX/0Fz7;

    return-object v0

    :cond_4
    sget-object v0, LX/0Fz7;->A05:LX/0Fz7;

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Aza;LX/0MrR;II)V
    .locals 14

    move-object v11, p1

    const/4 v5, 0x1

    const v0, -0x7caad4a9

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_11

    invoke-static {p0, v12, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v3, 0x20

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13, v8}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_2

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x185bcb7a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v2, v12, LX/0Aza;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v12, LX/0Aza;->A0d:Z

    if-nez v0, :cond_d

    iget-boolean v0, v12, LX/0Aza;->A0k:Z

    if-nez v0, :cond_d

    iget-boolean v0, v12, LX/0Aza;->A0b:Z

    if-eqz v0, :cond_c

    iget-object v0, v12, LX/0Aza;->A0H:LX/0JEH;

    if-eqz v0, :cond_c

    :goto_2
    iget v0, v12, LX/0Aza;->A01:I

    invoke-static {v0}, LX/0NCc;->A02(I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v12, LX/0Aza;->A0Z:Z

    if-nez v0, :cond_d

    iget-boolean v0, v12, LX/0Aza;->A0q:Z

    if-nez v0, :cond_d

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v1, :cond_4

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_b

    invoke-interface {p0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v4, 0x70

    if-eq v0, v3, :cond_5

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_6

    invoke-interface {p0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    or-int/2addr v1, v6

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0xc

    new-instance v0, LX/0Qcp;

    invoke-direct {v0, v1, v13, v12}, LX/0Qcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object p1

    invoke-static {p0}, LX/00s6;->A0v(LX/0Xwn;)LX/0CId;

    move-result-object p2

    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 p4, v2

    move-object/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/01CR;->A05(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x729b2dfd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v10, 0x3a

    :goto_5
    new-instance v7, LX/0Kws;

    invoke-direct/range {v7 .. v13}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    iget-object v0, v12, LX/0Aza;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    if-ne v0, v5, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x348f8d60    # -1.5757984E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v10, 0x39

    goto :goto_5

    :cond_f
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0Aza;LX/0MrR;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v9, p1

    move/from16 v14, p7

    move-object/from16 v10, p4

    const/4 v0, 0x0

    const/16 p4, 0x1

    const v1, 0x3c43fc51

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_15

    invoke-static {v15, v7, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v8, p3

    if-nez v1, :cond_0

    invoke-static {v15, v8, v11}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v12, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_13

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    invoke-static {v2}, LX/012D;->A1J(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v5, :cond_4

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {v3, v14}, LX/0117;->A1T(IZ)Z

    move-result v14

    if-eqz v4, :cond_5

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_5

    const/16 v1, 0x317

    invoke-static {v15, v1}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v10

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1cc80a68

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v1, v7, LX/0Aza;->A0F:LX/0CCX;

    iget-object v2, v1, LX/0CCX;->A01:LX/0BMS;

    if-nez v2, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xea569ed

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v13, 0x4e

    :goto_4
    new-instance v6, LX/0Kyd;

    invoke-direct/range {v6 .. v14}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_5
    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-static {v15, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    iget-boolean v1, v1, LX/0CCX;->A03:Z

    if-eqz v1, :cond_b

    const v1, 0x2b97f218

    invoke-interface {v15, v1}, LX/0Xwn;->GnK(I)V

    iget-object v3, v2, LX/0BMS;->A01:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0BMS;->A04:Z

    invoke-static {v3, v1}, LX/0NOg;->A00(Ljava/lang/Integer;Z)LX/0Fz7;

    move-result-object v17

    invoke-static {v9}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    iget-object v1, v8, LX/0MrR;->A04:Lkotlin/jvm/functions/Function0;

    const/16 p2, 0xd80

    move-object/from16 p1, v1

    move/from16 p3, v0

    invoke-static/range {v15 .. v23}, LX/0MKO;->A00(LX/0Xwn;LX/0F1p;LX/0Fz7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v15, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x15798c85    # 5.0396E-26f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v13, 0x4b

    goto :goto_4

    :cond_b
    const v1, 0x2b9e6991

    invoke-static {v15, v1, v0}, LX/0121;->A1P(LX/0Xwn;IZ)V

    if-eqz v14, :cond_e

    iget-boolean v1, v2, LX/0BMS;->A06:Z

    if-eqz v1, :cond_e

    iget-object v4, v2, LX/0BMS;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v6, :cond_e

    iget-boolean v1, v2, LX/0BMS;->A04:Z

    invoke-static {v4, v1}, LX/0NOg;->A00(Ljava/lang/Integer;Z)LX/0Fz7;

    move-result-object v17

    invoke-static {v9}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-interface {v15, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0x1a0

    invoke-static {v15, v5, v1}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v2

    :cond_d
    invoke-static {v3, v2}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v16

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    iget-object v1, v8, LX/0MrR;->A04:Lkotlin/jvm/functions/Function0;

    const/16 p2, 0xd80

    move-object/from16 p0, v6

    move-object/from16 p1, v1

    move/from16 p3, v0

    invoke-static/range {v15 .. v23}, LX/0MKO;->A00(LX/0Xwn;LX/0F1p;LX/0Fz7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x715277d5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x188c23e1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v13, 0x4c

    goto/16 :goto_4

    :cond_10
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    :cond_11
    :goto_6
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v13, 0x4d

    new-instance v6, LX/0Kyd;

    invoke-direct/range {v6 .. v14}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_5

    :cond_12
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    invoke-static {v15, v10}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v14}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-static {v15, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_15
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0Aza;LX/0MrR;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v9, p1

    move/from16 v14, p7

    move-object/from16 v10, p4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v0, 0x47843bf1

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_16

    invoke-static {p0, v7, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8, v11}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v12, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_4

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {v4, v14}, LX/0117;->A1U(IZ)Z

    move-result v14

    if-eqz v5, :cond_5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    const/16 v0, 0x319

    invoke-static {p0, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v10

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x9d586f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v6, v7, LX/0Aza;->A0F:LX/0CCX;

    iget-object v1, v6, LX/0CCX;->A01:LX/0BMS;

    if-eqz v14, :cond_10

    iget-boolean v0, v7, LX/0Aza;->A0b:Z

    if-nez v0, :cond_10

    if-eqz v1, :cond_10

    iget v1, v1, LX/0BMS;->A00:I

    if-lez v1, :cond_10

    invoke-static {p0, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    iget-object v4, v7, LX/0Aza;->A0H:LX/0JEH;

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0JEH;->A00:Ljava/lang/String;

    :cond_7
    invoke-interface {p0, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    invoke-static {p0, v3}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_9
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v6, LX/0CCX;->A04:Z

    if-eqz v0, :cond_f

    const v0, 0x7f136b10

    :cond_a
    :goto_4
    iget-object v2, v8, LX/0MrR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v9}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {p0, v4, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x7a

    new-instance v0, LX/0kci;

    invoke-direct {v0, v4, v5, v1}, LX/0kci;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v0}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p1

    invoke-static {p0}, LX/00s6;->A0v(LX/0Xwn;)LX/0CId;

    move-result-object p2

    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/01CR;->A05(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1b073be8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v13, 0x50

    new-instance v6, LX/0Kyd;

    invoke-direct/range {v6 .. v14}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_6
    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const v0, 0x7f136b0d

    if-gt v1, v2, :cond_a

    const v0, 0x7f136b0e

    goto :goto_4

    :cond_10
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5e525e6a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v13, 0x4f

    new-instance v6, LX/0Kyd;

    invoke-direct/range {v6 .. v14}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto :goto_6

    :cond_12
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_13
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v14}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v11

    goto/16 :goto_0
.end method
