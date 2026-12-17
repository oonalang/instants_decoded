.class public abstract LX/0IoT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)V
    .locals 1

    const v0, -0x2dc9d154

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2472c76a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1d12da76

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/097K;LX/0B11;LX/0DWQ;II)V
    .locals 25

    move-object/from16 v24, p1

    move-object/from16 v4, p4

    const/4 v9, 0x0

    const/4 v5, 0x1

    const v0, -0x44aa0b2d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_2

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_5
    :goto_2
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7bdd18ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v8

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v3, :cond_8

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    sget-object v0, LX/0HCd;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DWQ;

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v6

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_c
    move-object/from16 v0, v23

    invoke-static {v8, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v2, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0458;->A00:LX/0458;

    sget-object v15, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/097K;->A02:LX/0BED;

    iget v13, v2, LX/0BED;->A03:F

    invoke-static {v10, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, v2, LX/0BED;->A02:F

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    iget-wide v0, v2, LX/0BED;->A0G:J

    const/16 v18, 0x0

    invoke-static {v14, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v0, v23

    invoke-static {v8, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-static {v8, v11, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v8, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v7, LX/0B11;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2b

    if-eqz v4, :cond_2b

    const v0, -0x29eb0d3b

    invoke-static {v8, v10, v13, v0}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v14

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x75743e29

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xcaa01b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v0, v4, LX/0DWQ;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1acd7408

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    :goto_4
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v0, :cond_2c

    const v0, -0x29e2bddb

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v0, v2, LX/0BED;->A04:F

    invoke-static {v8, v10, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    iget v0, v2, LX/0BED;->A05:F

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v8, v9}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v8, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v8, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v8, v11, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v7, LX/0B11;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0BED;->A0R:LX/0C3w;

    const/16 v17, 0x2

    const v19, 0x186000

    invoke-static {v8, v0, v1}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v0, v2, LX/0BED;->A0Q:LX/0C3w;

    if-eqz v0, :cond_1a

    iget-wide v0, v2, LX/0BED;->A0I:J

    const-wide/16 v11, 0x10

    cmp-long v10, v0, v11

    if-eqz v10, :cond_1b

    const v0, -0xf39e3c1

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, -0x788c5912

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x221d01fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v8}, LX/0IoT;->A00(LX/14az;)V

    const v0, -0x546e35f1

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x546b55b1

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4eda8f34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0xf35ef2b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x52173361

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x54eedca7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v11, v7, LX/0B11;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_16

    const v0, 0x3213cfa

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v7, LX/0B11;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x655d46cb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_7
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v13, :cond_15

    const v0, -0xf2f5130

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, v2, LX/0BED;->A0O:LX/0C3w;

    const/16 v20, 0x7aa

    move-object v11, v8

    move-object/from16 v12, v18

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v5

    invoke-static/range {v11 .. v20}, LX/0C8Z;->A0A(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIII)V

    :goto_8
    invoke-static {v3, v5}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x472bd318

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_9
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0QjO;

    move-object/from16 v19, v0

    move-object/from16 v20, v24

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, p1

    move/from16 v24, v6

    move/from16 p1, v5

    invoke-direct/range {v19 .. v26}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v0, -0xf2cc6cb

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_16
    const v0, 0x73b6bfe7

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5f43c28d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v8}, LX/0247;->A0y(LX/14az;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x7264aed0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-virtual {v11, v9, v5}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v10

    invoke-virtual {v11, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_19
    invoke-static {v1}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v13

    goto/16 :goto_6

    :cond_1a
    const v0, -0xf3160cb

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_1b
    const v0, -0xf353851

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0IoT;->A00(LX/14az;)V

    const v0, -0xf317fcb

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x521736a8

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, -0x31f007d2

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x221ccad6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x5f43c28d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v8}, LX/0247;->A0y(LX/14az;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x7264aed0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    iget-object v11, v7, LX/0B11;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_22

    move-object v1, v13

    :goto_b
    const v0, -0x4b99e0f1

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x4b9700b1

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v13}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v7, LX/0B11;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v13

    :cond_1f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x595f33ea

    :goto_c
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_21
    const v0, 0x7f134eb1

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v1

    invoke-static {v0, v10}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x4ed484ea

    goto :goto_c

    :cond_22
    invoke-virtual {v11, v9, v5}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v10

    invoke-virtual {v11, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_23
    iget-object v1, v4, LX/0DWQ;->A00:LX/0BJZ;

    invoke-static {v8, v1, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_24

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_25

    :cond_24
    invoke-virtual {v1, v13}, LX/0BJZ;->A00(Ljava/lang/String;)LX/07qf;

    move-result-object v0

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LX/07qh;

    if-nez v0, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7f3fadb

    goto/16 :goto_3

    :cond_26
    invoke-static {v8, v0, v9}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Myb;

    instance-of v0, v1, LX/0JcY;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0JcY;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/0JcY;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_28

    :cond_27
    sget-object v0, LX/0n2b;->A01:LX/0Zja;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Mx7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0Mx7;->A00:Landroid/graphics/Bitmap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, LX/0zpl;

    sget-object v1, LX/0433;->A00:LX/044Q;

    const-string v0, "HatchMapPlaceCard"

    invoke-static {v8, v14, v1, v13, v0}, LX/0nKo;->A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x26bf324e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_29
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_2a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x164fc592

    goto/16 :goto_3

    :cond_2b
    const v0, -0x29e8999a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_2c
    const v0, -0x29e79c27

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    if-nez v4, :cond_2e

    const v0, -0x29e6fabd

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    const v0, -0x29e57cce

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p1

    iget v0, v0, LX/097K;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, LX/0BED;->A0P:LX/0C3w;

    iget-wide v0, v2, LX/0BED;->A0H:J

    invoke-static {v14, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v8, v0, v13}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_e
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_2d
    const v0, -0x29e2dcdb

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_2e
    const v0, 0x27f04a7e

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, -0x2fcfb465

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x1cb61597

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x38bb495

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_30
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d
.end method
