.class public abstract LX/0FvW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ich;LX/0EC1;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 51

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move/from16 v26, p9

    const/4 v1, 0x0

    move-object/from16 p2, p4

    move-object/from16 v2, p3

    move-object/from16 v0, p2

    invoke-static {v1, v2, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    const v2, -0x69627893

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_17

    move-object/from16 v2, p3

    invoke-static {v0, v2, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v28, p7

    if-nez v2, :cond_0

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v27, p8

    if-nez v2, :cond_2

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_16

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p5

    if-nez v2, :cond_5

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    and-int/lit8 v4, p6, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, p5, v2

    if-nez v2, :cond_7

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    invoke-static {v3}, LX/0249;->A1D(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v7, :cond_8

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v5, :cond_9

    const/16 v29, 0x0

    :cond_9
    if-eqz v4, :cond_a

    const/16 v26, 0x0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x289269a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    move-object/from16 v2, p3

    iget-object v2, v2, LX/0EC1;->A04:LX/0jEO;

    move-object/from16 p1, v2

    iget-object v14, v2, LX/0jEO;->A0K:Ljava/lang/String;

    if-eqz p8, :cond_15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    const-string v2, "0"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "[key("

    invoke-static {v2, v14}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, ")]"

    invoke-static {v2, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const/high16 v24, 0x41400000    # 12.0f

    invoke-static/range {v24 .. v24}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v9

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_c

    invoke-static {v0, v1}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_c
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0J5G;

    invoke-static {v0, v2}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v4

    const/16 v22, 0x0

    const/high16 v21, 0x3f100000    # 0.5625f

    move-object/from16 v12, v30

    move/from16 v8, v21

    invoke-static {v12, v8, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v8

    const-wide/16 v36, 0x0

    invoke-static {v8, v9}, LX/0382;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v9}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    const/high16 v16, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v8

    iget-wide v12, v8, LX/0BUA;->A0o:J

    move/from16 v8, v16

    invoke-static {v15, v9, v8, v12, v13}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v8

    if-eqz v10, :cond_14

    const v9, 0x45e38273

    invoke-static {v0, v9}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v20

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_d

    if-ne v9, v2, :cond_e

    :cond_d
    const/16 v9, 0x7c

    invoke-static {v0, v10, v9}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v9

    :cond_e
    move-object/from16 v10, v20

    invoke-static {v10, v9, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v13

    :goto_3
    invoke-interface {v8, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v9, v18

    move-object/from16 v8, v17

    invoke-static {v0, v9, v8, v11}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_f

    if-ne v10, v2, :cond_10

    :cond_f
    const/16 v39, 0x18

    new-instance v10, LX/0NtO;

    move-object/from16 v41, p2

    move-object/from16 v42, v11

    move-object/from16 v43, v18

    move-object/from16 v38, v10

    move-object/from16 v40, v17

    invoke-direct/range {v38 .. v43}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1

    move-object/from16 v12, v22

    move/from16 v8, v19

    invoke-static {v15, v12, v12, v10, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v4, v5, v8}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_11

    if-ne v8, v2, :cond_12

    :cond_11
    const/16 v9, 0x1a

    new-instance v8, LX/0ObG;

    invoke-direct {v8, v11, v9, v4, v5}, LX/0ObG;-><init>(LX/0J5G;IJ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10, v8}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v31

    sget-object v33, LX/00mA;->A05:LX/00mA;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_13

    const/16 v4, 0x58

    invoke-static {v0, v7, v4}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v4

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v12

    move-object/from16 v34, v4

    move/from16 v35, v16

    move/from16 v38, v1

    invoke-static/range {v31 .. v38}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v11

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v9, 0x45e50fa3

    invoke-static {v0, v9, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v13

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v20, v9

    goto/16 :goto_3

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_17
    move v3, v6

    goto/16 :goto_0

    :cond_18
    invoke-static {v0, v13, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v9, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v4, LX/0455;->A00:LX/0455;

    move-object/from16 v5, p3

    iget-object v5, v5, LX/0EC1;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    const/16 v43, 0x0

    invoke-static {v0, v5}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v10

    sget-object v5, LX/0433;->A00:LX/044Q;

    sget-object v11, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v11, v10, v5}, LX/02M2;->A0K(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_1f

    if-eqz v26, :cond_1f

    if-eqz v29, :cond_1f

    invoke-static/range {v23 .. v23}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_1f

    const v5, 0x13df1ef5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v14, v1}, LX/0fI1;->A00(LX/14az;Ljava/lang/String;I)LX/0kOP;

    move-result-object v35

    sget-object v42, LX/0N9n;->A03:LX/0N9n;

    const/16 v45, 0x64

    new-instance v34, LX/0XRQ;

    move-object/from16 v41, v34

    move/from16 v44, v21

    move/from16 v46, v19

    move/from16 v47, v19

    invoke-direct/range {v41 .. v47}, LX/0XRQ;-><init>(LX/0N9n;FFIZZ)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_19

    const/16 v5, 0xb9

    move-object/from16 v2, v23

    invoke-static {v0, v2, v5}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v48, 0x70000

    and-int v48, v48, v3

    const v2, 0x30c00180

    or-int v48, v48, v2

    const/16 v49, 0x6000

    const v50, 0xbd50

    const/16 v2, 0x558

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v36, v29

    move-object/from16 v37, v12

    move-object/from16 v38, p1

    move-object/from16 v40, v12

    move-object/from16 v41, v5

    move/from16 v42, v24

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v1

    invoke-static/range {v31 .. v50}, LX/0mer;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/0XRQ;LX/0kOP;LX/0ich;LX/0mwv;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    invoke-static {v13, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    sget-object v12, LX/0364;->A02:LX/0R6V;

    const v11, 0x3fd15555

    invoke-static {v12, v11, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v2}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/026S;->A00:LX/0338;

    invoke-static {v0}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v2

    invoke-static {v7, v5, v2, v3}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v2

    sget-object v5, LX/0411;->A00:LX/0CS5;

    invoke-static {v0, v10, v2, v5}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    invoke-static {v12, v11, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v2}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A12(LX/14az;)LX/0575;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v2

    invoke-static {v7, v11, v2, v3}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v2

    invoke-static {v0, v10, v2, v5}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    const v3, 0x7f080c62

    if-eqz p7, :cond_1a

    const v3, 0x7f080c4f

    :cond_1a
    move/from16 v2, v25

    invoke-static {v0, v3, v1, v2, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A11(LX/14az;)LX/0BVD;

    move-result-object v3

    move/from16 v2, v24

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v1}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3, v5}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    move-object/from16 v1, v20

    invoke-static {v4, v1}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v13, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v5, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v8, v1, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v3

    move-object/from16 v1, p3

    iget-object v2, v1, LX/0EC1;->A03:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    :goto_5
    const/high16 v32, 0x41a00000    # 20.0f

    const/16 v37, 0x1e

    new-instance v1, LX/0BZ0;

    move-object/from16 v31, v1

    move/from16 v33, v43

    move/from16 v34, v43

    move/from16 v35, v43

    move/from16 v36, v43

    invoke-direct/range {v31 .. v37}, LX/0BZ0;-><init>(FFFFFI)V

    const/16 v18, 0x30

    invoke-static {v0, v4, v1}, LX/0MPs;->A0D(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1c

    :cond_1b
    const-string v10, ""

    :cond_1c
    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v11

    move-object/from16 v1, v20

    invoke-virtual {v3, v1}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x656bf0a6

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0g:J

    move-object v15, v0

    move-object/from16 v16, v22

    move/from16 v17, v24

    move-wide/from16 v20, v1

    invoke-static/range {v15 .. v21}, LX/0FDY;->A00(LX/14az;LX/0R3s;FIIJ)V

    :goto_6
    move/from16 v1, v19

    invoke-static {v13, v1}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0xee48362

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_1d
    const v1, -0x656ac095

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1e
    move-object/from16 v4, v22

    goto :goto_5

    :cond_1f
    const v2, 0x13e86aef

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v13, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_20
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_21
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 p1, 0xa

    new-instance v0, LX/0QgJ;

    move-object/from16 v45, v0

    move-object/from16 v46, p3

    move-object/from16 v47, v29

    move-object/from16 v48, p2

    move-object/from16 v49, v30

    move/from16 v50, v6

    move/from16 p2, v26

    move/from16 p3, v27

    move/from16 p4, v28

    invoke-direct/range {v45 .. v55}, LX/0QgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method
