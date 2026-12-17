.class public abstract LX/0GKu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/07S0;IIZ)V
    .locals 34

    move-object/from16 v23, p1

    move/from16 v21, p5

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xc77d05c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v22, 0x4

    if-nez v0, :cond_20

    invoke-static {v5, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_1f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v6, :cond_2

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x26d3c77a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v5, v11}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v5}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v20

    iget-object v1, v4, LX/07S0;->A01:Ljava/lang/String;

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/16 v19, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_5
    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v9, v4, LX/07S0;->A00:Ljava/lang/String;

    and-int/lit8 v18, v7, 0xe

    move/from16 v8, v18

    move/from16 v0, v22

    if-eq v8, v0, :cond_6

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_6
    const/4 v0, 0x1

    :goto_3
    invoke-static {v5, v10, v6, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/16 v17, 0xd

    new-instance v8, LX/0AIp;

    move-object v13, v6

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v16, v19

    move-object v12, v8

    invoke-direct/range {v12 .. v17}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v8, v1, v9}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0CmC;->A02:LX/0CmC;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x62074b54

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-interface {v5, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_a

    sget-object v11, LX/0HcE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5, v11}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_a
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v13, v14}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_b

    if-ne v11, v8, :cond_c

    :cond_b
    const/16 v29, 0x1c

    new-instance v11, LX/0268;

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    invoke-direct/range {v24 .. v29}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v13, v11, v12}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    if-ne v12, v8, :cond_f

    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DNQ;

    if-eqz v11, :cond_e

    iget-object v0, v11, LX/0DNQ;->A00:LX/0DXy;

    if-eqz v0, :cond_1c

    iget-object v12, v0, LX/0DXy;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0DXy;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0DXy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0DXy;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/0DXy;->A00:Landroid/graphics/drawable/Drawable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v0, LX/0DNQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0DNQ;->A00:LX/0DXy;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v12, v0

    :cond_f
    check-cast v12, LX/0DNQ;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1892e0ca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    if-nez v9, :cond_11

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UZ;

    if-eqz v0, :cond_1a

    iget-object v9, v0, LX/02UZ;->A00:Ljava/lang/String;

    :cond_11
    :goto_6
    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    if-ne v11, v8, :cond_15

    :cond_12
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01J3;->A09(Landroid/content/Context;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move-object v11, v1

    :cond_14
    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Ljava/lang/String;

    sget-object v17, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v23

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7e5d7619

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v5}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v1

    sget-object v0, LX/0LTk;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CS5;

    if-nez v14, :cond_17

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v14

    :cond_17
    if-eqz v21, :cond_19

    iget-wide v0, v1, LX/09M4;->A0G:J

    :goto_7
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v14, v0, v1}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0xe7a5423

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/023r;->A0j(LX/14az;)LX/0I4I;

    move-result-object v16

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-wide v0, v1, LX/09M4;->A03:J

    goto :goto_7

    :cond_1a
    move-object/from16 v9, v19

    goto/16 :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_20
    move v7, v3

    goto/16 :goto_0

    :cond_21
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_22
    invoke-static {v5, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    const/4 v13, 0x2

    move-object/from16 v0, v19

    invoke-static {v5, v0, v12, v1, v13}, LX/0GKv;->A00(LX/14az;LX/0R3s;LX/0DNQ;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UZ;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/02UZ;->A01:Ljava/lang/String;

    :goto_8
    move-object/from16 v24, v5

    move-object/from16 v25, v19

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    move/from16 v29, v2

    move/from16 v30, v1

    invoke-static/range {v24 .. v30}, LX/0LTk;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const v0, 0x7f13324e

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v5}, LX/0MJM;->A02(LX/14az;)LX/0575;

    move-result-object v26

    invoke-static {v5}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A08:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v27

    move-object/from16 v0, v20

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v1, v18

    move/from16 v0, v22

    if-eq v1, v0, :cond_23

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_28

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_23
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v9, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_24

    if-ne v1, v8, :cond_25

    :cond_24
    const/16 v1, 0x1b

    move-object/from16 v0, v20

    invoke-static {v5, v0, v4, v1}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x3cec

    const/4 v0, 0x1

    const/16 v30, 0x6030

    move-object/from16 v29, v1

    move/from16 v31, v2

    move/from16 v33, v2

    move/from16 p0, v0

    move-object/from16 v25, v17

    invoke-static/range {v24 .. v34}, LX/0MRF;->A02(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x2186122f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_a
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 p2, 0x5d

    new-instance v0, LX/0QkE;

    move-object/from16 v33, v0

    move/from16 p0, v3

    move-object/from16 p3, v23

    move-object/from16 p4, v4

    move/from16 p5, v21

    invoke-direct/range {v33 .. v39}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void

    :cond_28
    const/4 v0, 0x0

    goto :goto_9

    :cond_29
    move-object/from16 v0, v19

    goto/16 :goto_8
.end method
