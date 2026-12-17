.class public abstract LX/0Kh8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 6

    const v0, -0x18d7827c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x259c3b20

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    const v0, -0x4100c437    # -0.498503f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0245;->A00(LX/14az;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-static {p0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const v0, 0x7f07005e

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v3, v0}, LX/0R89;->Gco(I)F

    move-result v3

    const v0, 0x7f081493

    invoke-static {p0, v0, v5, v4, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {p1, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x27908274

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x6b

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v5, p1

    const v0, -0x141ea6c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x41ada6d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const v1, 0x7f080c20

    if-ne v2, v0, :cond_3

    const v1, 0x7f080c2e

    :cond_3
    const/4 v0, 0x2

    const/4 v7, 0x0

    new-instance v6, LX/0BY1;

    invoke-direct {v6, p2, v1, v0}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p0, v0, 0x30

    const/16 p1, 0x1f8

    move-object v8, v7

    invoke-static/range {v4 .. v10}, LX/0MOF;->A06(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/String;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3cc615f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x30

    invoke-static {v5, p2, p3, p4, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, p3

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v21, p1

    const/4 v5, 0x1

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v5, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    const v0, 0x7a4b57ee

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v33, p5

    and-int/lit8 v7, p5, 0x1

    move/from16 v6, p4

    if-eqz v7, :cond_4

    or-int/lit8 v3, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x21508c7e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v14, LX/0378;->A00:LX/0469;

    sget-object v11, LX/045P;->A07:LX/0R68;

    invoke-static {v11, v4, v14}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    goto :goto_0

    :cond_5
    move v3, v6

    goto :goto_0

    :cond_6
    invoke-static {v4, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v7, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    invoke-static {v4}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    sget-object v8, LX/0H6B;->A05:LX/10AB;

    invoke-static {v4, v0, v8}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v15

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    sget-object v13, LX/0364;->A02:LX/0R6V;

    invoke-static {v3}, LX/0211;->A06(I)I

    move-result v12

    move-object/from16 v7, p1

    invoke-static {v4, v13, v7, v12, v2}, LX/0Kh8;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v15, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v7, v2, v5}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v7

    invoke-static {v11, v4, v14}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v4, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v4, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v18

    move-object/from16 v7, v17

    invoke-static {v4, v7, v13, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v12, 0x18

    invoke-static {v4, v0}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    move-object/from16 v7, v16

    invoke-static {v4, v7, v2, v5}, LX/0Kh8;->A00(LX/14az;LX/0R3s;II)V

    const v7, 0x7f133a71    # 1.9569996E38f

    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v4}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    const/16 v26, 0x3

    const/high16 v12, 0x42000000    # 32.0f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v0, v12, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v23

    const v28, 0xbf74

    const-wide/16 v29, 0x0

    const/16 v27, 0xc30

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v32}, LX/0MRo;->A12(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    invoke-static {v4, v0, v7}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v11, v4, v12}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v4, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v18

    move-object/from16 v9, v17

    invoke-static {v4, v9, v10, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, 0x7f135cec

    invoke-static {v4, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f133a6f    # 1.9569992E38f

    invoke-static {v4, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f081283

    move/from16 v8, v20

    invoke-static {v4, v9, v2, v8, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    invoke-static {v4, v8, v11, v10}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v8, 0x7f135319

    invoke-static {v4, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f133a72    # 1.9569998E38f

    invoke-static {v4, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f080d90

    move/from16 v8, v20

    invoke-static {v4, v9, v2, v8, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    invoke-static {v4, v8, v11, v10}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v8, 0x7f135ced

    invoke-static {v4, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f133a70    # 1.9569994E38f

    invoke-static {v4, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f080adc

    move/from16 v8, v20

    invoke-static {v4, v9, v2, v8, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {v4, v2, v11, v10}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v1, v0, v7, v5}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    const v2, 0x7f13531a

    invoke-static {v4, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "moonshot_media_viewer_nux_button"

    invoke-static {v0, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    and-int/lit8 v0, v3, 0x70

    or-int/lit16 v2, v0, 0x180

    move-object/from16 v0, p2

    invoke-static {v4, v7, v8, v0, v2}, LX/0MRI;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xa12093b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_8
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x79

    new-instance v0, LX/0QjN;

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v30, p2

    move-object/from16 v31, p1

    move/from16 v32, v6

    invoke-direct/range {v28 .. v34}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
