.class public abstract LX/0NNi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CPF;I)LX/0CPF;
    .locals 5

    iget-object v0, p0, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, p1, :cond_0

    return-object p0

    :cond_0
    iget-wide v4, p0, LX/0CPF;->A00:J

    invoke-static {v4, p0}, LX/0CNb;->A02(J)I

    move-result v0

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, p0}, LX/0CNb;->A03(J)I

    move-result v0

    if-le v0, p1, :cond_2

    move v0, p1

    :cond_2
    invoke-static {v0, p1}, LX/0CN8;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v3, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static final A01(LX/0CPF;Ljava/lang/String;)LX/0CPF;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-wide v3, p0, LX/0CPF;->A00:J

    invoke-static {v3, p0}, LX/0211;->A09(J)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v2, v1, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v3, p0}, LX/0CNb;->A00(J)I

    move-result v0

    if-le v0, v1, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/0CN8;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0CPF;

    invoke-direct {v0, p1, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0Bsh;LX/0CPF;LX/0REO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 35

    move-object/from16 v9, p2

    move-object/from16 v7, p8

    move/from16 v27, p9

    move-object/from16 v21, p1

    const/4 v2, 0x0

    move-object/from16 v4, p4

    move-object/from16 p9, p5

    move-object/from16 v0, p9

    invoke-static {v0, v4}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v24, 0x3

    move-object/from16 p8, p6

    move/from16 v3, v24

    move-object/from16 v1, p8

    move-object/from16 v0, p7

    invoke-static {v3, v1, v0}, LX/0220;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    const v0, 0x63bb3be5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p10, p3

    if-nez v0, :cond_27

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v26, p11

    and-int/lit8 v11, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v1, p11, 0x40

    const/high16 v22, 0x180000

    if-eqz v1, :cond_26

    or-int v6, v6, v22

    :cond_6
    :goto_1
    move/from16 v0, v26

    and-int/lit16 v8, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_7

    and-int/2addr v0, v3

    if-nez v0, :cond_8

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    move/from16 v0, v26

    and-int/lit16 v10, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_9

    and-int/2addr v0, v3

    if-nez v0, :cond_a

    invoke-static {v5, v7}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    invoke-static {v6}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v11, :cond_b

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    if-eqz v1, :cond_c

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/0128;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bsh;

    :cond_c
    if-eqz v8, :cond_d

    const/16 v27, 0x898

    :cond_d
    if-eqz v10, :cond_e

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    const/16 v0, 0x124

    invoke-static {v5, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v7

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xf9c0785

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v0, v4, LX/0REO;->A07:LX/06kh;

    move-object/from16 p6, v0

    iget-object v0, v4, LX/0REO;->A06:LX/06kh;

    move-object/from16 p5, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v1, v2}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    invoke-static {v5, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_10
    check-cast v0, Landroidx/compose/runtime/MutableState;

    const v8, 0x7f135a33

    invoke-static {v5, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, p10

    iget-object v8, v8, LX/0CPF;->A01:LX/0CUU;

    iget-object v13, v8, LX/0CUU;->A00:Ljava/lang/String;

    move-object/from16 v8, p10

    iget-wide v10, v8, LX/0CPF;->A00:J

    invoke-static {v10, v11}, LX/0CNb;->A00(J)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    and-int/lit16 v8, v6, 0x380

    move/from16 p4, v8

    const/16 v19, 0x100

    move v14, v8

    move/from16 v8, v19

    if-eq v14, v8, :cond_11

    and-int/lit16 v8, v6, 0x200

    if-eqz v8, :cond_24

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    :cond_11
    const/4 v15, 0x1

    :goto_2
    and-int/lit8 v18, v6, 0xe

    move/from16 v14, v23

    move/from16 v8, v18

    invoke-static {v8, v14}, LX/001K;->A1Q(II)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_12

    if-ne v8, v1, :cond_13

    :cond_12
    const/16 v32, 0x0

    const/16 v33, 0xe

    new-instance v8, LX/0F9P;

    move-object/from16 v28, v8

    move-object/from16 v29, p10

    move-object/from16 v30, v20

    move-object/from16 v31, v4

    invoke-direct/range {v28 .. v33}, LX/0F9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v8, v13, v11, v10}, LX/00s6;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    const/16 v17, 0x20

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    move-object/from16 v8, v21

    invoke-static {v5, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v5

    check-cast v16, LX/0376;

    move-object/from16 v8, v16

    invoke-static {v5, v8, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v15, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/023t;->A02:LX/0334;

    const v8, 0x7f070007

    invoke-static {v5, v8}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v8

    invoke-static {v10, v8}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v8, v9}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v11

    move/from16 v10, p4

    move/from16 v8, v19

    if-eq v10, v8, :cond_14

    and-int/lit16 v8, v6, 0x200

    if-eqz v8, :cond_23

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    :cond_14
    const/4 v10, 0x1

    :goto_3
    invoke-static {v6}, LX/012V;->A18(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_15

    if-ne v8, v1, :cond_16

    :cond_15
    const/16 v10, 0x33

    move-object/from16 v8, v20

    invoke-static {v5, v4, v8, v7, v10}, LX/0124;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v8

    :cond_16
    invoke-static {v11, v8}, LX/010p;->A0W(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_17

    const/16 v8, 0x88

    invoke-static {v5, v0, v8}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v8

    :cond_17
    invoke-static {v10, v8}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-interface {v5, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_18

    if-ne v8, v1, :cond_19

    :cond_18
    const/16 v8, 0xd8

    invoke-static {v5, v12, v8}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v8

    :cond_19
    invoke-static {v11, v8, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v30

    invoke-static {v5}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v8, v10, v11}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v32

    invoke-static {v5}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v8

    iget-wide v10, v8, LX/03WS;->A0B:J

    invoke-static {v10, v11}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v31

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v10, v25

    move/from16 v8, v24

    invoke-static {v11, v8, v10}, LX/0120;->A07(Ljava/lang/Boolean;II)LX/0DHI;

    move-result-object v28

    and-int/lit8 v12, v6, 0x70

    move/from16 v8, v17

    invoke-static {v12, v8}, LX/001K;->A1Q(II)Z

    move-result v10

    const/high16 v15, 0x1c00000

    and-int/2addr v15, v6

    invoke-static {v15}, LX/0129;->A1I(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1a

    if-ne v8, v1, :cond_1b

    :cond_1a
    const/16 v13, 0x26

    new-instance v8, LX/0kaw;

    move-object/from16 v11, p9

    move/from16 v10, v27

    invoke-direct {v8, v11, v10, v13}, LX/0kaw;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x9

    new-instance v11, LX/0Kyv;

    move-object/from16 v10, p10

    invoke-direct {v11, v10, v13}, LX/0Kyv;-><init>(Ljava/lang/Object;I)V

    const v10, -0x23683698

    invoke-static {v5, v11, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    or-int p1, v18, v22

    const/16 p2, 0x3f98

    move-object/from16 v29, v5

    move-object/from16 v33, p10

    move-object/from16 v34, v8

    move/from16 p3, v2

    invoke-static/range {v28 .. v38}, LX/0CM7;->A09(LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static/range {v20 .. v20}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-static/range {p5 .. p5}, LX/0127;->A1X(LX/06kh;)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-static/range {p6 .. p6}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_22

    const v8, 0x6a3d636e

    invoke-static {v5, v0, v8}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EUK;

    invoke-interface/range {p6 .. p6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06ah;

    invoke-static {v6}, LX/012D;->A1M(I)Z

    move-result v14

    move/from16 v8, p4

    move/from16 v0, v19

    if-eq v8, v0, :cond_1c

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_21

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1c
    const/4 v13, 0x1

    :goto_4
    or-int/2addr v13, v14

    move/from16 v8, v23

    move/from16 v0, v18

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v15}, LX/0129;->A1I(I)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v6}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1d

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/16 p0, 0xa

    new-instance v0, LX/0brO;

    move-object/from16 v28, v0

    move-object/from16 v29, p7

    move-object/from16 v30, p9

    move-object/from16 v31, v4

    move-object/from16 v32, p10

    move-object/from16 v33, p8

    move/from16 v34, v27

    invoke-direct/range {v28 .. v35}, LX/0brO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11, v0, v10, v2}, LX/0NNi;->A03(LX/0Xwn;LX/0EUK;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    :goto_5
    move/from16 v1, v25

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x54e6625e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v14, 0x6

    new-instance v0, LX/0Kvo;

    move-object v10, v0

    move/from16 v11, v27

    move v12, v3

    move/from16 v13, v26

    move-object/from16 v15, v21

    move-object/from16 v16, v9

    move-object/from16 v17, p10

    move-object/from16 v18, v4

    move-object/from16 v19, p9

    move-object/from16 v20, p8

    move-object/from16 v21, p7

    move-object/from16 v22, v7

    invoke-direct/range {v10 .. v22}, LX/0Kvo;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const/4 v13, 0x0

    goto :goto_4

    :cond_22
    const v0, 0x6a4f59f7

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_25
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_26
    and-int v0, v3, v22

    if-nez v0, :cond_6

    invoke-static {v5, v9}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_27
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0EUK;Lkotlin/jvm/functions/Function1;LX/06ah;I)V
    .locals 14

    const v0, 0x1a801eb

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    const/4 v2, 0x2

    move-object v8, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7804adb8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v6

    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v9

    invoke-static {p0}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0Xwn;->AYk(I)Z

    move-result v5

    invoke-static {v4, v7}, LX/011T;->A1U(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array v5, v2, [I

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    aget v0, v5, v3

    sub-int/2addr v4, v0

    invoke-static {p0, v4}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget v0, p1, LX/0EUK;->A00:F

    float-to-int v0, v0

    sub-int/2addr v6, v0

    if-lez v6, :cond_7

    iget v4, p1, LX/0EUK;->A02:F

    iget v0, p1, LX/0EUK;->A01:F

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_7

    sget-object v13, LX/0OKg;->A00:LX/0OKg;

    const/4 p1, 0x0

    const/4 v0, 0x0

    new-instance p0, LX/0M5g;

    invoke-direct {p0, v0, v3, v3, v3}, LX/0M5g;-><init>(ZZZZ)V

    const/16 v7, 0x3b

    new-instance v5, LX/0Kwe;

    invoke-direct/range {v5 .. v11}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xf194a8d

    invoke-static {v12, v5, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p2

    const/16 p3, 0xd86

    move/from16 p4, v2

    invoke-static/range {v12 .. v18}, LX/0NPy;->A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x25824151

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x4d

    :goto_2
    invoke-static {v8, v11, v10, v1, v0}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x74279c0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x4c

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method
