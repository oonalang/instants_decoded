.class public abstract LX/0LYY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FIIJ)V
    .locals 12

    move-object v8, p1

    move v9, p2

    move-wide/from16 p1, p5

    const v0, 0x5673c161

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v7, p4, 0x1

    move v10, p3

    if-eqz v7, :cond_10

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p3, 0x180

    const/16 v5, 0x100

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p1, p2}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0, v11, v1}, LX/023r;->A09(LX/14az;II)I

    move-result v1

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x796db6c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v8, v9}, LX/0237;->A0P(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v2

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v5, :cond_6

    invoke-interface {p0, p1, p2}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v1}, LX/0223;->A1Q(I)Z

    move-result v6

    :cond_7
    or-int/2addr v2, v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xc

    invoke-static {p0, v9, v0, p1, p2}, LX/0OLA;->A00(LX/14az;FIJ)LX/0OLA;

    move-result-object v1

    :cond_9
    invoke-static {p0, v3, v1, v4}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x64eebee1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x9

    new-instance v7, LX/0OiN;

    invoke-direct/range {v7 .. v14}, LX/0OiN;-><init>(LX/0R3s;FIIIJ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    if-eqz v7, :cond_d

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {v9, v2}, LX/0223;->A01(FI)F

    move-result v9

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide p1

    and-int/lit16 v1, v1, -0x381

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    goto/16 :goto_0

    :cond_11
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;IIZ)V
    .locals 22

    const v0, 0x1a3ee606

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v17, p1

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v19, p2

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    invoke-static {v12}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x417a18c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/16 p2, 0x0

    invoke-static {v8}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v11}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07mo;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    const/16 v0, 0xc6

    invoke-static {v8, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    const/16 v0, 0xc5

    invoke-static {v8, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_4
    invoke-static {v8, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-interface {v8, v2, v3}, LX/14az;->AZc(D)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v11, :cond_7

    :cond_5
    const/16 v9, 0xb4

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v0}, LX/05oq;->AWu()LX/00CN;

    move-result-object v14

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/09X3;

    invoke-direct {v0, v1, v5}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    new-instance v0, LX/09X3;

    invoke-direct {v0, v1, v5}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    new-instance v0, LX/09X3;

    invoke-direct {v0, v1, v5}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/09X3;

    invoke-direct {v0, v4, v1}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_6

    sget-object v4, LX/0009;->A05:Ljava/lang/Integer;

    new-instance v0, LX/09X3;

    invoke-direct {v0, v4, v1}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v4, LX/0009;->A06:Ljava/lang/Integer;

    new-instance v0, LX/09X3;

    invoke-direct {v0, v4, v1}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/00CN;->AWH()LX/05on;

    move-result-object v1

    new-instance v0, LX/091u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/091u;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/091u;->A03:LX/06af;

    iput-wide v2, v0, LX/091u;->A00:D

    iput v9, v0, LX/091u;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/091u;

    const v20, 0x7f1316de

    invoke-static {v8, v10, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v11, :cond_9

    :cond_8
    const/16 v1, 0x39

    invoke-static {v8, v6, v10, v1}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v12, 0x7e

    invoke-static {v12, v1}, LX/0220;->A0B(II)I

    move-result v21

    const/16 p0, 0x0

    move/from16 p1, v15

    move-object/from16 v18, v2

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v23}, LX/0LYY;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZ)V

    const/16 p3, 0x8

    const/16 p4, 0x4

    move-object/from16 v21, v8

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    invoke-static/range {v21 .. v26}, LX/0MIp;->A04(LX/14az;LX/091u;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6880316e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v2, 0x29

    move-object/from16 v1, v17

    move/from16 v0, v19

    invoke-static {v1, v0, v7, v2, v15}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;IIZ)V
    .locals 8

    const v0, -0x45e79077

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v4, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p2, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7d14ca84

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xc7

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x219ff8e7

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v0, v2, 0x3fe

    invoke-static {p0, p1, v6, v0, p4}, LX/0LYY;->A01(LX/14az;LX/0R3s;IIZ)V

    :goto_1
    invoke-static {v3}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x63d8d09b    # 7.9990567E21f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2a

    invoke-static {v4, v6, p3, v0, p4}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x21a24e61

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v7, 0x7f1316de

    and-int/lit8 v0, v2, 0x7e

    invoke-static {v2, v0}, LX/0220;->A0B(II)I

    move-result p0

    const/16 p1, 0x10

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, LX/0LYY;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;IIZZ)V
    .locals 26

    move-object/from16 v12, p1

    move/from16 v7, p4

    move/from16 v4, p5

    const v1, 0x19a902b7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v24, p3

    and-int/lit8 v10, p3, 0x1

    move/from16 v3, p2

    if-eqz v10, :cond_14

    or-int/lit8 v8, p2, 0x6

    :goto_0
    and-int/lit8 v6, p3, 0x2

    if-eqz v6, :cond_13

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p3, 0x4

    if-eqz v9, :cond_12

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v8, 0x93

    const/16 v2, 0x92

    const/4 v1, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v10, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v6, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    invoke-static {v9, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x34075288    # -3.2594672E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz v7, :cond_16

    const v2, 0x1af75f5a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x319

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/000Z;

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v6, LX/0J4Q;

    invoke-direct {v6, v2}, LX/0J4Q;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v5

    const-class v2, LX/0C8K;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v6, v8, v5, v13, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v2

    check-cast v2, LX/0C8K;

    iget-object v2, v2, LX/0C8K;->A0G:LX/07qh;

    invoke-static {v0, v2, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v9

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QN5;

    instance-of v2, v5, LX/0L2O;

    if-eqz v2, :cond_11

    check-cast v5, LX/0L2O;

    iget-object v6, v5, LX/0L2O;->A00:LX/0FUC;

    iget-object v5, v6, LX/0FUC;->A03:Ljava/lang/Boolean;

    invoke-static {v5}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-boolean v2, v6, LX/0FUC;->A0C:Z

    if-eqz v2, :cond_10

    if-nez v5, :cond_10

    :cond_4
    const v8, 0x7f080c4d

    :goto_3
    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QN5;

    instance-of v2, v5, LX/0L2O;

    if-eqz v2, :cond_f

    check-cast v5, LX/0L2O;

    iget-object v6, v5, LX/0L2O;->A00:LX/0FUC;

    iget-boolean v5, v6, LX/0FUC;->A0C:Z

    if-eqz v5, :cond_d

    iget-object v2, v6, LX/0FUC;->A03:Ljava/lang/Boolean;

    invoke-static {v2}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_5
    const v6, 0x7f1316de

    :cond_6
    :goto_4
    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QN5;

    instance-of v2, v5, LX/0L2O;

    if-eqz v2, :cond_c

    check-cast v5, LX/0L2O;

    iget-object v10, v5, LX/0L2O;->A00:LX/0FUC;

    iget-object v9, v10, LX/0FUC;->A03:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_c

    iget-boolean v2, v10, LX/0FUC;->A0C:Z

    if-eqz v2, :cond_7

    if-eqz v9, :cond_c

    :cond_7
    :goto_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v2, v6}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0oad;

    invoke-static {v0, v2, v8}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0oad;

    invoke-static {v0, v2, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v6, v8, v10}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v10

    invoke-static {v0, v5, v10}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_8

    if-ne v14, v2, :cond_9

    :cond_8
    const/16 v22, 0x1

    new-instance v14, LX/0gjk;

    move/from16 v23, v5

    move-object/from16 v19, v13

    move/from16 v20, v6

    move/from16 v21, v8

    invoke-direct/range {v14 .. v23}, LX/0gjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIZ)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v14, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LX/0oad;->C8x()I

    move-result v6

    const v5, 0x7f1316de

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v14

    invoke-interface {v0, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_a

    if-ne v5, v2, :cond_b

    :cond_a
    const/16 v2, 0x75

    invoke-static {v0, v15, v2}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v5

    :cond_b
    invoke-static {v12, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_d
    if-eqz v5, :cond_e

    iget-object v2, v6, LX/0FUC;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-static {v2, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const v6, 0x7f1316e0

    goto/16 :goto_4

    :cond_e
    iget-object v2, v6, LX/0FUC;->A03:Ljava/lang/Boolean;

    invoke-static {v2, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const v6, 0x7f1316e1

    if-eqz v2, :cond_6

    const v6, 0x7f1316df

    goto/16 :goto_4

    :cond_f
    const v6, 0x7f1316dd

    goto/16 :goto_4

    :cond_10
    const v8, 0x7f0812a5

    goto/16 :goto_3

    :cond_11
    const v8, 0x7f081077

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_15

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    goto/16 :goto_0

    :cond_15
    move v8, v3

    goto/16 :goto_0

    :cond_16
    const v2, 0x1b22528b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_9

    :cond_18
    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v9

    const/4 v5, 0x0

    invoke-static {v6, v5, v5, v5, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide p4

    const/16 p2, 0x30

    move-object/from16 v25, v0

    move/from16 p3, v1

    invoke-static/range {v25 .. v31}, LX/0LYY;->A00(LX/14az;LX/0R3s;FIIJ)V

    if-eqz v4, :cond_1c

    const v9, -0x31c49901

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v9

    invoke-static {v6, v9, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    if-eqz v14, :cond_1b

    const v6, -0x31bffec3

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-interface/range {v17 .. v17}, LX/0oad;->C8x()I

    move-result v9

    invoke-static/range {v18 .. v18}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    invoke-static {v0, v5, v9, v1, v6}, LX/0LYY;->A02(LX/14az;LX/0R3s;IIZ)V

    :goto_6
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0MQv;->A03(LX/14az;)F

    move-result v5

    invoke-static {v0, v8, v5}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_7
    invoke-static {v2, v1}, LX/0234;->A1S(LX/0P43;Z)V

    :goto_8
    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x111efb36

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v25, 0x8

    new-instance v0, LX/0QeR;

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move/from16 v23, v3

    move/from16 p0, v7

    move/from16 p1, v4

    invoke-direct/range {v21 .. v27}, LX/0QeR;-><init>(LX/0R3s;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v6, -0x31bc822e    # -8.199507E8f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-interface/range {v17 .. v17}, LX/0oad;->C8x()I

    move-result v19

    invoke-interface/range {v16 .. v16}, LX/0oad;->C8x()I

    move-result v20

    invoke-static/range {v18 .. v18}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    const/16 v22, 0x10

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move/from16 v21, v1

    invoke-static/range {v16 .. v23}, LX/0LYY;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto :goto_6

    :cond_1c
    const v5, -0x31b4b004

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_7
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 37

    move-object/from16 v14, p2

    move/from16 v5, p7

    const/4 v9, 0x0

    move-object/from16 p2, p1

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2a810500

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p3

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v35, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    invoke-static {v13}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    const/16 v17, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v14, v17

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x654ee680

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz v5, :cond_6

    const v0, 0x71ac574b

    invoke-static {v7, v0}, LX/0BUA;->A0V(LX/14az;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v7, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v9}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x71ac5b54

    invoke-static {v7, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v14}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_9
    move v13, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v3, v13, 0x3

    move/from16 v2, p1

    invoke-static {v7, v3, v2}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v3, v2, v0, v1}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v7}, LX/0MQv;->A02(LX/14az;)F

    move-result v2

    invoke-static {v7, v3, v2}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v2, -0x66302ba8

    invoke-static {v7, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x642a4be2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    if-nez v14, :cond_d

    const v2, 0x405a6a67

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    invoke-static {v7, v15}, LX/0MRn;->A00(LX/14az;I)LX/0C7Y;

    move-result-object v2

    invoke-static {v4, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x1574c87c

    :goto_4
    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static {v7, v4, v9}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v10

    sget-object v9, LX/0364;->A02:LX/0R6V;

    sget-object v8, LX/0378;->A04:LX/0323;

    new-instance v3, LX/0BXG;

    invoke-direct {v3, v8}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v9, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v9, v2

    move-wide v11, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x42738baf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_d
    const v2, 0x405b65ea

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x7f136d9c

    invoke-static {v7, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f136da7

    invoke-static {v7, v8, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v14}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v7}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v10

    invoke-static {v7, v12, v8, v10, v11}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_10

    :cond_e
    invoke-static {v12}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v3

    invoke-static {v12, v8, v9, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_f

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    new-instance v16, LX/0C3v;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v27, v10

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v16 .. v16}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v12

    const/16 v11, 0x25

    new-instance v10, LX/0MrT;

    invoke-direct {v10, v13, v11}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v11, "VOICE_TRANSLATIONS_EDUCATION"

    invoke-static {v10, v12, v11}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v10

    invoke-static {v3, v10, v8, v2}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    :cond_f
    invoke-static {v7, v3}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v2

    :cond_10
    check-cast v2, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x4ea07f93

    goto/16 :goto_4

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v36, 0x1

    new-instance v0, LX/0QfL;

    move/from16 p0, v5

    move-object/from16 v29, v0

    move-object/from16 v30, p2

    move-object/from16 v31, v14

    move/from16 v32, p1

    move/from16 v33, v15

    move/from16 v34, v6

    invoke-direct/range {v29 .. v37}, LX/0QfL;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
