.class public abstract LX/0LUt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0425;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0344;->A01(FF)J

    move-result-wide v0

    sput-wide v0, LX/0LUt;->A00:J

    invoke-static {v2, v2}, LX/0344;->A01(FF)J

    move-result-wide v0

    sput-wide v0, LX/0LUt;->A01:J

    sget-object v1, LX/0KDb;->A00:LX/0KDb;

    new-instance v0, LX/0Ng1;

    invoke-direct {v0, v1}, LX/0Ng1;-><init>(LX/0KDb;)V

    sput-object v0, LX/0LUt;->A02:LX/0425;

    return-void
.end method

.method public static final A00(LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 23

    move-object/from16 v8, p2

    const v0, -0x3c26f06c

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x30

    move/from16 v6, p5

    if-nez v0, :cond_8

    invoke-static {v10, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0xc00

    move/from16 v4, p10

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0x6000

    move-wide/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v10, v14, v15}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v7, p4

    if-nez v0, :cond_3

    invoke-static {v10, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 v16, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x180000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v10, v8}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const v1, 0x92491

    and-int/2addr v1, v13

    const v0, 0x92490

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4eb92084

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v8, v0, v0, v7, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0114;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v9, v10

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v13, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v10, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v3, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0229;->A0p(LX/14az;)LX/0KSu;

    move-result-object v2

    shr-int/lit8 v1, v13, 0x3

    and-int/lit8 v0, v1, 0xe

    invoke-virtual {v2, v10, v6, v0}, LX/0KSu;->A00(LX/14az;II)LX/06ia;

    move-result-object v20

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v18

    invoke-static {v14, v15}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v19

    const/16 v22, 0x188

    and-int/lit8 v0, v1, 0x70

    or-int v22, v22, v0

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, LX/02M2;->A08(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;I)V

    invoke-static {v9}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7abb588d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_b
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v17, 0x0

    new-instance v9, LX/0PAg;

    move-object/from16 v10, p0

    move-wide/from16 v18, v14

    move/from16 v20, v4

    move v14, v6

    move v15, v5

    move-object v11, v8

    move-object v12, v7

    move-object/from16 v13, v21

    invoke-direct/range {v9 .. v20}, LX/0PAg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DHN;LX/0Cuc;Lkotlin/jvm/functions/Function1;FII)V
    .locals 29

    move/from16 v11, p5

    move-object/from16 v15, p1

    const/4 v4, 0x0

    const v0, -0xf0ae3cc

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v23, p2

    if-nez v0, :cond_19

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v25, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v2, p7

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {v5, v11}, LX/14az;->AZd(F)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_18

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_1
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x20

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5, v2, v8}, LX/023r;->A08(LX/14az;II)I

    move-result v8

    :cond_6
    :goto_2
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x72e0d638

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    move-object/from16 v0, v23

    iget-object v13, v0, LX/0DHN;->A02:LX/080n;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v5, v1, v7, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    if-eqz v13, :cond_c

    invoke-interface {v10, v13}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    sget-object v14, LX/0LUt;->A02:LX/0425;

    const/16 v9, 0xc8

    invoke-static {v14, v9, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v20

    invoke-static {v5, v7, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_8

    if-ne v0, v7, :cond_9

    :cond_8
    const/16 v0, 0x8

    invoke-static {v5, v13, v6, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v0

    :cond_9
    invoke-static {v5, v6, v0, v1}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A00(I)F

    move-result v1

    invoke-static {v14, v9, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v19

    if-nez v13, :cond_14

    invoke-static/range {v20 .. v20}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4b13d1e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0QfN;

    move-object v5, v0

    move-object/from16 v6, v23

    move-object v7, v12

    move-object v8, v15

    move-object/from16 v9, v25

    move v10, v11

    move v11, v3

    move v12, v2

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0QfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_4
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_e

    iget v0, v12, LX/0Cuc;->A07:I

    int-to-float v11, v0

    and-int/lit16 v8, v8, -0x1c01

    :cond_e
    if-eqz v6, :cond_6

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_2

    :cond_f
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_10
    invoke-static {v5}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v9, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v0, v12, LX/0Cuc;->A07:I

    sub-int/2addr v9, v0

    int-to-float v14, v9

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v18

    iget-object v9, v6, LX/080n;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_17

    const/16 v28, 0x1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v0, v0, -0x6c

    :goto_5
    int-to-float v13, v0

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-interface {v1, v11}, LX/0R89;->FzU(F)I

    move-result v9

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    if-eqz v28, :cond_16

    sget-object p0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :goto_6
    int-to-long v0, v0

    shl-long v0, v0, v17

    int-to-long v9, v9

    invoke-static {v9, v10, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide p6

    invoke-static {v8, v4}, LX/0243;->A1S(IZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v7, :cond_12

    :cond_11
    const/4 v1, 0x6

    move-object/from16 v0, v25

    invoke-static {v5, v0, v1}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    invoke-static {v1}, LX/0226;->A0h(Z)LX/0Ug3;

    move-result-object p1

    new-instance v1, LX/0PIA;

    move-object/from16 v24, v12

    move/from16 v26, v13

    move/from16 v27, v14

    move-object/from16 v17, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v28}, LX/0PIA;-><init>(LX/0Q31;LX/06kA;LX/06kA;LX/0R3s;LX/080n;LX/0DHN;LX/0Cuc;Lkotlin/jvm/functions/Function1;FFZ)V

    const v6, 0x601c3131

    invoke-static {v5, v1, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    const/16 p4, 0x6c00

    move-object/from16 v28, v5

    move-object/from16 p2, v0

    move/from16 p5, v4

    invoke-static/range {v28 .. v36}, LX/0n2F;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6c615f8b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v13, 0x1

    goto :goto_8

    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/080n;

    if-nez v6, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5fe0a6ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v13, 0x2

    :goto_8
    new-instance v0, LX/0QfN;

    move-object v5, v0

    move-object/from16 v6, v23

    move-object v7, v12

    move-object v8, v15

    move-object/from16 v9, v25

    move v10, v11

    move v11, v3

    move v12, v2

    invoke-direct/range {v5 .. v13}, LX/0QfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    goto/16 :goto_4

    :cond_16
    sget-object p0, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_17
    const/16 v28, 0x0

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v0, v0, -0x18

    goto/16 :goto_5

    :cond_18
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    invoke-static {v5, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_19
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0DHN;LX/0Cuc;Lkotlin/jvm/functions/Function1;I)V
    .locals 26

    const v0, -0x3f601a8a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v19, 0x100

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47f820ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v12, LX/0378;->A04:LX/0323;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v1, v8, LX/0Cuc;->A0J:LX/0LSe;

    iget v3, v1, LX/0LSe;->A05:I

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v3, v5}, LX/0ouJ;-><init>(II)V

    invoke-static {v4, v0}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v12}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    const/16 v18, 0x20

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v14

    move-object/from16 v17, v10

    check-cast v17, LX/0P43;

    invoke-static/range {v17 .. v17}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v6

    goto :goto_0

    :cond_4
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_5
    move-object/from16 v0, v17

    invoke-static {v10, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0458;->A00:LX/0458;

    iget-object v12, v8, LX/0Cuc;->A0G:LX/0B20;

    iget v0, v12, LX/0B20;->A03:I

    move/from16 v21, v0

    iget v0, v8, LX/0Cuc;->A08:I

    invoke-static {v10, v0}, LX/0MQi;->A05(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v0, v9, LX/0DHN;->A09:Z

    move/from16 v20, v0

    iget v0, v1, LX/0LSe;->A06:I

    int-to-long v0, v0

    shl-long v0, v0, v18

    sget-object v4, LX/0575;->A0E:LX/040o;

    and-int/lit16 v13, v2, 0x380

    move/from16 v2, v19

    invoke-static {v13, v2}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_7

    :cond_6
    const/16 v2, 0x8

    invoke-static {v10, v7, v2}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual {v14, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v4, LX/0364;->A00:LX/0R6V;

    invoke-interface {v15, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v22

    const/16 p0, 0x6

    move-object/from16 v24, v2

    move/from16 v25, v21

    move/from16 p1, v5

    move-wide/from16 p2, v0

    move/from16 p4, v20

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    invoke-static/range {v20 .. v30}, LX/0LUt;->A00(LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    move/from16 v2, v16

    invoke-static {v11, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v15

    int-to-long v2, v3

    shl-long v2, v2, v18

    invoke-static {v15, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v10, v2, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    iget v15, v12, LX/0B20;->A04:I

    iget v2, v8, LX/0Cuc;->A09:I

    invoke-static {v10, v2}, LX/0MQi;->A05(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v2, v9, LX/0DHN;->A0A:Z

    move/from16 v3, v19

    if-ne v13, v3, :cond_8

    const/16 v16, 0x1

    :cond_8
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_9

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_a

    :cond_9
    const/16 v3, 0x9

    invoke-static {v10, v7, v3}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v11, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v22

    move-object/from16 v24, v3

    move/from16 v25, v15

    move/from16 p4, v2

    invoke-static/range {v20 .. v30}, LX/0LUt;->A00(LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static/range {v17 .. v17}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2b4b1ef8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v7, v8, v9, v6, v5}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
