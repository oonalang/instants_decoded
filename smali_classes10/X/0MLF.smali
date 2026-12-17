.class public abstract LX/0MLF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0301;LX/14az;LX/04rt;LX/05ih;LX/0BcK;Ljava/lang/String;I)V
    .locals 11

    const v0, 0x55934c55

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object v5, p0

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p1, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    const/16 v4, 0x800

    move-object v8, p4

    if-nez v0, :cond_2

    invoke-static {p1, p4, v10}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object v6, p2

    if-nez v0, :cond_3

    invoke-static {p2}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p1, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4f66532a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-interface {p0, v0, v1}, LX/0301;->APb(LX/0323;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    and-int/lit16 v0, v3, 0x1c00

    if-eq v0, v4, :cond_5

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_a

    invoke-interface {p1, p4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v1, 0x1

    :goto_1
    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0248;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x18

    new-instance v0, LX/0oqC;

    invoke-direct {v0, v9, p4, v1}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    const v0, 0x7f080d5b

    invoke-static {p1, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    const v0, 0x7f132a34

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/0BUA;->A1N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13c0db8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x3

    new-instance v4, LX/0OmT;

    invoke-direct/range {v4 .. v11}, LX/0OmT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/04KV;LX/03LK;LX/0BcK;LX/17yy;IIZ)V
    .locals 12

    move-object v9, p0

    move-object v8, p3

    move-object/from16 v7, p4

    move/from16 v3, p9

    move-object v2, p2

    move-object/from16 v1, p6

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 p0, 0x3

    move-object/from16 v6, p5

    invoke-static {v6, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2067181c

    move-object v10, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 p6, p8, 0x1

    move/from16 v5, p7

    if-eqz p6, :cond_22

    or-int/lit8 v11, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x20

    if-nez p1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    invoke-static {v10, p3, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    invoke-static {v10, v6, v5}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    and-int/lit8 p5, p8, 0x10

    if-eqz p5, :cond_21

    or-int/lit16 v11, v11, 0x6000

    :cond_5
    :goto_1
    and-int/lit8 p4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez p4, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v10, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit8 p3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez p3, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v10, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const v0, 0x92493

    and-int p2, v11, v0

    const v0, 0x92492

    const/4 p1, 0x0

    invoke-static {p2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v10, v4, v11}, LX/023r;->A0A(LX/14az;II)I

    move-result v11

    :cond_a
    :goto_2
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6eb9bcd1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    and-int/lit8 v0, v11, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 p0, 0x20

    if-le v0, p0, :cond_c

    invoke-interface {v10, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v0, v11, 0x30

    if-ne v0, p0, :cond_e

    :cond_d
    const/4 p1, 0x1

    :cond_e
    and-int/lit16 p2, v11, 0x1c00

    const/16 v0, 0x800

    if-eq p2, v0, :cond_f

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_1a

    invoke-interface {v10, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_f
    const/4 v0, 0x1

    :goto_3
    or-int/2addr p1, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_11

    :cond_10
    const/16 v0, 0x22

    invoke-static {v10, v6, v9, v0}, LX/0234;->A0Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A0;

    move-result-object p0

    :cond_11
    invoke-static {v10, p0, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/04KV;->A00()LX/05on;

    move-result-object p1

    and-int/lit16 p0, v11, 0x380

    const/16 v0, 0x100

    if-eq p0, v0, :cond_12

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_19

    invoke-interface {v10, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_12
    const/4 p0, 0x1

    :goto_4
    const/16 v0, 0x800

    if-eq p2, v0, :cond_13

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_18

    invoke-interface {v10, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_13
    const/4 v0, 0x1

    :goto_5
    invoke-static {v10, p1, v7, p0, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result p0

    invoke-static {v11}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-static {v11}, LX/0248;->A0z(I)Z

    move-result v0

    or-int/2addr v0, p0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_15

    :cond_14
    const/16 p8, 0xa

    new-instance p0, LX/0pAX;

    move-object p2, p0

    move-object p3, v8

    move-object/from16 p4, p1

    move-object/from16 p5, v1

    move-object/from16 p6, v7

    move-object/from16 p7, v6

    move/from16 p9, v3

    invoke-direct/range {p2 .. p9}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v10, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast p0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, LX/0229;->A05(I)I

    move-result p6

    const-string p4, "draft_list"

    move-object p1, v9

    move-object p2, v10

    move-object p3, v2

    move-object/from16 p5, p0

    invoke-static/range {p1 .. p6}, LX/0MOE;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5d0c18b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v10

    if-eqz v10, :cond_17

    const/16 p8, 0xa

    new-instance v0, LX/0QgL;

    move/from16 p7, v4

    move/from16 p9, v3

    move-object/from16 p4, v1

    move-object/from16 p5, v9

    move/from16 p6, v5

    move-object p1, v7

    move-object p2, v6

    move-object p3, v8

    move-object v11, v0

    move-object p0, v2

    invoke-direct/range {v11 .. v21}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v10, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_5

    :cond_19
    const/4 p0, 0x0

    goto :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    if-eqz p6, :cond_1c

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1c
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1d

    invoke-static {v10, p1, p1, p0}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v9

    and-int/lit8 v11, v11, -0x71

    :cond_1d
    if-eqz p5, :cond_1e

    const/4 v7, 0x0

    :cond_1e
    if-eqz p4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    if-eqz p3, :cond_a

    sget-object v1, LX/0ufy;->A03:LX/0ufy;

    goto/16 :goto_2

    :cond_20
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_6

    :cond_21
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    invoke-static {v10, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_22
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_23

    invoke-static {p1, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    goto/16 :goto_0

    :cond_23
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/040J;LX/0BcK;IIZZZ)V
    .locals 41

    move/from16 v29, p6

    move/from16 v6, p7

    const v0, 0x19245723

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_12

    invoke-static {v9, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p7, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v9, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v30, p5

    if-nez v0, :cond_1

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p1, p4

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_11

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p4, 0x10

    if-eqz v3, :cond_10

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v2, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v29

    if-eqz v3, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2754e105

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v28

    iget-object v1, v8, LX/040J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    const v1, 0x7f1329c6

    iget-object v0, v8, LX/040J;->A09:Ljava/lang/String;

    move-object/from16 p6, v0

    invoke-static {v9, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v8, LX/040J;->A08:Ljava/lang/String;

    move-object/from16 p5, v0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    const-string v1, ", "

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, v8, LX/040J;->A05:Ljava/lang/String;

    move-object/from16 p4, v0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v9, v0, v3, v5}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v13

    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_8

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_f

    move-object/from16 v0, p7

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v13, v0

    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v13, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_a

    if-ne v1, v3, :cond_b

    :cond_a
    const/4 v13, 0x6

    new-instance v1, LX/0Sum;

    move-object/from16 v0, p7

    invoke-direct {v1, v0, v8, v13, v6}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v12, v1, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v0, 0x3a

    invoke-static {v9, v2, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v0

    :cond_d
    invoke-static {v11, v0, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v4}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v9

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_12
    move v10, v7

    goto/16 :goto_0

    :cond_13
    move-object/from16 v0, v25

    invoke-static {v9, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v1, v11, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v12, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0458;->A00:LX/0458;

    iget-object v0, v8, LX/040J;->A07:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v8, LX/040J;->A02:Ljava/lang/Integer;

    move-object v15, v0

    iget-boolean v14, v8, LX/040J;->A0C:Z

    iget-boolean v0, v8, LX/040J;->A0D:Z

    move/from16 p2, v0

    iget-boolean v12, v8, LX/040J;->A0E:Z

    shl-int/lit8 v20, v10, 0x6

    const/high16 v0, 0x380000

    and-int v13, v20, v0

    shl-int/lit8 v0, v10, 0xc

    invoke-static {v0, v13}, LX/0223;->A07(II)I

    move-result v34

    move-object/from16 v31, v9

    move-object/from16 v32, v15

    move-object/from16 v33, p3

    move/from16 v35, v4

    move/from16 v36, v14

    move/from16 v37, p2

    move/from16 v38, v12

    move/from16 v40, v6

    move/from16 p0, v29

    invoke-static/range {v31 .. v41}, LX/0MLF;->A04(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)V

    const/high16 v19, 0x380000

    const/4 v14, 0x0

    invoke-static/range {v26 .. v26}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v13, LX/0378;->A04:LX/0323;

    new-instance v0, LX/0BXG;

    invoke-direct {v0, v13}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v18

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v0, v25

    invoke-static {v9, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v24

    move-object/from16 v0, v18

    invoke-static {v9, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v23

    move/from16 v0, v17

    invoke-static {v9, v1, v12, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v22

    move-object/from16 v0, v16

    invoke-static {v9, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p6 .. p6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x1908e112

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p6

    invoke-static {v9, v0, v4}, LX/0MLF;->A07(LX/14az;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const v0, 0x190a6abf

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/high16 v12, 0x40c00000    # 6.0f

    move-object/from16 v0, v26

    invoke-static {v0, v14, v14, v14, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    move-object/from16 v0, p5

    invoke-static {v9, v0, v4}, LX/0MLF;->A06(LX/14az;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const v0, 0x190d4095

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/high16 v12, 0x40c00000    # 6.0f

    move-object/from16 v0, v26

    invoke-static {v0, v14, v14, v14, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    iget-object v12, v8, LX/040J;->A00:LX/04rt;

    sget-object v0, LX/04rt;->A04:LX/04rt;

    if-ne v12, v0, :cond_18

    const v0, 0x190fde79

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p4

    invoke-static {v9, v0, v4}, LX/0MLF;->A05(LX/14az;Ljava/lang/String;I)V

    :goto_7
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v6, :cond_17

    const v0, -0x3cb9f61e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v15, v8, LX/040J;->A06:Ljava/lang/String;

    iget-object v12, v8, LX/040J;->A01:LX/05ih;

    iget-object v0, v8, LX/040J;->A00:LX/04rt;

    move/from16 v14, v20

    and-int/lit16 v14, v14, 0x1c00

    or-int/lit8 v37, v14, 0x6

    move-object/from16 v31, v21

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    move-object/from16 v34, v12

    move-object/from16 v35, p7

    move-object/from16 v36, v15

    invoke-static/range {v31 .. v37}, LX/0MLF;->A00(LX/0301;LX/14az;LX/04rt;LX/05ih;LX/0BcK;Ljava/lang/String;I)V

    :goto_9
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v12, LX/0BXG;

    invoke-direct {v12, v13}, LX/0BXG;-><init>(LX/0323;)V

    move-object/from16 v0, v26

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v25

    invoke-static {v9, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v9, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-static {v9, v1, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v22

    invoke-static {v9, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v8, LX/040J;->A06:Ljava/lang/String;

    iget-object v12, v8, LX/040J;->A01:LX/05ih;

    iget-boolean v11, v8, LX/040J;->A0A:Z

    iget-object v1, v8, LX/040J;->A00:LX/04rt;

    iget-boolean v0, v8, LX/040J;->A0B:Z

    xor-int/lit8 v26, v6, 0x1

    shl-int/lit8 v21, v10, 0xf

    and-int v21, v21, v19

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v12

    move-object/from16 v17, p7

    move-object/from16 v18, v13

    move-object/from16 v19, p6

    move-object/from16 v20, p3

    move/from16 v22, v4

    move/from16 v23, p2

    move/from16 v24, v11

    move/from16 v25, v0

    invoke-static/range {v14 .. v26}, LX/0MLF;->A03(LX/14az;LX/04rt;LX/05ih;LX/0BcK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    if-eqz v30, :cond_16

    const v0, -0x6e6fe035

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131444

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v27 .. v27}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v28

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    if-ne v4, v3, :cond_15

    :cond_14
    const/4 v3, 0x3

    new-instance v4, LX/0kyM;

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-direct {v4, v3, v1, v0}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v12, v4, v11}, LX/0MBS;->A05(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_a
    invoke-static {v2, v5}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x4cfe97da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_16
    const v0, -0x6e6a192b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_17
    const v0, -0x3cb6c785

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_18
    const v0, 0x19111ae4

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p4

    invoke-static {v9, v0, v4}, LX/0MLF;->A06(LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_19
    const v0, 0x19122de5

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_1a
    const v0, 0x190c61c5

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_1b
    const v0, 0x1909a085

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_1d
    :goto_b
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p2, 0x4

    new-instance v0, LX/0QiC;

    move-object/from16 v38, v0

    move-object/from16 v39, v8

    move-object/from16 v40, p7

    move/from16 p0, v7

    move/from16 p3, v6

    move/from16 p4, v30

    move/from16 p5, v29

    invoke-direct/range {v38 .. v46}, LX/0QiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A03(LX/14az;LX/04rt;LX/05ih;LX/0BcK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V
    .locals 31

    move/from16 v6, p12

    const v0, 0x113262c1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_17

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v26, p9

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v27, p10

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v30, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    const/high16 v12, 0x200000

    move-object/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {v10, v11, v7, v12}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 v18, p1

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p7

    move/from16 v28, p11

    if-nez v0, :cond_7

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0247;->A0s(LX/14az;Z)I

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

    invoke-static {v10, v6}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    const v0, 0x12492493

    and-int v2, v5, v0

    const v0, 0x12492492

    const/16 v17, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v6}, LX/0221;->A1X(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3c8477b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v10, v0, v3, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    invoke-static {v10, v4}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    const/16 v0, 0xd4

    invoke-static {v10, v13, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14, v14, v0, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v15

    const v0, 0x7f080f81

    const/4 v14, 0x2

    invoke-static {v10, v0, v4, v14, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    const v0, 0x7f134398

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x6

    invoke-static {v10, v15, v1, v0}, LX/0BUA;->A1N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/09HV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/09HV;->A02:Ljava/lang/String;

    iput-object v8, v14, LX/09HV;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/09HV;->A00:LX/05ih;

    iput-boolean v1, v14, LX/09HV;->A05:Z

    move/from16 v0, v26

    iput-boolean v0, v14, LX/09HV;->A06:Z

    move/from16 v0, v27

    iput-boolean v0, v14, LX/09HV;->A04:Z

    move-object/from16 v0, v30

    iput-object v0, v14, LX/09HV;->A01:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v14, LX/09HV;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    const/16 v0, 0xd5

    invoke-static {v10, v13, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x6030

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v0, v13}, LX/0232;->A05(II)I

    move-result v24

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move/from16 v25, v17

    invoke-static/range {v19 .. v25}, LX/0FGh;->A00(LX/14az;LX/09HV;LX/04rt;LX/0BcK;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x368891d3

    invoke-static {v10, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_e

    const/16 v0, 0xd6

    invoke-static {v10, v2, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v13

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x380000

    and-int/2addr v1, v5

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_f

    and-int v0, v5, v12

    if-eqz v0, :cond_14

    invoke-interface {v10, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_f
    const/4 v2, 0x1

    :goto_1
    invoke-static {v5}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v0, 0x1c00000

    invoke-static {v0, v5}, LX/0243;->A1M(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    if-ne v1, v3, :cond_11

    :cond_10
    new-instance v1, LX/0oqi;

    invoke-direct {v1, v11, v9}, LX/0oqi;-><init>(LX/0BcK;Ljava/lang/String;)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    invoke-static {v10, v13, v1, v0}, LX/0MLF;->A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v10, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x68ae301e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0PfC;

    move-object/from16 v23, v30

    move/from16 v24, v7

    move/from16 v25, v29

    move/from16 v29, v6

    move-object/from16 v17, v0

    move-object/from16 v19, p0

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v29}, LX/0PfC;-><init>(LX/04rt;LX/05ih;LX/0BcK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const/4 v2, 0x0

    goto :goto_1

    :cond_15
    const v0, 0x368b9721

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_16
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_17
    move v5, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)V
    .locals 31

    move/from16 v7, p9

    move/from16 v11, p10

    const v0, 0x6eb373f8

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v22, p2

    if-nez v0, :cond_c

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p10, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v3, v0}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v20, p5

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v19, p6

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v18, p7

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p3

    move/from16 v17, p8

    if-nez v0, :cond_4

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v21, p4

    and-int/lit8 v5, p4, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_5

    and-int v0, v0, p3

    if-nez v0, :cond_6

    invoke-static {v3, v7}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    move/from16 v0, v21

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p3, v0

    if-nez v0, :cond_8

    invoke-static {v3, v11}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    invoke-static {v1, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2983bf8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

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
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v10, v2, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v16, 0x0

    goto :goto_1

    :cond_c
    move v2, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v3, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    if-eqz p2, :cond_10

    const v9, -0x38865786

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    invoke-static/range {v22 .. v22}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_12

    const v9, -0x3884f914

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    const/16 v24, 0x0

    invoke-static {v12}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    invoke-interface {v5, v8}, LX/0R89;->Gd1(F)F

    move-result v5

    float-to-int v12, v5

    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v5, v22

    invoke-static {v5, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v13, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/16 p2, 0x1

    :goto_2
    div-int v5, v13, p2

    if-le v5, v12, :cond_e

    div-int v5, v9, p2

    if-le v5, v12, :cond_e

    mul-int/lit8 p2, p2, 0x2

    goto :goto_2

    :cond_e
    const/16 p5, 0x1f7e

    const-wide/16 p6, 0x0

    const/4 v5, 0x2

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 p0, v24

    move-object/from16 p1, v24

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p8, v1

    move/from16 p9, v1

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v40}, LX/06hk;->A00(LX/14az;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06ia;

    move-result-object v27

    const v30, 0x3f333333    # 0.7f

    if-eqz v17, :cond_f

    const/high16 v30, 0x3f800000    # 1.0f

    :cond_f
    sget-object v28, LX/0433;->A00:LX/044Q;

    invoke-static {v10, v2}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v25

    const/16 p0, 0x6038

    const/16 p1, 0x48

    invoke-static/range {v23 .. v32}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    goto :goto_3

    :cond_10
    const/4 v5, 0x2

    const v8, -0x3879869c

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_12
    const/4 v5, 0x2

    const v8, -0x387aa55c

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v16, :cond_1f

    if-nez v7, :cond_1f

    const v8, -0x38785118

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v6, v8}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8, v2, v2}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    if-eqz v20, :cond_1b

    const v8, 0x7f081115

    :goto_5
    invoke-static {v3, v8, v1, v5, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    invoke-static {v3}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v8

    invoke-static {v3, v12, v13, v8, v9}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_6
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_1a

    if-nez v7, :cond_1a

    const v8, -0x3870aff9

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v8

    if-eqz v16, :cond_19

    invoke-static {v6, v8}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8, v8, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    :goto_7
    const v8, 0x7f081024

    invoke-static {v3, v8, v1, v5, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    invoke-static {v3}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v8

    invoke-static {v3, v13, v12, v8, v9}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_8
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v17, :cond_16

    if-nez v7, :cond_16

    const v2, -0x38675650

    invoke-static {v3, v10, v2}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v2

    invoke-static {v6, v2}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const v2, 0x7f080d85

    invoke-static {v3, v2, v1, v5, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {v3}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v5

    invoke-static {v3, v8, v2, v5, v6}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_13
    const v2, -0x385a5fdc

    invoke-interface {v3, v2}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x45e168c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_a
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0OxX;

    move-object/from16 v23, v0

    move-object/from16 v24, p10

    move-object/from16 v25, v22

    move/from16 v26, v4

    move/from16 v27, v21

    move/from16 v28, v20

    move/from16 v29, v19

    move/from16 v30, v18

    move/from16 p0, v17

    move/from16 p1, v7

    move/from16 p2, v11

    invoke-direct/range {v23 .. v33}, LX/0OxX;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v8, -0x3864233c

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_13

    const v8, -0x38636844

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    if-eqz v11, :cond_18

    const v8, -0x386346f7

    invoke-static {v6, v3, v10, v8}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v12

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v8

    iget-wide v8, v8, LX/0BUA;->A0p:J

    invoke-static {v3, v12, v8, v9}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_b
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v6, v8}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8, v6, v6, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    const v2, 0x7f080c5e

    if-eqz v11, :cond_17

    const v2, 0x7f080c4a

    :cond_17
    invoke-static {v3, v2, v1, v5, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {v3, v6, v2}, LX/0BUA;->A1G(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_9

    :cond_18
    const v8, -0x3861793c

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_19
    invoke-static {v6, v8}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8, v2, v2}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    goto/16 :goto_7

    :cond_1a
    const v8, -0x386831bc

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_1b
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x1

    if-eq v9, v8, :cond_1e

    if-eq v9, v5, :cond_1d

    const/4 v8, 0x3

    if-eq v9, v8, :cond_1c

    const v8, 0x7f080f46

    goto/16 :goto_5

    :cond_1c
    const v8, 0x7f080be8

    goto/16 :goto_5

    :cond_1d
    const v8, 0x7f080fff

    goto/16 :goto_5

    :cond_1e
    const v8, 0x7f081074

    goto/16 :goto_5

    :cond_1f
    const v8, -0x3871b71c

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_6
.end method

.method public static final A05(LX/14az;Ljava/lang/String;I)V
    .locals 18

    const v0, -0x45732a26

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {v14, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a62dac7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v6

    const/high16 v3, -0x3f800000    # -4.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v3}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {v14}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v14

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_1

    :cond_3
    invoke-static {v14, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v1, v6}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-static {v7, v6, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    const v6, 0x7f080208

    invoke-static {v14, v6, v8, v9, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v16

    const v6, 0x7f132aa4

    invoke-static {v14, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    sget-wide p1, LX/0575;->A0B:J

    const/16 p0, 0xd88

    invoke-static/range {v14 .. v20}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {v14, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-static {v1, v6, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v6, 0x7f136cbe

    invoke-static {v14, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-static {v1, v6, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    and-int/lit8 v0, v2, 0xe

    invoke-static {v14, v5, v0}, LX/0MLF;->A06(LX/14az;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x22627c6b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xb

    invoke-static {v1, v5, v4, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_5
    return-void
.end method

.method public static final A06(LX/14az;Ljava/lang/String;I)V
    .locals 6

    const v0, 0x137a3f03

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1551829

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    and-int/lit8 v5, v1, 0xe

    invoke-static/range {v2 .. v7}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x335bb3ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xc

    invoke-static {v1, v4, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A07(LX/14az;Ljava/lang/String;I)V
    .locals 2

    const v0, -0x15a4bdc5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x106dd24f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, p1, v1}, LX/0BUA;->A1a(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6890ae9d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd

    invoke-static {v1, p1, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, 0x6d7fc63a

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object p0, p1

    if-nez v0, :cond_5

    invoke-static {v5, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7310ee75

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101fa

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f131d25

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v0, v1, p2, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v6

    const v1, 0x7f130e75

    const/16 v0, 0x3e

    invoke-static {v5, v2, v2, v1, v0}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v7

    and-int/lit8 p1, v3, 0xe

    invoke-static/range {v5 .. v10}, LX/0MPp;->A0E(LX/14az;LX/04SQ;LX/04SQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22caf93f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3f

    invoke-static {v1, p0, p2, p3, v0}, LX/0QjR;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method
