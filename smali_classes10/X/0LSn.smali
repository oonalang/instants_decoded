.class public abstract LX/0LSn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0N9r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0N9r;->values()[LX/0N9r;

    move-result-object v0

    sput-object v0, LX/0LSn;->A00:[LX/0N9r;

    return-void
.end method

.method public static final A00(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    const v0, -0x5c04cb8a

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd8e1e83

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p0, v3}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p1}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    invoke-static {p1, v2, v0, v1}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    const v0, 0x7f080621

    invoke-static {p1, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    const v0, 0x7f132a34

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v3}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p2}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x40fc220

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x17

    invoke-static {v1, p2, p0, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06ia;LX/0Bd9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 33

    move-object/from16 v19, p1

    move/from16 v18, p6

    const/4 v0, 0x0

    const/16 v20, 0x2

    move-object/from16 p1, p4

    move/from16 v3, v20

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-static {v3, v2, v1}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v30

    move-object/from16 v21, p5

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v1, -0x38389c98

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v4, p7, 0x6

    move-object/from16 v2, p3

    if-nez v4, :cond_1a

    invoke-static {v3, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    move/from16 v24, p8

    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_19

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p2

    invoke-static {v3, v4, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A05(I)I

    move-result v4

    or-int/2addr v7, v4

    :cond_1
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_18

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-static {v3, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_3
    const/high16 v31, 0x30000

    and-int v4, v31, p7

    if-nez v4, :cond_4

    move-object/from16 v4, v21

    invoke-static {v3, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_4
    invoke-static {v7}, LX/0249;->A0y(I)Z

    move-result v4

    invoke-static {v3, v7, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v6, :cond_5

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    move/from16 v4, v18

    invoke-static {v4, v5}, LX/0221;->A03(FI)F

    move-result v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, -0x35a7e077

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_6
    iget-boolean v4, v2, LX/0Bd9;->A08:Z

    if-eqz v4, :cond_a

    const v4, 0x7c0dd874

    invoke-static {v3, v4, v7}, LX/0222;->A0K(LX/14az;II)I

    move-result v5

    const-wide/16 v7, 0x0

    move-object/from16 v4, v19

    move/from16 v6, v20

    invoke-static/range {v3 .. v8}, LX/0MND;->A09(LX/14az;LX/0R3s;IIJ)V

    invoke-static {v3, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x130ce38

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v25, 0x1

    new-instance v0, LX/0OvG;

    move-object/from16 v20, v21

    move-object/from16 v21, v2

    move/from16 v22, v18

    move/from16 v23, v1

    move-object/from16 v17, p2

    move-object/from16 v18, v4

    move-object/from16 v19, p1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0OvG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_3
    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_5

    :cond_a
    const v4, 0x7c0e671a

    invoke-static {v3, v4, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    move-object/from16 v4, v17

    invoke-static {v3, v5, v9, v4}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v11, v2, LX/0Bd9;->A00:LX/0N5O;

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_b

    if-ne v4, v9, :cond_c

    :cond_b
    const/16 v4, 0x1c

    invoke-static {v3, v8, v2, v4}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v4

    :cond_c
    invoke-static {v3, v4, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0221;->A0W(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v25

    if-nez v25, :cond_e

    const v4, 0x7c12354d

    invoke-static {v3, v4, v7}, LX/0222;->A0K(LX/14az;II)I

    move-result v5

    move-object/from16 v4, v19

    invoke-static {v3, v4, v5, v0}, LX/0MND;->A07(LX/14az;LX/0R3s;II)V

    :goto_4
    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x48e6994d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v0, LX/0OvG;

    move-object/from16 v8, v21

    move-object v9, v2

    move/from16 v10, v18

    move v11, v1

    move/from16 v13, v20

    move-object/from16 v5, p2

    move-object/from16 v6, v19

    move-object/from16 v7, p1

    move-object v4, v0

    move/from16 v12, v24

    invoke-direct/range {v4 .. v13}, LX/0OvG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    goto :goto_3

    :cond_e
    const v4, 0x7c13bccc

    invoke-static {v3, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_f

    const/16 v4, 0x19

    new-instance v5, LX/0lcz;

    invoke-direct {v5, v2, v4}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v17

    invoke-static {v3, v4, v5}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_f
    check-cast v8, LX/06kA;

    iget-boolean v10, v2, LX/0Bd9;->A0A:Z

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v4

    invoke-static {v3, v10, v4}, LX/023r;->A1Z(LX/14az;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v9, :cond_11

    :cond_10
    const/16 v4, 0x3e

    new-instance v5, LX/0NtV;

    invoke-direct {v5, v4, v2, v8}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    invoke-static {v3, v4, v5}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v5

    :cond_11
    check-cast v5, LX/06kA;

    invoke-static/range {v19 .. v19}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v16

    invoke-static {v3, v4, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0455;->A00:LX/0455;

    const v4, -0x22808210

    invoke-static {v3, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-static {v12}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v5

    const/4 v14, 0x6

    if-eqz v5, :cond_13

    invoke-static {v3, v12}, LX/0MND;->A04(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_13
    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move/from16 v29, v0

    invoke-static/range {v25 .. v30}, LX/0IxJ;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Ljava/lang/String;II)V

    if-eqz v10, :cond_16

    sget-object v4, LX/0N5O;->A04:LX/0N5O;

    if-ne v11, v4, :cond_16

    iget-boolean v4, v2, LX/0Bd9;->A09:Z

    if-nez v4, :cond_16

    const v4, -0x22805c02

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    sget-object v4, LX/0HJO;->A00:LX/0P54;

    invoke-static {v3, v4, v0}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8108df00093409L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_17

    const v4, -0x2d8a289a

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0249;->A18(I)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_14

    if-ne v4, v9, :cond_15

    :cond_14
    const/16 v5, 0x6c

    move-object/from16 v4, v21

    invoke-static {v3, v4, v5}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v3, v4, v14}, LX/0LSn;->A00(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result p0

    const/4 v4, 0x3

    new-instance v5, LX/0QkV;

    invoke-direct {v5, v2, v4}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v4, -0x7f606cf1

    invoke-static {v3, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    const/16 v32, 0x1e

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v3

    move-object/from16 v29, v17

    invoke-static/range {v25 .. v33}, LX/0349;->A0A(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    iget-object v8, v2, LX/0Bd9;->A07:LX/06af;

    invoke-static {v13, v12}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v5, 0x0

    move/from16 v4, v18

    invoke-static {v10, v5, v4, v9}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v4, v7, 0xc

    and-int/lit8 v4, v4, 0x70

    invoke-static {v7, v4}, LX/0220;->A06(II)I

    move-result v5

    const/16 v4, 0x1000

    invoke-static {v5, v4, v7}, LX/0232;->A0A(III)I

    move-result v15

    move-object v9, v3

    move-object/from16 v11, p2

    move-object/from16 v12, v21

    move-object/from16 v13, p1

    move-object v14, v8

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0LSn;->A02(LX/14az;LX/0R3s;LX/06ia;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_16
    const v4, -0x2d8b1f69

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_17
    const v4, -0x2d88e985

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_18
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, v18

    invoke-static {v3, v4}, LX/0247;->A0A(LX/14az;F)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v4, p7, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v19

    invoke-static {v3, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_1a
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06ia;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 23

    move-object/from16 v7, p1

    const v0, 0x4692aa68

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p5

    if-nez v0, :cond_7

    invoke-static {v2, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v2, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v2, v0, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p4, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x48a181b4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v13}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v9

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v1

    goto :goto_0

    :cond_8
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v2, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v8, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v5, v13}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v8

    const/4 v3, 0x0

    invoke-static {v8, v9}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v19

    const v8, 0x7f1343c4

    invoke-static {v2, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_a

    const/16 v8, 0x88

    invoke-static {v2, v4, v8}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3, v3, v8, v11}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v18

    const/16 p1, 0xc08

    shr-int/lit8 v8, v6, 0x9

    and-int/lit8 v8, v8, 0xe

    or-int p1, p1, v8

    const/16 p2, 0x30

    const/16 p0, 0x0

    move-object/from16 v20, p6

    move-object/from16 v21, v3

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v25}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_b

    new-instance v8, LX/0Mu5;

    invoke-direct {v8}, LX/0Mu5;-><init>()V

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0Mu5;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    invoke-static {v6}, LX/0223;->A1O(I)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_c

    if-ne v9, v5, :cond_d

    :cond_c
    const/4 v6, 0x3

    new-instance v9, LX/0ObN;

    invoke-direct {v9, v4, v15, v6}, LX/0ObN;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_e

    const/16 v5, 0x89

    invoke-static {v2, v4, v5}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x7

    new-instance v4, LX/0QhI;

    invoke-direct {v4, v5, v12, v10}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0xdc7

    const-wide/16 p1, 0x0

    const v22, 0x30006000

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v26}, LX/0MNF;->A04(LX/14az;LX/0R3s;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIJZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6aabf888

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 p5, 0x1a

    new-instance v0, LX/0342;

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, p6

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    move-object/from16 p2, v7

    move/from16 p3, v1

    invoke-direct/range {v20 .. v28}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
