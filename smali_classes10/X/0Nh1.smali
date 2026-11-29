.class public abstract LX/0Nh1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0176;LX/0Xwn;LX/04ru;LX/05ii;LX/0BBE;Ljava/lang/String;I)V
    .locals 11

    const v0, 0x55934c55

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object v5, p0

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p1, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    const/16 v4, 0x800

    move-object v8, p4

    if-nez v0, :cond_2

    invoke-static {p1, p4, v10}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object v6, p2

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p1, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4f66532a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-interface {p0, v0, v1}, LX/0176;->AQS(LX/0EwA;LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    and-int/lit16 v0, v3, 0x1c00

    if-eq v0, v4, :cond_5

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_a

    invoke-interface {p1, p4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v1, 0x1

    :goto_1
    invoke-static {v3}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/012O;->A1D(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0xb

    new-instance v0, LX/0ict;

    invoke-direct {v0, v9, p4, v1}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    const v0, 0x7f082405

    invoke-static {p1, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v1

    const v0, 0x7f132a08

    invoke-static {p1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/03WS;->A0w(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13c0db8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x3

    new-instance v4, LX/0IaW;

    invoke-direct/range {v4 .. v11}, LX/0IaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/04S2;LX/03U2;LX/0BBE;LX/0rhf;IIZ)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move/from16 v3, p9

    move-object/from16 v2, p2

    move-object/from16 v1, p6

    invoke-static {v7, v5}, LX/001K;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    const v0, -0x2067181c

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p8

    and-int/lit8 p0, p8, 0x1

    move/from16 v4, p7

    if-eqz p0, :cond_22

    or-int/lit8 v10, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_0

    invoke-interface {v9, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x20

    if-nez v12, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    invoke-static {v9, v7, v4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    invoke-static {v9, v5, v4}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    and-int/lit8 v16, p8, 0x10

    if-eqz v16, :cond_21

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_1
    and-int/lit8 v15, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit8 v14, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v9, v1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const v0, 0x92493

    and-int v13, v10, v0

    const v0, 0x92492

    const/4 v12, 0x0

    invoke-static {v13, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v9}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v9}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_a

    and-int/lit8 v10, v10, -0x71

    :cond_a
    :goto_2
    invoke-static {v9}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6eb9bcd1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    and-int/lit8 v0, v10, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v12, 0x20

    if-le v0, v12, :cond_c

    invoke-interface {v9, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v0, v10, 0x30

    const/4 v11, 0x0

    if-ne v0, v12, :cond_e

    :cond_d
    const/4 v11, 0x1

    :cond_e
    and-int/lit16 v13, v10, 0x1c00

    const/16 v0, 0x800

    if-eq v13, v0, :cond_f

    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_1a

    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_f
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v11, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_10

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_11

    :cond_10
    const/4 v12, 0x0

    const/16 v11, 0x45

    new-instance v0, LX/0029;

    invoke-direct {v0, v5, v8, v12, v11}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v9, v0, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/04S2;->A00()LX/05op;

    move-result-object v12

    and-int/lit16 v11, v10, 0x380

    const/16 v0, 0x100

    if-eq v11, v0, :cond_12

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_19

    invoke-interface {v9, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_12
    const/4 v11, 0x1

    :goto_4
    const/16 v0, 0x800

    if-eq v13, v0, :cond_13

    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_18

    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_13
    const/4 v0, 0x1

    :goto_5
    invoke-static {v9, v12, v6, v11, v0}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v10}, LX/012V;->A14(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v10}, LX/012D;->A1D(I)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_15

    :cond_14
    const/16 p8, 0x9

    new-instance v11, LX/0jmo;

    move-object/from16 p2, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v1

    move-object/from16 p6, v6

    move-object/from16 p7, v5

    move/from16 p9, v3

    invoke-direct/range {p2 .. p9}, LX/0jmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v9, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v10, v10, 0x3

    and-int/lit8 v0, v10, 0x70

    or-int/lit8 p0, v0, 0x6

    and-int/lit16 v0, v10, 0x380

    or-int p0, p0, v0

    const-string v15, "draft_list"

    move-object v12, v8

    move-object v13, v9

    move-object v14, v2

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/0AHD;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5d0c18b6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v9

    if-eqz v9, :cond_17

    const/16 p2, 0x8

    new-instance v0, LX/0VAc;

    move/from16 p3, v3

    move-object/from16 v16, v8

    move/from16 p0, v4

    move-object v14, v7

    move-object v15, v1

    move-object v12, v6

    move-object v13, v5

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v10 .. v20}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v9, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_5

    :cond_19
    const/4 v11, 0x0

    goto :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    if-eqz p0, :cond_1c

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_1c
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1d

    invoke-static {v9, v12, v12, v11}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    and-int/lit8 v10, v10, -0x71

    :cond_1d
    if-eqz v16, :cond_1e

    const/4 v6, 0x0

    :cond_1e
    if-eqz v15, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    if-eqz v14, :cond_a

    sget-object v1, LX/0pZp;->A03:LX/0pZp;

    goto/16 :goto_2

    :cond_20
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_21
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_22
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_23

    invoke-static {v9, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    goto/16 :goto_0

    :cond_23
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/046Y;LX/0BBE;IIZZZ)V
    .locals 40

    move/from16 v28, p6

    move/from16 v4, p7

    const v0, 0x19245723

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move-object/from16 v8, p1

    if-nez v0, :cond_1c

    invoke-static {v9, v8, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p7, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v9, v0, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v29, p5

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_1b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p4, 0x10

    if-eqz v3, :cond_1a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v11, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v11, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0117;->A1T(IZ)Z

    move-result v28

    invoke-static {v3, v4}, LX/0117;->A1T(IZ)Z

    move-result v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2754e105

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v27

    iget-object v2, v8, LX/046Y;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const v2, 0x7f13299a

    iget-object v0, v8, LX/046Y;->A09:Ljava/lang/String;

    move-object/from16 p6, v0

    invoke-static {v9, v0, v2}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v8, LX/046Y;->A08:Ljava/lang/String;

    move-object/from16 p5, v0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    const-string v3, ", "

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, v8, LX/046Y;->A05:Ljava/lang/String;

    move-object/from16 p2, v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v9, v0, v3, v6}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    sget-object v11, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v0}, LX/0245;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v10}, LX/012V;->A1K(I)Z

    move-result v14

    and-int/lit8 v13, v10, 0x70

    const/16 v0, 0x20

    if-eq v13, v0, :cond_7

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_18

    move-object/from16 v0, p7

    invoke-interface {v9, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_7
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v14, v0

    and-int/lit8 v0, v10, 0xe

    if-eq v0, v1, :cond_8

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v9, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_8
    const/4 v1, 0x1

    :goto_4
    or-int/2addr v1, v14

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v3, :cond_a

    :cond_9
    const/16 v1, 0xd

    move-object/from16 v0, p7

    invoke-static {v9, v0, v8, v1, v4}, LX/0124;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0ikl;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v12, v0, v6}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v11

    invoke-interface {v9, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v3, :cond_c

    :cond_b
    const/16 v0, 0x36

    invoke-static {v9, v2, v0}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v0

    :cond_c
    invoke-static {v11, v0, v5}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v9, v5}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v9}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v9, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v24, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/0376;

    move-object/from16 v0, v24

    invoke-static {v9, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v23

    invoke-static {v9, v11, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v9, v1, v11, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v12, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v21

    sget-object v0, LX/0CG6;->A00:LX/0CG6;

    iget-object v12, v8, LX/046Y;->A07:Ljava/lang/String;

    move-object/from16 p4, v12

    iget-object v12, v8, LX/046Y;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v12

    iget-boolean v12, v8, LX/046Y;->A0C:Z

    move v15, v12

    iget-boolean v12, v8, LX/046Y;->A0D:Z

    move/from16 p1, v12

    iget-boolean v14, v8, LX/046Y;->A0E:Z

    shl-int/lit8 v20, v10, 0x6

    const/high16 v12, 0x380000

    and-int v13, v20, v12

    shl-int/lit8 v12, v10, 0xc

    invoke-static {v12, v13}, LX/0119;->A06(II)I

    move-result v33

    move-object/from16 v30, v9

    move-object/from16 v31, v16

    move-object/from16 v32, p4

    move/from16 v34, v5

    move/from16 v35, v15

    move/from16 v36, p1

    move/from16 v37, v14

    move/from16 v39, v4

    move/from16 p0, v28

    invoke-static/range {v30 .. v40}, LX/0Nh1;->A04(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)V

    const/high16 v19, 0x380000

    const/4 v14, 0x0

    invoke-static/range {v25 .. v25}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v18, LX/046W;->A04:LX/0EwA;

    move-object/from16 v12, v18

    invoke-virtual {v0, v12, v13}, LX/0CG6;->AQS(LX/0EwA;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v9, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v9}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v9, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    move-object/from16 v12, v24

    invoke-static {v9, v2, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v23

    invoke-static {v9, v15, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v9, v13, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v22

    move/from16 v12, v17

    invoke-static {v9, v1, v13, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v13, v21

    move-object/from16 v12, v16

    invoke-static {v9, v12, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {p6 .. p6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_16

    const v12, 0x1908e112

    invoke-interface {v9, v12}, LX/0Xwn;->GnK(I)V

    move-object/from16 v12, p6

    invoke-static {v9, v12, v5}, LX/0Nh1;->A07(LX/0Xwn;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_15

    const v12, 0x190a692c

    invoke-interface {v9, v12}, LX/0Xwn;->GnK(I)V

    const/high16 v13, 0x40c00000    # 6.0f

    move-object/from16 v12, v25

    invoke-static {v12, v14, v14, v14, v13}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    invoke-static {v9, v12}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    move-object/from16 v12, p5

    invoke-static {v9, v12, v5}, LX/0Nh1;->A06(LX/0Xwn;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_14

    const v12, 0x190d0ca2

    invoke-interface {v9, v12}, LX/0Xwn;->GnK(I)V

    const/high16 v13, 0x40c00000    # 6.0f

    move-object/from16 v12, v25

    invoke-static {v12, v14, v14, v14, v13}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    invoke-static {v9, v12}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    iget-object v13, v8, LX/046Y;->A00:LX/04ru;

    sget-object v12, LX/04ru;->A04:LX/04ru;

    if-ne v13, v12, :cond_13

    const v12, 0x190f79b9

    invoke-interface {v9, v12}, LX/0Xwn;->GnK(I)V

    move-object/from16 v12, p2

    invoke-static {v9, v12, v5}, LX/0Nh1;->A05(LX/0Xwn;Ljava/lang/String;I)V

    :goto_7
    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v4, :cond_12

    const v12, -0x3cbb10fe

    invoke-interface {v9, v12}, LX/0Xwn;->GnK(I)V

    iget-object v12, v8, LX/046Y;->A06:Ljava/lang/String;

    move-object v15, v12

    iget-object v13, v8, LX/046Y;->A01:LX/05ii;

    iget-object v12, v8, LX/046Y;->A00:LX/04ru;

    move/from16 v14, v20

    and-int/lit16 v14, v14, 0x1c00

    or-int/lit8 v36, v14, 0x6

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, p7

    move-object/from16 v35, v15

    invoke-static/range {v30 .. v36}, LX/0Nh1;->A00(LX/0176;LX/0Xwn;LX/04ru;LX/05ii;LX/0BBE;Ljava/lang/String;I)V

    :goto_9
    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v13, v25

    move-object/from16 v12, v18

    invoke-virtual {v0, v12, v13}, LX/0CG6;->AQS(LX/0EwA;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v9}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v9, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v0, v24

    invoke-static {v9, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v9, v15, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v9, v13, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v22

    invoke-static {v9, v1, v0, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v21

    invoke-static {v9, v12, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v13, v8, LX/046Y;->A06:Ljava/lang/String;

    iget-object v12, v8, LX/046Y;->A01:LX/05ii;

    iget-boolean v11, v8, LX/046Y;->A0A:Z

    iget-object v1, v8, LX/046Y;->A00:LX/04ru;

    iget-boolean v0, v8, LX/046Y;->A0B:Z

    xor-int/lit8 p2, v4, 0x1

    shl-int/lit8 v37, v10, 0xf

    and-int v37, v37, v19

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v12

    move-object/from16 v33, p7

    move-object/from16 v34, v13

    move-object/from16 v35, p6

    move-object/from16 v36, p4

    move/from16 v38, v5

    move/from16 v39, p1

    move/from16 p0, v11

    move/from16 p1, v0

    invoke-static/range {v30 .. v42}, LX/0Nh1;->A03(LX/0Xwn;LX/04ru;LX/05ii;LX/0BBE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    if-eqz v29, :cond_11

    const v0, -0x6e6fe035

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f131440

    invoke-static {v9, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v26 .. v26}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v27

    invoke-interface {v9, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    if-ne v5, v3, :cond_e

    :cond_d
    const/4 v3, 0x3

    new-instance v5, LX/0ua6;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-direct {v5, v3, v1, v0}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v12, v5, v11}, LX/0A6P;->A05(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_a
    invoke-static {v2, v6}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4cfe97da

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_b
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p4, 0x3

    new-instance v0, LX/0Kuo;

    move-object/from16 v39, v0

    move-object/from16 p0, v8

    move-object/from16 p1, p7

    move/from16 p2, v7

    move/from16 p5, v4

    move/from16 p6, v29

    move/from16 p7, v28

    invoke-direct/range {v39 .. v47}, LX/0Kuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const v0, -0x6e6a192b

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_12
    const v12, -0x3cb7e265

    invoke-interface {v9, v12}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_9

    :cond_13
    const v12, 0x1910b624

    invoke-interface {v9, v12}, LX/0Xwn;->GnK(I)V

    move-object/from16 v12, p2

    invoke-static {v9, v12, v5}, LX/0Nh1;->A06(LX/0Xwn;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_14
    const v12, 0x1911c925

    invoke-interface {v9, v12}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_8

    :cond_15
    const v12, 0x190c2f65

    invoke-interface {v9, v12}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_16
    const v12, 0x1909a085

    invoke-interface {v9, v12}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_b

    :cond_1a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v9, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1c
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/04ru;LX/05ii;LX/0BBE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V
    .locals 31

    move/from16 v6, p12

    const v0, 0x113262c1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_17

    invoke-static {v10, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v26, p9

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v27, p10

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v30, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    const/high16 v12, 0x200000

    move-object/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {v10, v11, v7, v12}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A02(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 v18, p1

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p7

    move/from16 v28, p11

    if-nez v0, :cond_7

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    move/from16 v29, p8

    move/from16 v0, v29

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v10, v6}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    const v0, 0x12492493

    and-int v2, v5, v0

    const v0, 0x12492492

    const/16 v17, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v6}, LX/0117;->A1U(IZ)Z

    move-result v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3c8477b3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v10, v0, v3, v4}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    invoke-static {v10, v4}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    const/16 v0, 0x10d

    invoke-static {v10, v13, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14, v14, v0, v6}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v15

    const v0, 0x7f082682

    const/4 v14, 0x2

    invoke-static {v10, v0, v4, v14, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v1

    const v0, 0x7f134256

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x6

    invoke-static {v10, v15, v1, v0}, LX/03WS;->A0w(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    invoke-static {v13}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0BMG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0BMG;->A02:Ljava/lang/String;

    iput-object v8, v14, LX/0BMG;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/0BMG;->A00:LX/05ii;

    iput-boolean v1, v14, LX/0BMG;->A05:Z

    move/from16 v0, v26

    iput-boolean v0, v14, LX/0BMG;->A06:Z

    move/from16 v0, v27

    iput-boolean v0, v14, LX/0BMG;->A04:Z

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0BMG;->A01:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v14, LX/0BMG;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    const/16 v0, 0x10e

    invoke-static {v10, v13, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x6030

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v0, v13}, LX/0121;->A09(II)I

    move-result v24

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move/from16 v25, v17

    invoke-static/range {v19 .. v25}, LX/0Ifu;->A00(LX/0Xwn;LX/0BMG;LX/04ru;LX/0BBE;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x368891d3

    invoke-static {v10, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_e

    const/16 v0, 0x10f

    invoke-static {v10, v2, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v13

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x380000

    and-int/2addr v1, v5

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_f

    and-int v0, v5, v12

    if-eqz v0, :cond_14

    invoke-interface {v10, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_f
    const/4 v2, 0x1

    :goto_1
    invoke-static {v5}, LX/012D;->A14(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v0, 0x1c00000

    invoke-static {v0, v5}, LX/0222;->A1U(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    if-ne v1, v3, :cond_11

    :cond_10
    new-instance v1, LX/0ict;

    invoke-direct {v1, v11, v9}, LX/0ict;-><init>(LX/0BBE;Ljava/lang/String;)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    invoke-static {v10, v13, v1, v0}, LX/0Nh1;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v10, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x68ae301e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0Tpk;

    move-object/from16 v23, v30

    move/from16 v24, v7

    move/from16 v25, v29

    move/from16 v29, v6

    move-object/from16 v17, v0

    move-object/from16 v19, p0

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v29}, LX/0Tpk;-><init>(LX/04ru;LX/05ii;LX/0BBE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const/4 v2, 0x0

    goto :goto_1

    :cond_15
    const v0, 0x368b9721

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_16
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_17
    move v5, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)V
    .locals 30

    move/from16 v7, p9

    move/from16 v10, p10

    const v0, 0x6eb373f8

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_c

    invoke-static {v3, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p10, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v3, v0}, LX/012V;->A07(LX/0Xwn;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v20, p5

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v19, p6

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v18, p7

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p3

    move/from16 v17, p8

    if-nez v0, :cond_4

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v21, p4

    and-int/lit8 v5, p4, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_5

    and-int v0, v0, p3

    if-nez v0, :cond_6

    invoke-static {v3, v7}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    move/from16 v0, v21

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, p3, v0

    if-nez v0, :cond_8

    invoke-static {v3, v10}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v7}, LX/0117;->A1T(IZ)Z

    move-result v7

    invoke-static {v2, v10}, LX/0117;->A1T(IZ)Z

    move-result v10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2983bf8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v5

    const/high16 v8, 0x42a00000    # 80.0f

    if-eqz p7, :cond_b

    if-nez p5, :cond_a

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p10

    if-eq v0, v1, :cond_a

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v16, 0x1

    :goto_1
    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v13, v2, v0, v1}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v3, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-static {v3, v0, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v11, v9, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0281;->A00:LX/0281;

    if-eqz p2, :cond_f

    const v9, -0x38865786

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_11

    const v9, -0x3884f914

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    const/16 v23, 0x0

    invoke-static {v11}, LX/0Li3;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v24

    invoke-interface {v5, v8}, LX/0CuC;->Gqd(F)F

    move-result v5

    float-to-int v12, v5

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v14, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v11, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/16 p2, 0x1

    :goto_2
    div-int v5, v11, p2

    if-le v5, v12, :cond_d

    div-int v5, v9, p2

    if-le v5, v12, :cond_d

    mul-int/lit8 p2, p2, 0x2

    goto :goto_2

    :cond_b
    const/16 v16, 0x0

    goto :goto_1

    :cond_c
    move v1, v4

    goto/16 :goto_0

    :cond_d
    const/16 p5, 0x1f7e

    const-wide/16 p6, 0x0

    const/4 v5, 0x2

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 p0, v23

    move-object/from16 p1, v23

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p8, v1

    move/from16 p9, v1

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v39}, LX/06hp;->A00(LX/0Xwn;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06if;

    move-result-object v26

    const v29, 0x3f333333    # 0.7f

    if-eqz v17, :cond_e

    const/high16 v29, 0x3f800000    # 1.0f

    :cond_e
    sget-object v27, LX/0263;->A00:LX/0264;

    invoke-static {v13, v2}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v9, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v24

    const/16 p0, 0x6038

    const/16 p1, 0x48

    invoke-static/range {v22 .. v31}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    goto :goto_3

    :cond_f
    const/4 v5, 0x2

    const v8, -0x3879869c

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_11
    const/4 v5, 0x2

    const v8, -0x387aa55c

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v16, :cond_1e

    if-nez v7, :cond_1e

    const v8, -0x38785a8a

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v6, v8}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8, v2, v2, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    if-eqz v20, :cond_1a

    const v8, 0x7f08282d

    :goto_5
    invoke-static {v3, v8, v1, v5, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v12

    invoke-static {v3}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v3, v11, v12, v8, v9}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_6
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v19, :cond_19

    if-nez v7, :cond_19

    const v8, -0x3871eeb1

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v8

    if-eqz v16, :cond_18

    invoke-static {v6, v8}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8, v8, v2, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    :goto_7
    const v8, 0x7f08272f

    invoke-static {v3, v8, v1, v5, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v11

    invoke-static {v3}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v3, v12, v11, v8, v9}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_8
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v17, :cond_15

    if-nez v7, :cond_15

    const v2, -0x386a9390    # -76504.875f

    invoke-interface {v3, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v6, v2}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v8

    const v2, 0x7f082431

    invoke-static {v3, v2, v1, v5, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v2

    invoke-static {v3}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v3, v8, v2, v5, v6}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_12
    const v2, -0x385e951c

    invoke-interface {v3, v2}, LX/0Xwn;->GnK(I)V

    :goto_9
    invoke-static {v0, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x45e168c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_a
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0Tfj;

    move-object/from16 v22, v0

    move-object/from16 v23, p10

    move-object/from16 v24, v14

    move/from16 v25, v4

    move/from16 v26, v21

    move/from16 v27, v20

    move/from16 v28, v19

    move/from16 v29, v18

    move/from16 p0, v17

    move/from16 p1, v7

    move/from16 p2, v10

    invoke-direct/range {v22 .. v32}, LX/0Tfj;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    const v8, -0x3867607c

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v7, :cond_12

    const v8, -0x3866ad44

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    if-eqz v10, :cond_17

    const v8, -0x38668437

    invoke-static {v6, v3, v13, v8}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v11

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v8

    iget-wide v8, v8, LX/03WS;->A0p:J

    invoke-static {v3, v11, v8, v9}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    :goto_b
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v13}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v6, v8}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8, v6, v6, v2, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    const v2, 0x7f0822f7

    if-eqz v10, :cond_16

    const v2, 0x7f0822e3

    :cond_16
    invoke-static {v3, v2, v1, v5, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v2

    invoke-static {v3, v6, v2}, LX/0NUg;->A04(LX/0Xwn;LX/0F1p;LX/06if;)V

    goto :goto_9

    :cond_17
    const v8, -0x3864b67c

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_b

    :cond_18
    invoke-static {v6, v8}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8, v2, v2, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    goto/16 :goto_7

    :cond_19
    const v8, -0x386b6efc

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_8

    :cond_1a
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x1

    if-eq v9, v8, :cond_1d

    if-eq v9, v5, :cond_1c

    const/4 v8, 0x3

    if-eq v9, v8, :cond_1b

    const v8, 0x7f082642

    goto/16 :goto_5

    :cond_1b
    const v8, 0x7f082281

    goto/16 :goto_5

    :cond_1c
    const v8, 0x7f082709

    goto/16 :goto_5

    :cond_1d
    const v8, 0x7f082787

    goto/16 :goto_5

    :cond_1e
    const v8, -0x3872e55c

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6
.end method

.method public static final A05(LX/0Xwn;Ljava/lang/String;I)V
    .locals 17

    const v0, -0x45732a26

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_4

    invoke-static {v13, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v9}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a62dac7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BVT;->A00(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v6

    const/high16 v5, -0x3f800000    # -4.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v5}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    invoke-static {v13}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v13, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/0376;

    invoke-static {v13, v5, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v7, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v1, v6}, LX/0121;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-static {v7, v6, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v14

    const v6, 0x7f0801bd

    invoke-static {v13, v6, v8, v9, v8}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v15

    const v6, 0x7f132a75

    invoke-static {v13, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    sget-wide p1, LX/0DSA;->A0B:J

    const/16 p0, 0xd88

    invoke-static/range {v13 .. v19}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    invoke-static {v13, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    invoke-static {v13}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p0

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-static {v1, v6, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    const v6, 0x7f136aa6

    invoke-static {v13, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    invoke-static {v13}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p0

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-static {v1, v6, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    and-int/lit8 v0, v2, 0xe

    invoke-static {v13, v4, v0}, LX/0Nh1;->A06(LX/0Xwn;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22627c6b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb

    invoke-static {v1, v4, v3, v0}, LX/0Kvy;->A01(LX/0Drh;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;Ljava/lang/String;I)V
    .locals 6

    const v0, 0x137a3f03

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1551829

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p0

    and-int/lit8 v5, v1, 0xe

    invoke-static/range {v2 .. v7}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x335bb3ce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xc

    invoke-static {v1, v4, p2, v0}, LX/0Kvy;->A01(LX/0Drh;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A07(LX/0Xwn;Ljava/lang/String;I)V
    .locals 2

    const v0, -0x15a4bdc5

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x106dd24f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {p0, v0, p1, v1}, LX/03WS;->A14(LX/0Xwn;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6890ae9d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd

    invoke-static {v1, p1, p2, v0}, LX/0Kvy;->A01(LX/0Drh;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A08(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, 0x6d7fc63a

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    move-object p0, p1

    if-nez v0, :cond_5

    invoke-static {v5, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7310ee75

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101e4

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f131d0c

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v0, v1, p2, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v6

    const v1, 0x7f130e88

    const/16 v0, 0x3e

    invoke-static {v5, v2, v2, v1, v0}, LX/06VT;->A00(LX/0Xwn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Aib;

    move-result-object v7

    and-int/lit8 p1, v3, 0xe

    invoke-static/range {v5 .. v10}, LX/0Nl2;->A0E(LX/0Xwn;LX/0Aib;LX/0Aib;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22caf93f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x34

    new-instance v0, LX/032P;

    invoke-direct {v0, p0, p2, p3, v1}, LX/032P;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method
