.class public abstract LX/0QVk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ICc;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ICc;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ICc;->A08:LX/0R0n;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICc;Lkotlin/jvm/functions/Function1;II)V
    .locals 57

    move-object/from16 v20, p1

    const/4 v5, 0x0

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v5, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v6, 0x2

    move-object/from16 p1, p4

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x6badfa8

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v22, p5

    and-int/lit8 v2, p5, 0x6

    const/16 v25, 0x4

    if-nez v2, :cond_18

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    const/16 v23, 0x20

    if-nez v3, :cond_0

    move-object/from16 v4, p2

    move/from16 v3, v22

    invoke-static {v0, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 v56, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_17

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    if-eqz v4, :cond_3

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x4d3f7df0

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v31, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    move-object/from16 v3, v31

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Landroid/content/Context;

    iget-object v3, v1, LX/0ICc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v19}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    iget-boolean v3, v1, LX/0ICc;->A0c:Z

    move/from16 v24, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_5

    invoke-static {}, LX/0MPa;->A02()LX/0Q31;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0417;

    const v3, 0x7f0406d0

    invoke-static {v0, v3}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v54

    const v3, 0x7f04082d

    invoke-static {v0, v3}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v7

    if-nez v18, :cond_6

    move-wide/from16 v54, v7

    :cond_6
    const v3, 0x7f04077e

    invoke-static {v0, v3}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    const v3, 0x3c030

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_7
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v33

    and-int/lit8 v26, v2, 0x70

    move/from16 v7, v26

    move/from16 v3, v23

    if-eq v7, v3, :cond_8

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_16

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_8
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_9

    if-ne v8, v4, :cond_a

    :cond_9
    new-instance v8, LX/0Vbv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v8, LX/0Vbv;->A00:LX/0Vkk;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0Vbv;

    and-int/lit8 v27, v2, 0xe

    move/from16 v7, v27

    move/from16 v3, v25

    invoke-static {v7, v3}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_b

    if-ne v3, v4, :cond_c

    :cond_b
    const/16 v3, 0x52

    invoke-static {v0, v1, v3}, LX/0226;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v3

    :cond_c
    invoke-static {v0, v8, v3}, LX/0QMx;->A00(LX/14az;LX/0mlz;Ljava/lang/Object;)LX/0Vbr;

    move-result-object v15

    iget-object v3, v1, LX/0ICc;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v9, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v9, :cond_15

    const v3, -0x2ca03a98

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v32

    move/from16 v7, v26

    move/from16 v3, v23

    if-eq v7, v3, :cond_d

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_14

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_d
    const/4 v7, 0x1

    :goto_3
    move/from16 v3, v24

    invoke-static {v0, v9, v7, v3}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_e

    if-ne v7, v4, :cond_f

    :cond_e
    const/16 v8, 0x19

    move-object/from16 v7, p2

    move/from16 v3, v24

    invoke-static {v0, v7, v9, v8, v3}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v7

    :cond_f
    move-object/from16 v3, v32

    invoke-static {v3, v7}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_4
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    move-object/from16 v7, v28

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v7, :cond_10

    move-object/from16 v7, v30

    if-ne v7, v4, :cond_11

    :cond_10
    invoke-static/range {v28 .. v28}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v30

    move-object/from16 v7, v30

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    move/from16 v7, v24

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v7

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v11

    or-int/2addr v11, v7

    move/from16 v8, v27

    move/from16 v7, v25

    invoke-static {v8, v7}, LX/0029;->A1P(II)Z

    move-result v8

    move-object/from16 v7, v30

    invoke-static {v0, v7, v11, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_12

    if-ne v7, v4, :cond_13

    :cond_12
    const/16 v35, 0xe

    new-instance v7, LX/0ozL;

    move-object/from16 v34, v7

    move-object/from16 v36, v1

    move-object/from16 v37, v30

    move-object/from16 v38, p1

    move/from16 v39, v24

    invoke-direct/range {v34 .. v39}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v46, 0x0

    const/4 v8, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v11, v32

    invoke-static {v11, v7}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x43480000    # 200.0f

    move-object/from16 v7, v20

    invoke-static {v7, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v9, v12}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move/from16 v7, v21

    invoke-static {v9, v15, v7}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    sget-object v44, LX/0411;->A00:LX/0CS5;

    move-object/from16 v7, v44

    invoke-static {v9, v7, v13, v14}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v7

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v43, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_15
    const v3, -0x2c9dc010

    invoke-static {v0, v3, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v32, v9

    goto/16 :goto_4

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_17
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_18
    move/from16 v2, v22

    goto/16 :goto_0

    :cond_19
    move-object/from16 v7, v43

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v42, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v7, v42

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v41, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v41

    invoke-static {v0, v10, v7, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v40

    sget-object v39, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v39

    invoke-static {v0, v9, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v38

    sget-object v37, LX/0455;->A00:LX/0455;

    if-eqz v18, :cond_21

    const v7, 0x5dc7ff3c

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-object v36, LX/0364;->A01:LX/0R6V;

    sget-object v11, LX/0433;->A00:LX/044Q;

    invoke-static {v0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v10

    move-object/from16 v9, v36

    move-object/from16 v7, v19

    invoke-static {v0, v9, v11, v10, v7}, LX/0MRa;->A03(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v7, v1, LX/0ICc;->A0X:Ljava/util/List;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1a

    if-ne v9, v4, :cond_1e

    :cond_1a
    const-string v10, "#"

    const/4 v13, 0x0

    if-eqz v7, :cond_1d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    invoke-static {v7, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-static {v10, v7}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1b
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v9, v7}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v6, :cond_1d

    move-object v13, v9

    :cond_1d
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v35

    const/4 v10, 0x3

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    if-eqz v13, :cond_1f

    invoke-static {v13}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const v12, 0x3ecccccd    # 0.4f

    new-array v11, v10, [F

    invoke-static {v7, v11}, LX/0S6z;->A0B(I[F)V

    aget v7, v11, v6

    mul-float/2addr v7, v12

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v9}, LX/0Q62;->A04(FFF)F

    move-result v7

    aput v7, v11, v6

    invoke-static {v11}, LX/0S6z;->A09([F)I

    move-result v11

    invoke-static {v13}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    new-array v10, v10, [F

    invoke-static {v7, v10}, LX/0S6z;->A0B(I[F)V

    aget v7, v10, v6

    mul-float/2addr v7, v12

    invoke-static {v7, v8, v9}, LX/0Q62;->A04(FFF)F

    move-result v7

    aput v7, v10, v6

    invoke-static {v10}, LX/0S6z;->A09([F)I

    move-result v10

    int-to-long v7, v11

    shl-long v7, v7, v23

    invoke-static {v7, v8}, LX/0575;->A0B(J)J

    move-result-wide v11

    int-to-long v7, v10

    shl-long v7, v7, v23

    invoke-static {v7, v8}, LX/0575;->A05(J)J

    move-result-wide v13

    invoke-static {v9, v7, v8}, LX/0575;->A04(FJ)J

    move-result-wide v9

    sget-object v18, LX/026S;->A00:LX/0338;

    invoke-static {v15, v11, v12}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v15

    sget-wide v7, LX/0575;->A0A:J

    move-object/from16 v11, v29

    invoke-static {v11, v7, v8}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v12

    move-object/from16 v11, v34

    invoke-static {v11, v7, v8}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v8

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7, v13, v14}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v11

    move-object/from16 v7, v35

    invoke-static {v7, v9, v10}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v7

    filled-new-array {v15, v12, v8, v11, v7}, [LX/0pge;

    move-result-object v8

    move-object/from16 v7, v18

    invoke-virtual {v7, v8}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v9

    :goto_6
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, LX/026S;

    move-object/from16 v8, v36

    move-object/from16 v7, v44

    invoke-static {v8, v9, v7}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v7, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_7

    :cond_1f
    sget-object v13, LX/026S;->A00:LX/0338;

    sget-wide v18, LX/0575;->A01:J

    invoke-static/range {v18 .. v19}, LX/0575;->A0B(J)J

    move-result-wide v7

    invoke-static {v15, v7, v8}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v12

    sget-wide v7, LX/0575;->A0A:J

    move-object/from16 v9, v29

    invoke-static {v9, v7, v8}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v9

    move-object/from16 v10, v34

    invoke-static {v10, v7, v8}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v11

    invoke-static/range {v18 .. v19}, LX/0575;->A06(J)J

    move-result-wide v7

    move-object/from16 v10, v35

    invoke-static {v10, v7, v8}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v7

    filled-new-array {v12, v9, v11, v7}, [LX/0pge;

    move-result-object v7

    invoke-virtual {v13, v7}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v9

    goto :goto_6

    :cond_20
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_10

    :cond_21
    const v7, 0x5dcf9f44

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v9, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v37

    move-object/from16 v7, v32

    invoke-virtual {v8, v9, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v29, LX/0364;->A02:LX/0R6V;

    move-object/from16 v7, v29

    invoke-interface {v8, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v9, LX/0378;->A00:LX/0469;

    sget-object v8, LX/045P;->A06:LX/0R68;

    invoke-static {v8, v0, v9}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v7, v43

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v42

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v41

    invoke-static {v0, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v39

    move-object/from16 v7, v40

    invoke-static {v0, v8, v7, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v38

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v8, v1, LX/0ICc;->A0O:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v48

    invoke-static {v0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v7

    iget-object v7, v7, LX/0MRg;->A07:LX/0C3w;

    const/16 v51, 0x3

    const/16 v53, 0x30

    move-object/from16 v47, v0

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move/from16 v52, v6

    invoke-static/range {v47 .. v55}, LX/0MRo;->A0z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v10

    invoke-static/range {v45 .. v45}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v15

    iget-object v7, v1, LX/0ICc;->A0E:Ljava/lang/Long;

    iget-object v6, v1, LX/0ICc;->A0C:Ljava/lang/Long;

    iget-boolean v8, v1, LX/0ICc;->A0Z:Z

    move/from16 v39, v8

    iget-object v9, v1, LX/0ICc;->A0S:Ljava/lang/String;

    iget-object v13, v1, LX/0ICc;->A0J:Ljava/lang/String;

    move-object/from16 v8, v45

    invoke-static {v0, v8, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v15}, LX/14az;->AZh(Z)Z

    move-result v8

    invoke-static {v0, v7, v6, v11, v8}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    move/from16 v8, v39

    invoke-interface {v0, v8}, LX/14az;->AZh(Z)Z

    move-result v8

    invoke-static {v0, v9, v13, v11, v8}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_22

    if-ne v8, v4, :cond_28

    :cond_22
    const/4 v8, 0x0

    if-eqz v7, :cond_27

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v14, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v6, v18, v16

    if-lez v6, :cond_23

    invoke-static/range {v18 .. v19}, LX/0255;->A06(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_23
    sget-object v7, LX/0Om5;->A00:LX/0RNd;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-wide/from16 v37, v11

    invoke-virtual/range {v34 .. v39}, LX/0RNd;->A02(Ljava/lang/Long;Ljava/util/TimeZone;JZ)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v15, :cond_3f

    const-string v6, "MMMdHm"

    :goto_8
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, 0x4

    if-eq v14, v15, :cond_3d

    const/4 v15, 0x5

    if-ne v14, v15, :cond_3e

    const-string v14, " - "

    if-eqz v9, :cond_3b

    const-string v6, "MMMd"

    invoke-virtual {v7, v9, v6, v10}, LX/0RNd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_24

    invoke-static {v7, v6, v10, v11, v12}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v15

    :cond_24
    if-eqz v13, :cond_25

    invoke-virtual {v7, v13, v6, v10}, LX/0RNd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_26

    :cond_25
    if-eqz v8, :cond_3a

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v7, v6, v10, v8, v9}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v9

    :cond_26
    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    :goto_9
    invoke-static {v14, v9, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_27
    :goto_a
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_39

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_39

    const v6, 0x7269b177

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static/range {v29 .. v29}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v51

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v52

    move-object/from16 v50, v0

    move-object/from16 v53, v8

    invoke-static/range {v50 .. v55}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_b
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v1, LX/0ICc;->A0N:Ljava/lang/String;

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_38

    if-nez v24, :cond_29

    iget-object v7, v1, LX/0ICc;->A03:LX/0KVJ;

    sget-object v6, LX/0KVJ;->A06:LX/0KVJ;

    if-eq v7, v6, :cond_38

    :cond_29
    move-object/from16 v53, v8

    :goto_c
    if-eqz v33, :cond_2a

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2a

    if-nez v24, :cond_2a

    iget-object v7, v1, LX/0ICc;->A03:LX/0KVJ;

    sget-object v6, LX/0KVJ;->A06:LX/0KVJ;

    const/4 v8, 0x1

    if-eq v7, v6, :cond_2b

    :cond_2a
    const/4 v8, 0x0

    :cond_2b
    if-nez v53, :cond_36

    if-nez v8, :cond_36

    const v6, 0x727ce40e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    :goto_d
    invoke-static/range {v32 .. v32}, LX/0364;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v6}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    if-eqz v33, :cond_35

    const v6, 0x727f40ad

    invoke-static {v0, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_2c

    const v6, -0x4fbf67a

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_2c
    move-object/from16 v6, v31

    invoke-interface {v0, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    iget-boolean v9, v1, LX/0ICc;->A0c:Z

    if-nez v9, :cond_34

    iget-object v7, v1, LX/0ICc;->A03:LX/0KVJ;

    sget-object v6, LX/0KVJ;->A06:LX/0KVJ;

    if-ne v7, v6, :cond_34

    iget-boolean v6, v1, LX/0ICc;->A0a:Z

    if-nez v6, :cond_34

    iget-boolean v6, v1, LX/0ICc;->A0b:Z

    if-nez v6, :cond_34

    const v6, -0x68d2a1fd

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f132b8f

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v49

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_2d

    const v6, 0x632707c8

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_2d
    invoke-static/range {v32 .. v32}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v45

    sget-object v48, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    move/from16 v7, v27

    move/from16 v6, v25

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v7

    move/from16 v8, v26

    move/from16 v6, v23

    if-eq v8, v6, :cond_2e

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_2f

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2e
    const/4 v11, 0x1

    :cond_2f
    or-int/2addr v7, v11

    move/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v8

    move-object/from16 v6, v28

    move-object/from16 v2, v30

    invoke-static {v0, v6, v2, v7, v8}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_30

    if-ne v2, v4, :cond_31

    :cond_30
    const/16 v7, 0x29

    new-instance v2, LX/0opO;

    move-object v6, v2

    move-object/from16 v8, v30

    move-object/from16 v9, p2

    move-object v10, v1

    move-object/from16 v11, v28

    move/from16 v12, v24

    invoke-direct/range {v6 .. v12}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v53, 0x1fbd74

    const v51, 0x30c00006

    const/16 v52, 0x6000

    move-object/from16 v44, v0

    move-object/from16 v47, v46

    move-object/from16 v50, v2

    invoke-static/range {v44 .. v53}, LX/0MPr;->A06(LX/14az;LX/0R3s;LX/0CS5;LX/0Di6;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_f
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x780d3594

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_32
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_33

    const/16 p0, 0x7f

    new-instance v0, LX/0QjO;

    move-object/from16 v50, v0

    move-object/from16 v51, v20

    move-object/from16 v52, p1

    move-object/from16 v53, p2

    move-object/from16 v54, v1

    move/from16 v55, v22

    invoke-direct/range {v50 .. v57}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_33
    return-void

    :cond_34
    const v6, -0x3619780

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v1, LX/0ICc;->A03:LX/0KVJ;

    iget-boolean v7, v1, LX/0ICc;->A0a:Z

    iget-boolean v6, v1, LX/0ICc;->A0b:Z

    invoke-static {v8, v9, v7, v6}, LX/0NWH;->A00(LX/0KVJ;ZZZ)LX/0M3y;

    move-result-object v6

    iget v6, v6, LX/0M3y;->A01:I

    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_e

    :cond_35
    const v2, 0x7292a08e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_36
    const v6, 0x7276eb3f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    if-nez v53, :cond_37

    const v6, 0x7f903d2d

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f132b77

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v53

    :goto_11
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v29 .. v29}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v51

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v52

    const/4 v11, 0x0

    move-object/from16 v50, v0

    invoke-static/range {v50 .. v55}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_37
    const v6, 0x7f903b3d

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto :goto_11

    :cond_38
    const/16 v53, 0x0

    goto/16 :goto_c

    :cond_39
    const v6, 0x726ed80e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_b

    :cond_3a
    move-object v8, v15

    goto/16 :goto_a

    :cond_3b
    if-nez v8, :cond_3c

    const-string v6, "EEEMMMd"

    goto :goto_12

    :cond_3c
    const-string v6, "MMMd"

    invoke-static {v7, v6, v10, v11, v12}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v7, v6, v10, v8, v9}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    goto/16 :goto_9

    :cond_3d
    const-string v6, "EEEMMMd"

    if-eqz v9, :cond_3e

    invoke-virtual {v7, v9, v6, v10}, LX/0RNd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_27

    :cond_3e
    :goto_12
    invoke-static {v7, v6, v10, v11, v12}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_a

    :cond_3f
    const-string v6, "MMMdhma"

    goto/16 :goto_8
.end method
