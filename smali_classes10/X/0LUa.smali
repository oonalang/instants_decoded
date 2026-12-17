.class public abstract LX/0LUa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0LUa;->A01:J

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0LUa;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;IIJJ)V
    .locals 30

    move-object/from16 v11, p1

    const v0, -0x3a1af920

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-wide/from16 v29, p4

    if-nez v0, :cond_12

    move-wide/from16 v0, v29

    invoke-static {v10, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 p1, p6

    if-nez v0, :cond_0

    move-wide/from16 v0, p1

    invoke-static {v10, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v25, p3

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f412907

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v13

    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const/16 v14, 0x20

    const/4 v8, 0x0

    const/4 v15, 0x1

    move-wide/from16 v0, v29

    invoke-static {v6, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v6

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    invoke-static {v2}, LX/0222;->A01(LX/0R89;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v12

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v12, v0, v3, v15}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    invoke-static {v0, v5}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v12

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-interface {v2, v4}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v16, 0xffffffffL

    int-to-long v0, v0

    shl-long v3, v0, v14

    and-long v0, v0, v16

    or-long/2addr v0, v3

    new-instance v3, LX/0BVs;

    invoke-direct {v3, v0, v1}, LX/0BVs;-><init>(J)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0BVs;

    iget-wide v4, v3, LX/0BVs;->A00:J

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v2, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v10, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v14

    invoke-interface {v10, v14}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    invoke-static {v14}, LX/0243;->A0h(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0Q8O;

    iget-wide v2, v0, LX/0Q8O;->A00:J

    move-wide/from16 v0, p1

    invoke-static {v11, v13, v0, v1}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    invoke-static {v10, v6, v7, v2, v3}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    invoke-interface {v10, v4, v5}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v10, v12, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    new-instance v0, LX/0NxL;

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-object/from16 v16, v12

    move/from16 v17, v14

    move/from16 v18, v15

    move-wide/from16 v19, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/0NxL;-><init>(Ljava/lang/Object;FIJJJ)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v13, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x79063106

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v26, 0x3

    new-instance v0, LX/0OiO;

    move/from16 v24, v9

    move-wide/from16 v27, v29

    move-wide/from16 v29, p1

    move-object/from16 v23, v11

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0OiO;-><init>(LX/0R3s;IIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0575;LX/0575;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 v2, p3

    const/4 v6, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1d33c2f0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 v22, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_3

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/16 v19, 0x0

    if-eqz v3, :cond_4

    move-object/from16 v20, v19

    :cond_4
    if-nez v1, :cond_5

    move-object/from16 v19, v2

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4baff4e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-nez v20, :cond_8

    const v0, 0x60b15284

    invoke-static {v8, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v13

    invoke-static {v8, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_4
    const v0, 0x3e3851ec    # 0.18f

    const/16 v18, 0x0

    invoke-static {v0, v13, v14}, LX/0575;->A04(FJ)J

    move-result-wide v2

    if-nez v19, :cond_7

    const v0, 0x60b16521

    invoke-static {v8, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v0

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide p2

    sget-object v9, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v21

    invoke-interface {v0, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v2

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v1, 0x60b16141

    move-object/from16 v0, v19

    invoke-static {v8, v4, v0, v1, v6}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_5

    :cond_8
    const v0, 0x60b14ee2

    invoke-static {v8, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    move-object/from16 v0, v20

    iget-wide v13, v0, LX/0575;->A00:J

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v7

    goto/16 :goto_0

    :cond_d
    invoke-static {v8, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v1, v2, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    const v0, 0x7f132b7d

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v8}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v25

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x42000000    # 32.0f

    move/from16 v0, v18

    invoke-static {v9, v10, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v24

    move-object/from16 v23, v8

    move-wide/from16 p0, v13

    invoke-static/range {v23 .. v28}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v0, 0x43680000    # 232.0f

    invoke-static {v9, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-static {v8, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v1, v15, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v0, v11}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v11

    const v0, -0x1d66e31c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/4 v10, 0x0

    :cond_e
    const/high16 v0, -0x3d420000    # -95.0f

    :goto_6
    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v3, -0x3f400000    # -6.0f

    new-instance v2, LX/09Q4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_7
    iput v0, v2, LX/09Q4;->A01:F

    iput v9, v2, LX/09Q4;->A02:F

    iput v3, v2, LX/09Q4;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v10, v10, 0x1

    int-to-float v1, v10

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    iget v1, v2, LX/09Q4;->A01:F

    invoke-static {v0, v1, v9}, LX/0BZD;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x43050000    # 133.0f

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v24

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-static/range {v23 .. v30}, LX/0LUa;->A00(LX/14az;LX/0R3s;IIJJ)V

    const/4 v0, 0x3

    if-ge v10, v0, :cond_10

    if-eqz v10, :cond_e

    const/4 v0, 0x1

    if-eq v10, v0, :cond_f

    const/high16 v0, 0x42be0000    # 95.0f

    goto :goto_6

    :cond_f
    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v3, 0x40400000    # 3.0f

    new-instance v2, LX/09Q4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    goto :goto_7

    :cond_10
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v16 .. v16}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v2

    and-int/lit8 v1, v5, 0xe

    move-object/from16 v0, p4

    invoke-static {v8, v2, v0, v1, v6}, LX/0LUa;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x16554854

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    move-object/from16 v2, v19

    goto :goto_8

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    :goto_8
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v24, 0x53

    new-instance v0, LX/0QjU;

    move-object/from16 v19, v20

    move-object/from16 v20, v2

    move/from16 v23, v7

    move-object/from16 v18, p4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v1, p1

    const v0, -0x3b218126

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v9, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x25f220a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v2, v0}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0223;->A0f(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v9, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move/from16 v3, p1

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v9, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v13

    sget-wide v15, LX/0LUa;->A01:J

    sget-object v10, LX/035R;->A06:LX/035R;

    const-string v11, "+"

    const v12, 0x30c06

    invoke-static/range {v9 .. v16}, LX/0MRo;->A2i(LX/14az;LX/035R;Ljava/lang/String;IJJ)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v2}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const v2, 0x7f132b7c

    invoke-static {v9, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v12

    sget-wide v14, LX/0LUa;->A00:J

    sget-object v10, LX/035R;->A04:LX/035R;

    invoke-static/range {v9 .. v15}, LX/0MRo;->A2k(LX/14az;LX/035R;Ljava/lang/String;JJ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7ef96a69

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x21

    new-instance v14, LX/0QjX;

    move-object/from16 p0, v4

    move-object v15, v1

    invoke-direct/range {v14 .. v19}, LX/0QjX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
