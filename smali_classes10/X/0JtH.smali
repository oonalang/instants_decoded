.class public abstract LX/0JtH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 9

    const v0, 0x544c35af

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23d93c4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    new-instance v5, LX/0ZKv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/0TqX;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v7

    check-cast v7, LX/0TqX;

    iget-object v0, v7, LX/0TqX;->A0L:LX/07qh;

    invoke-static {p0, v0, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v6

    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1

    invoke-static {v0}, LX/0gCr;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/util/List;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2

    new-instance v8, LX/0Ic9;

    invoke-direct {v8, v0}, LX/0Ic9;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X5M;

    iget v0, v0, LX/0X5M;->A01:I

    invoke-static {v1, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    const/4 v1, 0x6

    new-instance v0, LX/0wkO;

    invoke-direct {v0, v7, v1}, LX/0wkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0D4k;->A0C:LX/0D4k;

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v3, :cond_6

    :cond_5
    const/16 v0, 0x1e

    new-instance v1, LX/0Mpk;

    invoke-direct {v1, v7, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x14

    new-instance v3, LX/0OgS;

    invoke-direct/range {v3 .. v8}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d6dcf28

    invoke-static {p0, v2, v3, v1, v0}, LX/0LBW;->A02(LX/14az;LX/0D4k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x673efe8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x82

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0Zyb;LX/0Tb3;LX/0X5M;IIIII)V
    .locals 96

    const v1, -0x8fafca4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v16, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p0, p3

    if-nez v1, :cond_22

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move/from16 v95, p4

    if-nez v1, :cond_0

    move/from16 v1, v95

    invoke-static {v0, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    move/from16 v94, p5

    if-nez v1, :cond_1

    move/from16 v1, v94

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    move/from16 v93, p6

    if-nez v1, :cond_2

    move/from16 v1, v93

    invoke-static {v0, v1}, LX/0247;->A0K(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    move/from16 v92, p7

    if-nez v1, :cond_3

    move/from16 v1, v92

    invoke-static {v0, v1}, LX/0247;->A0L(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v17, p1

    if-nez v1, :cond_4

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    const/high16 v18, 0x200000

    move-object/from16 v14, p2

    if-nez v1, :cond_5

    move/from16 v2, v18

    move/from16 v1, v16

    invoke-static {v0, v14, v1, v2}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A02(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_5
    invoke-static {v5}, LX/0249;->A1C(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x3d17f54f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v10}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0G87;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    const/16 v32, 0x0

    move-object/from16 v1, v33

    if-ne v1, v10, :cond_7

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0X5M;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_7
    check-cast v33, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0X5M;->A04:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    if-ne v1, v10, :cond_9

    :cond_8
    const/16 v3, 0x25

    move-object/from16 v2, v33

    move-object/from16 v1, p0

    invoke-static {v0, v2, v1, v3}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v1

    :cond_9
    invoke-static {v0, v1, v4}, LX/0226;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_a

    invoke-static {v9}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v1, LX/0X12;->A00:LX/0X12;

    invoke-static {v1, v2}, LX/0248;->A0Z(LX/0gad;LX/0gyo;)LX/0E6O;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0C5P;

    const v1, 0x7f0700a6

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v56

    const v1, 0x7f070050

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v48

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v8

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v31

    const v1, 0x7f07002f

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v38

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v29

    const v1, 0x7f070045

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v27

    const v1, 0x49d2992e    # 1725221.8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v30, LX/0I86;->A06:LX/0P54;

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/041V;

    const v1, 0x7f0701c1

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    invoke-interface {v2, v1}, LX/041V;->GdB(F)J

    move-result-wide v84

    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    const v2, 0x49d2ab2c    # 1725797.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v30

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/041V;

    const v2, 0x7f0700ba

    const/16 v19, 0x0

    invoke-static {v0, v1, v3, v2, v4}, LX/0MQv;->A08(LX/14az;LX/0P43;LX/041V;IZ)J

    move-result-wide v72

    if-eqz p1, :cond_b

    const/16 v19, 0x1

    :cond_b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_c

    invoke-static {v9}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v2, LX/0X0d;->A00:LX/0X0d;

    invoke-virtual {v3, v2}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_d

    new-instance v6, LX/0INj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    sget-object v28, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v6, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_e

    if-ne v2, v10, :cond_f

    :cond_e
    const/16 v44, 0x3e

    new-instance v2, LX/07A1;

    move-object/from16 v39, v2

    move-object/from16 v40, v9

    move-object/from16 v41, v6

    move-object/from16 v42, v3

    move-object/from16 v43, v32

    invoke-direct/range {v39 .. v44}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v11, v28

    invoke-static {v0, v2, v11, v6}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_10

    if-ne v2, v10, :cond_11

    :cond_10
    const/16 v2, 0x34

    invoke-static {v0, v6, v2}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v2

    :cond_11
    invoke-static {v0, v2, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0226;->A1T(LX/14az;Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    if-ne v6, v10, :cond_13

    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-nez v2, :cond_21

    invoke-static {v9}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v2, LX/0XqG;->A00:LX/0XqG;

    invoke-virtual {v3, v2}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_21

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/0C5P;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v2, v37

    if-ne v2, v10, :cond_14

    invoke-static {v9}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v2, LX/0XqS;->A00:LX/0XqS;

    invoke-static {v2, v3}, LX/0248;->A0Z(LX/0gad;LX/0gyo;)LX/0E6O;

    move-result-object v37

    move-object/from16 v2, v37

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v37, LX/0C5P;

    if-eqz p1, :cond_20

    const v2, 0x49d37e1e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v17

    iget v2, v2, LX/0Zyb;->A02:I

    invoke-static {v0, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v22

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x49d38c9f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v17

    iget v2, v2, LX/0Zyb;->A04:I

    invoke-static {v0, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v20

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    if-eqz p1, :cond_1f

    const v2, 0x49d39a5e    # 1733451.8f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v17

    iget v2, v2, LX/0Zyb;->A03:I

    invoke-static {v0, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v25

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    if-eqz p1, :cond_1e

    const v2, 0x49d3a940    # 1733928.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v17

    iget v2, v2, LX/0Zyb;->A00:I

    invoke-static {v0, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v70

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    if-eqz v19, :cond_1d

    const v2, 0x49d3b695

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f07005e

    invoke-static {v0, v1, v2, v4}, LX/0MQv;->A07(LX/14az;LX/0P43;IZ)F

    move-result v56

    const v2, 0x49d3c61d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A01(LX/14az;)F

    move-result v8

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x49d3d6de

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v55

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x49d3e8e2    # 1735964.2f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v31

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x49d3fabb

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f07003e

    invoke-static {v0, v1, v2, v4}, LX/0MQv;->A07(LX/14az;LX/0P43;IZ)F

    move-result v48

    const v2, 0x49d40bde    # 1737083.8f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v50

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x49d41db7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f070009

    invoke-static {v0, v1, v2, v4}, LX/0MQv;->A07(LX/14az;LX/0P43;IZ)F

    move-result v54

    :goto_5
    const v3, 0x49d43755

    move-object/from16 v2, v30

    invoke-static {v0, v2, v3}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/041V;

    const v2, 0x7f07002c

    invoke-static {v0, v1, v3, v2, v4}, LX/0MQv;->A08(LX/14az;LX/0P43;LX/041V;IZ)J

    move-result-wide v90

    const v2, -0x43dc28f6    # -0.01f

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v86

    if-eqz v19, :cond_1c

    const v3, -0xf49add9

    move-object/from16 v2, v30

    invoke-static {v0, v2, v3}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/041V;

    const v3, 0x7f07001c

    invoke-static {v0, v1, v2, v3, v4}, LX/0MQv;->A08(LX/14az;LX/0P43;LX/041V;IZ)J

    move-result-wide v84

    :goto_6
    const/16 v34, 0x3

    if-eqz v19, :cond_1b

    const/high16 v3, 0x3f000000    # 0.5f

    new-instance v2, LX/0C8Y;

    invoke-direct {v2, v3, v4}, LX/0C8Y;-><init>(FI)V

    :goto_7
    sget-object v3, LX/0C3w;->A03:LX/0C3w;

    sget-wide v88, LX/0575;->A0B:J

    new-instance v53, LX/0C3w;

    move-object/from16 v74, v53

    move-object/from16 v75, v32

    move-object/from16 v76, v32

    move-object/from16 v77, v6

    move-object/from16 v78, v32

    move-object/from16 v79, v2

    move/from16 v80, v34

    move/from16 v81, v4

    move-wide/from16 v82, v20

    invoke-direct/range {v74 .. v91}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    const/16 v35, 0x1

    move/from16 v2, v35

    invoke-static {v0, v4, v4, v2}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v52

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v3

    move/from16 v2, v56

    invoke-interface {v3, v2}, LX/0R89;->FzU(F)I

    move-result v51

    move/from16 v2, v31

    invoke-interface {v3, v2}, LX/0R89;->FzU(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int v51, v51, v2

    if-eqz v19, :cond_1a

    const v3, -0xf3973ba

    move-object/from16 v2, v30

    invoke-static {v0, v2, v3}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/041V;

    const v2, 0x7f07002f

    invoke-static {v0, v1, v3, v2, v4}, LX/0MQv;->A08(LX/14az;LX/0P43;LX/041V;IZ)J

    move-result-wide v72

    const v2, 0x49d4f509

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v27

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x49d50847

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v49

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v29, v8

    :goto_8
    const v2, 0x7f070028

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v7

    const v2, 0x7f07003e

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v6

    const v2, 0x7f070014

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v3

    invoke-interface {v0, v8}, LX/14az;->AZd(F)Z

    move-result v9

    invoke-interface {v0, v7}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-static {v0, v6, v3, v9, v2}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_15

    if-ne v11, v10, :cond_16

    :cond_15
    new-instance v11, LX/0BGa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v8, v11, LX/0BGa;->A02:F

    iput v7, v11, LX/0BGa;->A01:F

    iput v6, v11, LX/0BGa;->A00:F

    iput v3, v11, LX/0BGa;->A03:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, LX/0BGa;

    if-nez v19, :cond_17

    invoke-static {v8}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v11

    :cond_17
    check-cast v11, LX/0CS5;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0X5M;->A03:LX/0Y0J;

    sget-object v2, LX/0Y0J;->A03:LX/0Y0J;

    if-ne v3, v2, :cond_18

    move-object/from16 v2, p0

    iget-boolean v2, v2, LX/0X5M;->A08:Z

    const/16 v47, 0x1

    if-eqz v2, :cond_19

    :cond_18
    const/16 v47, 0x0

    :cond_19
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v39, LX/0364;->A01:LX/0R6V;

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v46, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v7

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_23

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    move-object/from16 v37, v7

    const v2, 0x49d4ec4a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x49d4ffe9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x49d512e9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v49, v27

    goto/16 :goto_8

    :cond_1b
    sget-wide v90, Landroidx/compose/ui/unit/TextUnit;->A01:J

    move-wide/from16 v86, v90

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1c
    const v2, 0x49d4662c    # 1739973.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_1d
    const v2, 0x49d3be48    # 1734601.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x49d3cf88    # 1735153.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x49d3e068    # 1735693.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v55, v48

    const v2, 0x49d3f2ea

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x49d403e8    # 1736829.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x49d4156a    # 1737389.2f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v50, v31

    const v2, 0x49d4266a    # 1737933.2f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v54, v31

    move-object v6, v7

    goto/16 :goto_5

    :cond_1e
    const v2, 0x49d3ae72    # 1734094.2f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v92 .. v92}, LX/0220;->A0N(I)J

    move-result-wide v70

    goto/16 :goto_4

    :cond_1f
    const v2, 0x49d39f52

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v93 .. v93}, LX/0220;->A0N(I)J

    move-result-wide v25

    goto/16 :goto_3

    :cond_20
    const v2, 0x49d38312    # 1732706.2f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v95

    int-to-long v2, v2

    const/16 v9, 0x20

    shl-long v22, v2, v9

    sget-object v2, LX/0575;->A0E:LX/040o;

    const v2, 0x49d391ac    # 1733173.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v94

    int-to-long v2, v2

    shl-long v20, v2, v9

    goto/16 :goto_2

    :cond_21
    invoke-static {v2}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v6

    goto/16 :goto_1

    :cond_22
    move/from16 v5, v16

    goto/16 :goto_0

    :cond_23
    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v45

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v44

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v43

    sget-object v12, LX/0455;->A00:LX/0455;

    move-object/from16 v6, v32

    move/from16 v2, v34

    invoke-static {v0, v6, v6, v4, v2}, LX/0GXL;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    if-nez v19, :cond_47

    const v2, 0x63df40f1

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f080e69

    invoke-static {v0, v2, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v36

    const v2, 0x7f130fef

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v0, v9}, LX/0MQv;->A0A(LX/0455;LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v2, 0x380000

    and-int v3, v5, v2

    const/high16 v2, 0x100000

    if-eq v3, v2, :cond_24

    and-int v2, v5, v18

    if-eqz v2, :cond_46

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    :cond_24
    const/4 v3, 0x1

    :goto_9
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_25

    if-ne v2, v10, :cond_26

    :cond_25
    const/16 v3, 0x1f

    new-instance v2, LX/0Mpk;

    invoke-direct {v2, v14, v3}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v6, v2}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-static {v0, v3, v2, v13}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    const/high16 v2, 0x380000

    and-int v42, v5, v2

    const/high16 v41, 0x100000

    move/from16 v3, v42

    move/from16 v2, v41

    if-eq v3, v2, :cond_27

    and-int v2, v5, v18

    if-eqz v2, :cond_45

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    :cond_27
    const/4 v3, 0x1

    :goto_b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_28

    if-ne v2, v10, :cond_29

    :cond_28
    const/16 v2, 0x17

    invoke-static {v0, v14, v2}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v2

    :cond_29
    check-cast v2, LX/1Lzp;

    invoke-static {v12, v0, v9, v2}, LX/0LBX;->A00(LX/0455;LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v45

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v44

    invoke-static {v0, v7, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v43

    invoke-static {v0, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v40, LX/0378;->A00:LX/0469;

    sget-object v13, LX/045P;->A07:LX/0R68;

    const/16 v39, 0x30

    move-object/from16 v3, v40

    move/from16 v2, v39

    invoke-static {v13, v0, v3, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v2

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v36

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v6, v2

    move-object/from16 v2, v45

    invoke-static {v0, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v6, v36

    move-object/from16 v2, v44

    invoke-static {v0, v7, v2, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v43

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v2, v56

    invoke-static {v9, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v36

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v45

    invoke-static {v0, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v6, v36

    move-object/from16 v2, v44

    invoke-static {v0, v7, v2, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v43

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v36, LX/0364;->A02:LX/0R6V;

    const/4 v12, 0x0

    move-object/from16 v3, v36

    move/from16 v2, v55

    invoke-static {v3, v12, v2, v12, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    move-object v3, v2

    move/from16 v2, v47

    invoke-static {v0, v3, v11, v2}, LX/0JsH;->A01(LX/14az;LX/0R3s;LX/0CS5;Z)LX/0R3s;

    move-result-object v2

    move-object v6, v2

    move-wide/from16 v2, v22

    invoke-static {v6, v11, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    if-eqz v19, :cond_44

    const v2, 0x2209c7a7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move/from16 v3, v42

    move/from16 v2, v41

    if-eq v3, v2, :cond_2a

    and-int v2, v5, v18

    if-eqz v2, :cond_43

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_2a
    const/4 v2, 0x1

    :goto_c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b

    if-ne v3, v10, :cond_2c

    :cond_2b
    new-instance v3, LX/0Mpk;

    move/from16 v2, v46

    invoke-direct {v3, v14, v2}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v9, v3}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-interface {v6, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move/from16 v2, v48

    invoke-static {v3, v12, v2, v12, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    move-object/from16 v6, v40

    move/from16 v3, v39

    invoke-static {v13, v0, v6, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v3

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v45

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v44

    invoke-static {v0, v7, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v43

    invoke-static {v0, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v33 .. v33}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v60

    move-object/from16 v3, v32

    move/from16 v2, v34

    invoke-static {v3, v2, v4}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v55

    if-eqz v19, :cond_42

    const-wide v2, 0xff7638faL

    shl-long v2, v2, v46

    :goto_e
    invoke-static {v2, v3}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v58

    if-eqz v19, :cond_2d

    const/16 v38, 0x0

    :cond_2d
    move-object/from16 v8, v36

    move/from16 v7, v31

    move/from16 v6, v38

    move/from16 v2, v54

    invoke-static {v8, v7, v6, v7, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-static {v3, v2}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v57

    move-object/from16 v6, v52

    move-object/from16 v3, v53

    move/from16 v2, v51

    invoke-static {v0, v6, v3, v2}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    move/from16 v3, v42

    move/from16 v2, v41

    if-eq v3, v2, :cond_2e

    and-int v2, v5, v18

    if-eqz v2, :cond_41

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    :cond_2e
    const/4 v2, 0x1

    :goto_f
    or-int/2addr v6, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_2f

    if-ne v2, v10, :cond_30

    :cond_2f
    const/16 v63, 0x13

    new-instance v2, LX/0lfQ;

    move-object/from16 v61, v2

    move/from16 v62, v51

    move-object/from16 v64, v53

    move-object/from16 v65, v33

    move-object/from16 v66, v14

    move-object/from16 v67, v52

    invoke-direct/range {v61 .. v67}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v44, 0x4

    new-instance v6, LX/0QmL;

    move-object/from16 v43, v6

    move-wide/from16 v45, v20

    move-object/from16 v47, v33

    move-object/from16 v48, v53

    invoke-direct/range {v43 .. v48}, LX/0QmL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x1658d7d7

    invoke-static {v0, v6, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v63

    const/high16 v66, 0x30000

    const/16 v67, 0x3d98

    const/high16 v65, 0x30180000

    move-object/from16 v54, v32

    move-object/from16 v56, v0

    move-object/from16 v59, v53

    move-object/from16 v61, v2

    move-object/from16 v62, v32

    move/from16 v64, v34

    move/from16 v68, v4

    move/from16 v69, v4

    invoke-static/range {v54 .. v69}, LX/0FTR;->A05(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    move-object/from16 v2, p0

    iget v2, v2, LX/0X5M;->A00:I

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const/16 v66, 0x3

    if-eqz v19, :cond_31

    const/16 v66, 0x5

    :cond_31
    const v69, 0xff7fdc

    const-wide/16 v55, 0x0

    new-instance v6, LX/0C3w;

    move-object/from16 v59, v6

    move-object/from16 v60, v32

    move-object/from16 v61, v32

    move-object/from16 v62, v37

    move-object/from16 v63, v32

    move-object/from16 v64, v32

    move-object/from16 v65, v32

    move/from16 v67, v4

    move-wide/from16 v74, v55

    move-wide/from16 v76, v55

    invoke-direct/range {v59 .. v77}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    move-object v11, v8

    move/from16 v8, v31

    move/from16 v2, v50

    invoke-static {v11, v8, v12, v8, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move/from16 v8, v29

    move-wide/from16 v2, v25

    invoke-static {v11, v8, v2, v3}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v8

    if-eqz v19, :cond_40

    const v2, 0x6991dbe9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move/from16 v3, v42

    move/from16 v2, v41

    if-eq v3, v2, :cond_32

    and-int v2, v5, v18

    if-eqz v2, :cond_3f

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    :cond_32
    const/4 v3, 0x1

    :goto_10
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_33

    if-ne v2, v10, :cond_34

    :cond_33
    const/16 v3, 0x21

    new-instance v2, LX/0Mpk;

    invoke-direct {v2, v14, v3}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v9, v2}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    invoke-interface {v8, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-eqz v19, :cond_3e

    const v2, 0x69980430

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f070036

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    invoke-static {v9, v2}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move/from16 v3, v27

    move/from16 v2, v49

    invoke-static {v8, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    if-eqz v19, :cond_3d

    invoke-static {v9, v4}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v3

    :goto_13
    invoke-interface {v2, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v13, 0x1

    invoke-static {v0, v2, v6, v7}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v1, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p1, :cond_3b

    const v2, 0x225a10e5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f081054

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    const v2, 0x7f135273

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, v17

    iget v2, v2, LX/0Zyb;->A01:I

    invoke-static {v0, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v7

    const v2, 0x7f070036

    invoke-static {v0, v9, v2}, LX/0MQv;->A0H(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v6

    const v2, 0x7f130fef

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    move/from16 v12, v42

    move/from16 v2, v41

    if-eq v12, v2, :cond_35

    and-int v5, v5, v18

    if-eqz v5, :cond_3a

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    :cond_35
    :goto_14
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_36

    if-ne v12, v10, :cond_37

    :cond_36
    const/16 v2, 0x22

    new-instance v12, LX/0Mpk;

    invoke-direct {v12, v14, v2}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v32

    invoke-static {v5, v6, v5, v3, v12}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v7, v11, v8}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    move/from16 v2, v35

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, p0

    iget-boolean v2, v2, LX/0X5M;->A05:Z

    if-eqz v2, :cond_39

    const v2, -0x328a71bd

    invoke-static {v0, v9, v2}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    const v2, 0x7f131387

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v47

    const v2, 0x406f5134

    move-object/from16 v5, v30

    invoke-static {v0, v5, v2}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/041V;

    const v2, 0x7f0701ed

    invoke-static {v0, v1, v5, v2, v4}, LX/0MQv;->A08(LX/14az;LX/0P43;LX/041V;IZ)J

    move-result-wide v49

    const v46, 0xff7ffc

    new-instance v2, LX/0C3w;

    move-object/from16 v36, v2

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move/from16 v43, v34

    move/from16 v44, v4

    move/from16 v45, v4

    move-wide/from16 v51, v55

    move-wide/from16 v53, v55

    invoke-direct/range {v36 .. v54}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0, v2, v3}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_16
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v35

    invoke-static {v1, v2}, LX/0232;->A1Q(LX/0P43;Z)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_38

    const/16 v2, 0x22

    move-object/from16 v1, v24

    invoke-static {v0, v1, v2}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v2

    :cond_38
    move-object/from16 v1, v28

    invoke-static {v0, v2, v1}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x1859ba22

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_17

    :cond_39
    const v2, -0x3281839c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_16

    :cond_3a
    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_3b
    move-object/from16 v2, p0

    iget-object v2, v2, LX/0X5M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_3c

    const v3, 0x226a5039

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v46, LX/0NGt;->A00:LX/0NGt;

    const v54, 0x3ffdc

    move-object/from16 v40, v0

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v2

    move-object/from16 v45, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move/from16 v52, v39

    move/from16 v53, v4

    move-wide/from16 v57, v22

    move-wide/from16 v59, v55

    move/from16 v61, v4

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v4

    invoke-static/range {v40 .. v64}, LX/0MPs;->A01(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_15

    :cond_3c
    const v2, 0x226d33be

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_15

    :cond_3d
    move-object v3, v9

    goto/16 :goto_13

    :cond_3e
    const v2, 0x699d2f42

    invoke-static {v0, v1, v9, v2, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v2

    goto/16 :goto_12

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_40
    const v2, 0x699540c2

    invoke-static {v0, v1, v9, v2, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v2

    goto/16 :goto_11

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_42
    move-wide/from16 v2, v20

    goto/16 :goto_e

    :cond_43
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_44
    const v2, 0x220d0dfc

    invoke-static {v0, v1, v9, v2, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v3

    goto/16 :goto_d

    :cond_45
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_46
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_47
    const v2, 0x63eabc40

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_48
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_49
    :goto_17
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4a

    const/4 v11, 0x0

    new-instance v0, LX/0OuU;

    move-object v2, v0

    move-object v3, v14

    move-object/from16 v4, v17

    move-object/from16 v5, p0

    move/from16 v6, v92

    move/from16 v7, v95

    move/from16 v8, v94

    move/from16 v9, v16

    move/from16 v10, v93

    invoke-direct/range {v2 .. v11}, LX/0OuU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4a
    return-void
.end method
