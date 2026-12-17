.class public abstract LX/0MEF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0MEF;->A00:J

    return-void
.end method

.method public static final A00(FFFFFFFFJ)J
    .locals 3

    invoke-static {p8, p9}, LX/0026;->A00(J)F

    move-result v2

    mul-float/2addr p6, p0

    mul-float/2addr p1, p6

    add-float/2addr v2, p1

    mul-float/2addr p7, p2

    mul-float/2addr p3, p7

    add-float/2addr v2, p3

    const-wide v0, 0xffffffffL

    invoke-static {p8, p9, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    mul-float/2addr p6, p4

    add-float/2addr v0, p6

    mul-float/2addr p7, p5

    add-float/2addr v0, p7

    invoke-static {v2, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/14az;LX/06kA;LX/06kA;LX/06kA;Ljava/lang/String;Ljava/lang/String;FFI)V
    .locals 19

    const v0, -0x3d364f85

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v12, p4

    if-nez v1, :cond_11

    invoke-static {v2, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v10, p5

    if-nez v1, :cond_0

    invoke-static {v2, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v8, p1

    if-nez v1, :cond_1

    invoke-static {v2, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v1, p2

    if-nez v3, :cond_2

    invoke-static {v2, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    move/from16 v4, p6

    if-nez v3, :cond_3

    invoke-static {v2, v4}, LX/0247;->A0B(LX/14az;F)I

    move-result v3

    or-int/2addr v11, v3

    :cond_3
    const/high16 v5, 0x30000

    and-int v5, v5, p8

    move/from16 v3, p7

    if-nez v5, :cond_4

    invoke-static {v2, v3}, LX/0247;->A0C(LX/14az;F)I

    move-result v5

    or-int/2addr v11, v5

    :cond_4
    const/high16 v5, 0x180000

    and-int v5, v5, p8

    move-object/from16 v13, p3

    if-nez v5, :cond_5

    invoke-static {v2, v13}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    :cond_5
    const v6, 0x92493

    and-int/2addr v6, v11

    const v5, 0x92492

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v2, v11, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x5fa70d7b

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v6, :cond_7

    invoke-static {v2, v4}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v15

    :cond_7
    check-cast v15, LX/0oac;

    invoke-static {v2, v6, v3}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0oac;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v11}, LX/0243;->A1K(I)Z

    move-result v9

    invoke-static {v11}, LX/0245;->A1C(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_8

    if-ne v5, v6, :cond_9

    :cond_8
    const/16 p0, 0x0

    new-instance v5, LX/0jpo;

    move-object/from16 v18, v1

    move-object v14, v5

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v19}, LX/0jpo;-><init>(LX/0oac;LX/0oac;LX/06kA;LX/06kA;LX/07nn;)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v5, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p5, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v17

    const/16 p2, 0x36

    const/16 p3, 0x1c

    const p1, 0x3faccccd    # 1.35f

    const/4 v7, 0x1

    move-object/from16 v18, v2

    move-object/from16 p0, p5

    invoke-static/range {v17 .. v22}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object p0

    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_a

    if-ne v5, v6, :cond_b

    :cond_a
    const/high16 v5, 0x43960000    # 300.0f

    invoke-static {v9, v5}, LX/0234;->A06(LX/0R89;F)F

    move-result v5

    invoke-static {v2, v5}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v5

    :cond_b
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v9

    invoke-interface {v2, v9}, LX/14az;->AZd(F)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_c

    if-ne v5, v6, :cond_d

    :cond_c
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Mt4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Mt4;->A01:LX/06kA;

    iput-object v1, v5, LX/0Mt4;->A02:LX/06kA;

    iput v9, v5, LX/0Mt4;->A00:F

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0Mt4;

    const v11, 0x40208

    new-instance v6, LX/0Ug3;

    invoke-direct {v6, v11, v7, v7}, LX/0Ug3;-><init>(IZZ)V

    new-instance v14, LX/0OsE;

    move/from16 p4, v9

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    move-object/from16 p1, v13

    move-object/from16 v18, v1

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v23}, LX/0OsE;-><init>(LX/0oac;LX/0oac;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Ljava/lang/String;Ljava/lang/String;F)V

    const v7, 0x69a60e99

    invoke-static {v2, v14, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    const/16 p7, 0xd80

    const/16 p8, 0x2

    move-object/from16 p4, v6

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    invoke-static/range {p2 .. p8}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, -0x2e384623

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v5, LX/0OnS;

    move-object v6, v8

    move-object v7, v1

    move-object v8, v13

    move-object v9, v12

    move v11, v4

    move v12, v3

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/0OnS;-><init>(LX/06kA;LX/06kA;LX/06kA;Ljava/lang/String;Ljava/lang/String;FFI)V

    iput-object v5, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_11
    move v11, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V
    .locals 51

    move-object/from16 v23, p2

    move-object/from16 v3, p9

    const v0, 0x3c9e615

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_42

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v50, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v50

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v44, p11

    if-nez v0, :cond_1

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v49, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v49

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    move/from16 v42, p15

    if-nez v0, :cond_4

    move/from16 v0, v42

    invoke-static {v5, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move/from16 v41, p16

    if-nez v0, :cond_5

    move/from16 v0, v41

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 v43, p14

    move/from16 v0, v43

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move-object/from16 v48, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move-object/from16 v47, p7

    if-nez v0, :cond_9

    move-object/from16 v0, v47

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    move/from16 v24, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v45, p10

    if-nez v0, :cond_41

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p13, v0

    :goto_1
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v46, p8

    if-nez v0, :cond_a

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_a
    move/from16 v0, v43

    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_40

    or-int/lit16 v9, v9, 0x180

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v2, v6, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_c

    and-int/lit16 v7, v9, 0x93

    const/16 v2, 0x92

    const/4 v0, 0x0

    if-eq v7, v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz v1, :cond_e

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v8, :cond_3f

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/16 v22, 0x0

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    const/16 v0, 0x240

    invoke-static {v5, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x49111122

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v2}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0oac;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A02()F

    move-result v1

    const v0, 0x459c4000    # 5000.0f

    mul-float/2addr v1, v0

    invoke-static {v5, v1}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v31

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A02()F

    move-result v1

    const/high16 v0, 0x452f0000    # 2800.0f

    mul-float/2addr v1, v0

    invoke-static {v5, v1}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v0

    :cond_12
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v32

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v6}, LX/0249;->A18(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v0, :cond_13

    if-ne v7, v2, :cond_14

    :cond_13
    new-instance v7, LX/0iAZ;

    move-object/from16 v1, v19

    move/from16 v0, v42

    invoke-direct {v7, v1, v8, v0}, LX/0iAZ;-><init>(LX/0oac;LX/07nn;Z)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v5, v7, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0249;->A0b(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0J5G;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v2, :cond_16

    :cond_15
    const/16 v1, 0x32

    new-instance v0, LX/0063;

    invoke-direct {v0, v15, v8, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v5, v0, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v5, v2, v0}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_17

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_17
    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v2, :cond_19

    :cond_18
    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v12, 0x5dc

    rem-long/2addr v0, v12

    invoke-static {v5, v0, v1}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v0

    :cond_19
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    const/16 v0, 0x33

    new-instance v1, LX/0063;

    invoke-direct {v1, v7, v8, v0}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v5, v1, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v5, v13, v14, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-ne v0, v2, :cond_1c

    :cond_1b
    const/16 v38, 0x3

    new-instance v0, LX/0055;

    move-object/from16 v33, v0

    move-object/from16 v34, v10

    move-object/from16 v35, v7

    move-object/from16 v36, v44

    move-object/from16 v37, v8

    move-wide/from16 v39, v13

    invoke-direct/range {v33 .. v40}, LX/0055;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v5, v0, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v10

    const/16 v21, 0x3

    move/from16 v0, v21

    if-lt v10, v0, :cond_3e

    const/high16 v1, 0x42400000    # 48.0f

    :cond_1d
    :goto_4
    invoke-static {v5, v2}, LX/0249;->A0b(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0J5G;

    const/high16 v18, 0x41e00000    # 28.0f

    div-float v1, v1, v18

    invoke-static {v5, v2}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0J5G;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_1e

    const v0, 0x40490fdb    # (float)Math.PI

    invoke-static {v5, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v11

    :cond_1e
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v5, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5, v1}, LX/14az;->AZd(F)Z

    move-result v12

    move-object/from16 v0, v20

    invoke-static {v5, v0, v11, v13, v12}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1f

    if-ne v0, v2, :cond_20

    :cond_1f
    new-instance v0, LX/0E36;

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v20

    move-object/from16 v36, v11

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move/from16 v39, v1

    move/from16 v40, v21

    invoke-direct/range {v33 .. v40}, LX/0E36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v1, v16

    invoke-static {v5, v0, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v21

    if-lt v10, v0, :cond_3b

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x41400000    # 12.0f

    :goto_5
    add-float/2addr v1, v0

    :goto_6
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_21

    invoke-static {v5}, LX/0226;->A0D(LX/14az;)LX/0J5G;

    move-result-object v12

    :cond_21
    check-cast v12, LX/0J5G;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v12, v1}, LX/023r;->A1K(LX/14az;Ljava/lang/Object;F)Z

    move-result v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_22

    if-ne v0, v2, :cond_23

    :cond_22
    const/16 v30, 0x2

    new-instance v0, LX/0RyY;

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move/from16 v29, v1

    invoke-direct/range {v25 .. v30}, LX/0RyY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v5, v0, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    if-ne v0, v2, :cond_25

    :cond_24
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v7, v0}, LX/0245;->A0e(LX/14az;LX/0R89;F)Ljava/lang/Float;

    move-result-object v0

    :cond_25
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v17

    move-object/from16 v8, v48

    move-object/from16 v1, v47

    move-object/from16 v0, v45

    filled-new-array {v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v16

    invoke-static {v6}, LX/0249;->A15(I)Z

    move-result v1

    invoke-static {v6}, LX/0249;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_26

    if-ne v13, v2, :cond_27

    :cond_26
    new-instance v13, LX/0MnZ;

    move-object/from16 v10, v47

    move-object/from16 v1, v45

    move/from16 v0, v21

    invoke-direct {v13, v10, v8, v1, v0}, LX/0MnZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v1, v23

    move-object/from16 v0, v16

    invoke-static {v1, v13, v0}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v10

    invoke-static {v9}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_28

    if-ne v8, v2, :cond_29

    :cond_28
    const/4 v9, 0x5

    new-instance v8, LX/0Mo1;

    move-object/from16 v0, v46

    invoke-direct {v8, v9, v0, v3}, LX/0Mo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v0, v46

    invoke-static {v1, v8, v0, v3}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v5, v12, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v17

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v5, v15, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6}, LX/0249;->A11(I)Z

    move-result v9

    or-int/2addr v9, v0

    const v0, 0xe000

    and-int v1, v6, v0

    invoke-static {v1}, LX/0234;->A1Y(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_2a

    if-ne v1, v2, :cond_2b

    :cond_2a
    new-instance v1, LX/0OAn;

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    move-object/from16 v28, v19

    move-object/from16 v29, p1

    move-object/from16 v30, v7

    move/from16 v33, v17

    move/from16 v34, v41

    invoke-direct/range {v25 .. v34}, LX/0OAn;-><init>(LX/0J5G;LX/0J5G;LX/0oac;LX/06kA;LX/0R89;FFFZ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v8, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    const/high16 v8, 0x41800000    # 16.0f

    move/from16 v1, v18

    invoke-static {v7, v1, v8}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v10

    invoke-interface {v7, v1}, LX/0R89;->FzU(F)I

    move-result v9

    invoke-static {v5, v10, v9}, LX/023r;->A1F(LX/14az;II)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_2c

    if-ne v1, v2, :cond_2d

    :cond_2c
    new-instance v1, LX/0QkM;

    invoke-direct {v1, v10, v9}, LX/0QkM;-><init>(II)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v12, v1}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static/range {v22 .. v22}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v33, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v13

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_2e

    invoke-static {}, LX/0E5X;->A04()V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v5, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2f

    if-ne v9, v2, :cond_30

    :cond_2f
    const/16 v8, 0xc

    invoke-static {v5, v11, v8}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v9

    :cond_30
    sget-wide v34, LX/0MEF;->A00:J

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v5, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_31

    if-ne v10, v2, :cond_32

    :cond_31
    const/16 v8, 0x13

    invoke-static {v5, v14, v8}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v10

    :cond_32
    move-object/from16 v8, v19

    invoke-static {v8, v10}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_33

    if-ne v8, v2, :cond_34

    :cond_33
    const/16 v8, 0x14

    invoke-static {v5, v9, v8}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v8

    :cond_34
    invoke-static {v10, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v26

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_35

    if-ne v8, v2, :cond_36

    :cond_35
    const/16 v8, 0x29

    invoke-static {v5, v9, v8}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v8

    :cond_36
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v6, 0xe

    or-int/lit16 v9, v9, 0x1b0

    invoke-static {v6, v0, v9}, LX/0220;->A0K(III)I

    move-result v32

    const/16 v31, 0x0

    move-object/from16 v25, v5

    move-object/from16 v27, p0

    move-object/from16 v28, v50

    move-object/from16 v29, v8

    move/from16 v30, v18

    invoke-static/range {v25 .. v35}, LX/0MEF;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    const v0, 0x388dbc7a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v18

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v18

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v7, v0}, LX/0234;->A06(LX/0R89;F)F

    move-result v9

    invoke-static {v7}, LX/0222;->A03(LX/0R89;)F

    move-result v8

    invoke-static {v7}, LX/0223;->A02(LX/0R89;)F

    move-result v7

    move-object/from16 v6, v44

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_37

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_7

    :cond_37
    check-cast v0, LX/09D6;

    iget-object v0, v0, LX/09D6;->A01:LX/097l;

    iget-object v0, v0, LX/097l;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    sget-object v6, LX/0NEa;->A00:LX/0NEa;

    move/from16 v0, v18

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v5, v14, v11, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v8, v9, v0}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v15

    invoke-interface {v5, v7}, LX/14az;->AZd(F)Z

    move-result v12

    move-object/from16 v0, v20

    invoke-static {v5, v0, v15, v12}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_38

    if-ne v12, v2, :cond_39

    :cond_38
    new-instance v12, LX/0NzT;

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    move/from16 v29, v18

    move/from16 v30, v8

    move/from16 v31, v9

    move/from16 v32, v7

    move/from16 v33, v13

    invoke-direct/range {v25 .. v33}, LX/0NzT;-><init>(LX/0J5G;LX/0J5G;Ljava/util/List;FFFFI)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    const/16 v0, 0x30

    invoke-static {v5, v12, v6, v10, v0}, LX/0KVh;->A02(LX/14az;LX/0R3s;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :cond_3a
    move/from16 v13, v16

    goto :goto_8

    :cond_3b
    const/4 v0, 0x1

    if-eq v10, v0, :cond_3d

    const/4 v0, 0x2

    if-eq v10, v0, :cond_3c

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_3c
    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x41000000    # 8.0f

    goto/16 :goto_5

    :cond_3d
    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x40800000    # 4.0f

    goto/16 :goto_5

    :cond_3e
    const/4 v0, 0x2

    const/high16 v1, 0x42180000    # 38.0f

    if-ne v10, v0, :cond_1d

    const/high16 v1, 0x422c0000    # 43.0f

    goto/16 :goto_4

    :cond_3f
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_40
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    invoke-static {v5, v3}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_41
    move/from16 v9, v24

    goto/16 :goto_1

    :cond_42
    move v6, v4

    goto/16 :goto_0

    :cond_43
    const v0, 0x38b64807

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :cond_44
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x715b2865

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_45
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_46
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/0PpD;

    move-object/from16 v8, v48

    move-object/from16 v9, v47

    move-object/from16 v10, v46

    move-object v11, v3

    move-object/from16 v12, v45

    move-object/from16 v13, v44

    move v14, v4

    move/from16 v15, v24

    move/from16 v16, v43

    move/from16 v17, v42

    move/from16 v18, v41

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, v23

    move-object/from16 v5, p0

    move-object/from16 v6, v50

    move-object/from16 v7, v49

    invoke-direct/range {v2 .. v18}, LX/0PpD;-><init>(LX/06kA;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_47
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0R65;LX/09TT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 39

    move-object/from16 v24, p1

    move-object/from16 v2, p5

    const/4 v4, 0x0

    const/16 v23, 0x1

    move-object/from16 p5, p4

    invoke-static/range {p5 .. p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x5ed3d126

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_25

    invoke-static {v5, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_24

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_23

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/16 p2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v7, :cond_4

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v6, :cond_6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/16 v0, 0x241

    invoke-static {v5, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x27257a91

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v0, v3, LX/09TT;->A09:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09D6;

    if-nez v6, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4aea1327

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x12

    :goto_3
    new-instance v0, LX/0342;

    move-object/from16 v36, v24

    move-object/from16 v37, p5

    move-object/from16 v38, v3

    move-object/from16 p0, v2

    move-object/from16 p1, p6

    move/from16 p2, v9

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v43}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    iget-object v0, v3, LX/09TT;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v0, :cond_e

    iget-object v1, v3, LX/09TT;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/09D6;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v1, :cond_e

    iget-object v0, v6, LX/09D6;->A04:Ljava/lang/String;

    :goto_4
    move-object/from16 p4, v0

    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v21, 0x0

    invoke-static {v5, v0, v8, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v8, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x0

    if-ne v7, v8, :cond_b

    invoke-static {v5, v12}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v7

    :cond_b
    check-cast v7, LX/0oac;

    invoke-static {v5, v8, v12}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0oac;

    invoke-static {v5, v8, v12}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0oac;

    invoke-static {v5, v8, v12}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0oac;

    invoke-static {v5, v8, v4}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0oad;

    move/from16 v0, v23

    invoke-static {v5, v8, v0}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_c

    const/16 v6, 0x34

    new-instance v11, LX/0063;

    move-object/from16 v0, v21

    invoke-direct {v11, v1, v0, v6}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v0, v20

    invoke-static {v5, v0, v11, v13}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v6

    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v26

    invoke-static/range {v20 .. v20}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v26 .. v26}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    cmpg-float v0, v0, v12

    if-nez v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3a09483a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x13

    goto/16 :goto_3

    :cond_e
    iget-object v0, v3, LX/09TT;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v12

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v12, v0}, LX/0R89;->Gd1(F)F

    move-result v16

    and-int/lit8 v11, v10, 0x70

    const/16 v6, 0x20

    invoke-static {v11, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_10

    if-ne v0, v8, :cond_11

    :cond_10
    move-object/from16 v0, p6

    iget v0, v0, LX/0R65;->A02:F

    invoke-interface {v12, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    const/high16 v12, 0x41e00000    # 28.0f

    sub-float/2addr v0, v12

    const/high16 v12, 0x40800000    # 4.0f

    add-float/2addr v0, v12

    invoke-static {v5, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v0

    :cond_11
    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v11, v6}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_12

    if-ne v6, v8, :cond_13

    :cond_12
    move-object/from16 v6, p6

    iget v11, v6, LX/0R65;->A03:F

    iget v6, v6, LX/0R65;->A00:F

    add-float/2addr v11, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v11, v6

    float-to-int v6, v11

    invoke-static {v5, v6}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_13
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    invoke-static/range {v19 .. v19}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-static/range {v20 .. v20}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_14

    const/16 p2, 0x0

    :cond_14
    iget-object v6, v3, LX/09TT;->A09:LX/06af;

    move-object/from16 v25, v6

    iget-object v13, v3, LX/09TT;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_15

    if-ne v1, v8, :cond_16

    :cond_15
    const/16 v1, 0xa

    invoke-static {v5, v0, v1}, LX/0229;->A1B(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_16
    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-interface {v5, v11}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v8, :cond_18

    :cond_17
    new-instance v1, LX/0QkS;

    move/from16 v0, v23

    invoke-direct {v1, v11, v0}, LX/0QkS;-><init>(II)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v6, v1}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_19

    const/4 v6, 0x6

    new-instance v11, LX/0pBk;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v11, v6, v1, v14, v0}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v12, v11}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v27

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_1a

    const/16 v1, 0x5a

    move-object/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v8, :cond_1c

    :cond_1b
    new-instance v1, LX/0lBc;

    move-object/from16 v28, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v7

    move-object/from16 v31, v15

    move-object/from16 v32, v20

    move/from16 v33, v16

    move/from16 v34, v4

    invoke-direct/range {v28 .. v34}, LX/0lBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1d

    const/16 v11, 0xd

    new-instance v0, LX/0ObO;

    invoke-direct {v0, v7, v15, v11}, LX/0ObO;-><init>(LX/0oac;LX/0oac;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v11, v10, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/lit8 v11, v11, 0x6

    invoke-static {v10, v11}, LX/0220;->A06(II)I

    move-result v38

    const/high16 v37, 0x6000000

    move-object/from16 v28, v22

    move-object/from16 v29, p4

    move-object/from16 v30, v13

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move-object/from16 v33, p5

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v36, v25

    move/from16 p0, v4

    move-object/from16 v25, v5

    invoke-static/range {v25 .. v41}, LX/0MEF;->A02(LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V

    if-eqz p2, :cond_20

    const v0, 0x2b94aba5

    invoke-static {v5, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1e

    const/16 v0, 0x32

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v0, v7, v14}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_1e
    check-cast v1, LX/06kA;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1f

    const/16 v7, 0x33

    new-instance v6, LX/0NtV;

    move-object/from16 v0, v18

    invoke-direct {v6, v7, v15, v0}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v5, v0, v6}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_1f
    check-cast v0, LX/06kA;

    invoke-interface {v14}, LX/0oac;->BrA()F

    move-result v16

    invoke-interface/range {v18 .. v18}, LX/0oac;->BrA()F

    move-result v17

    const/16 v18, 0xd80

    move-object v10, v5

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v13, v26

    move-object/from16 v14, v22

    move-object/from16 v15, p4

    invoke-static/range {v10 .. v18}, LX/0MEF;->A01(LX/14az;LX/06kA;LX/06kA;LX/06kA;Ljava/lang/String;Ljava/lang/String;FFI)V

    :goto_5
    invoke-static {v5, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x2299d139

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_20
    const v0, 0x2b9b1b9c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_21
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_22
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x11

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_25
    move v10, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V
    .locals 62

    move-object/from16 v33, p1

    move/from16 v31, p6

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    const v0, -0x3287ef53

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v37, p2

    if-nez v0, :cond_21

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v32, p5

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-wide/from16 p6, p9

    if-nez v0, :cond_1

    move-wide/from16 v0, p6

    invoke-static {v3, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v42, p8

    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_20

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_1f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p8, 0x20

    const/high16 v0, 0x30000

    if-eqz v7, :cond_1e

    or-int/2addr v2, v0

    const/16 v6, 0x20

    :cond_4
    :goto_3
    and-int/lit8 v5, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_5

    and-int/2addr v0, v15

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v0, 0x92493

    and-int v4, v2, v0

    const v0, 0x92492

    const/16 p1, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v8, :cond_7

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    if-eqz v7, :cond_8

    const/high16 v31, 0x41800000    # 16.0f

    :cond_8
    if-eqz v5, :cond_a

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_9

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v29

    :cond_9
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2cc75c02

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    move/from16 v0, v32

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v9

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    div-float v1, v9, v0

    invoke-static {v4}, LX/0223;->A03(LX/0R89;)F

    move-result v8

    mul-float/2addr v8, v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v28

    mul-float v28, v28, v1

    const/high16 v27, 0x3f800000    # 1.0f

    move/from16 v0, v27

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v26

    invoke-static {v3}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v16

    sget-wide v0, LX/0575;->A0C:J

    const/16 v38, 0x0

    const/16 v50, 0x0

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide p4

    invoke-interface {v3, v9}, LX/14az;->AZd(F)Z

    move-result v1

    move/from16 v0, v28

    invoke-static {v3, v8, v0, v1}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_c
    const/high16 v22, 0x40000000    # 2.0f

    div-float v9, v9, v22

    invoke-static {v9}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v6, v0, v6

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v6

    const v7, 0x40490fdb    # (float)Math.PI

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v10

    mul-float v6, v9, v22

    div-float/2addr v8, v6

    move/from16 v6, v27

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->asin(D)D

    move-result-wide v11

    double-to-float v8, v11

    sub-float v6, v7, v8

    add-float/2addr v7, v8

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v14

    float-to-double v11, v6

    invoke-static {v11, v12, v9, v14}, LX/0233;->A00(DFF)F

    move-result v8

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v13

    invoke-static {v11, v12, v9, v13}, LX/0233;->A01(DFF)F

    move-result v0

    invoke-static {v8, v0}, LX/0249;->A0A(FF)J

    move-result-wide v24

    float-to-double v0, v7

    invoke-static {v0, v1, v9, v14}, LX/0233;->A00(DFF)F

    move-result v11

    invoke-static {v0, v1, v9, v13}, LX/0233;->A01(DFF)F

    move-result v8

    invoke-static {v11, v8}, LX/0249;->A0A(FF)J

    move-result-wide v11

    sub-float v21, v14, v9

    sub-float v20, v13, v9

    add-float v19, v14, v9

    add-float v18, v13, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v0, v8

    move/from16 v23, v0

    const v0, 0x40c90fdb

    add-float/2addr v6, v0

    sub-float/2addr v6, v7

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v8, v10, LX/0BVa;->A01:Landroid/graphics/RectF;

    if-nez v8, :cond_d

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v10, LX/0BVa;->A01:Landroid/graphics/RectF;

    :cond_d
    move/from16 v7, v21

    move/from16 v6, v20

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-virtual {v8, v7, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v10, LX/0BVa;->A03:Landroid/graphics/Path;

    iget-object v1, v10, LX/0BVa;->A01:Landroid/graphics/RectF;

    if-nez v1, :cond_e

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_e
    move/from16 v0, v23

    invoke-virtual {v6, v1, v0, v9}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    invoke-static {v11, v12}, LX/0026;->A00(J)F

    move-result v61

    invoke-static/range {v24 .. v25}, LX/0026;->A00(J)F

    move-result v8

    sub-float v6, v61, v8

    invoke-static {v11, v12, v4, v5}, LX/0026;->A01(JJ)F

    move-result p0

    move-wide/from16 v0, v24

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v7

    sub-float v0, p0, v7

    invoke-static {v6, v0}, LX/0032;->A00(FF)D

    move-result-wide v11

    double-to-float v1, v11

    cmpg-float v9, v1, v50

    if-lez v9, :cond_10

    div-float/2addr v6, v1

    div-float/2addr v0, v1

    add-float v12, v8, v61

    div-float v12, v12, v22

    sub-float/2addr v12, v14

    add-float v11, v7, p0

    div-float v11, v11, v22

    sub-float/2addr v11, v13

    mul-float/2addr v12, v0

    neg-float v9, v6

    mul-float/2addr v11, v9

    add-float/2addr v12, v11

    cmpl-float v11, v12, v50

    move v13, v0

    if-gtz v11, :cond_f

    neg-float v13, v0

    move v9, v6

    :cond_f
    const v49, 0x3e433292

    move/from16 v43, v1

    move/from16 v44, v6

    move/from16 v45, v28

    move/from16 v46, v13

    move/from16 v47, v0

    move/from16 v48, v9

    move-wide/from16 v51, v24

    invoke-static/range {v43 .. v52}, LX/0MEF;->A00(FFFFFFFFJ)J

    move-result-wide v11

    const v57, 0x3ebeabfa

    move/from16 v51, v1

    move/from16 v52, v6

    move/from16 v53, v28

    move/from16 v54, v13

    move/from16 v55, v0

    move/from16 v56, v9

    move/from16 v58, v27

    move-wide/from16 v59, v24

    invoke-static/range {v51 .. v60}, LX/0MEF;->A00(FFFFFFFFJ)J

    move-result-wide v22

    const/high16 v57, 0x3f000000    # 0.5f

    invoke-static/range {v51 .. v60}, LX/0MEF;->A00(FFFFFFFFJ)J

    move-result-wide v20

    const v57, 0x3f20aa03

    invoke-static/range {v51 .. v60}, LX/0MEF;->A00(FFFFFFFFJ)J

    move-result-wide v18

    const v49, 0x3f4f335b

    move-wide/from16 v51, v24

    invoke-static/range {v43 .. v52}, LX/0MEF;->A00(FFFFFFFFJ)J

    move-result-wide v13

    invoke-virtual {v10, v8, v7}, LX/0BVa;->EBD(FF)V

    invoke-static {v11, v12}, LX/0026;->A00(J)F

    move-result v44

    invoke-static {v11, v12, v4, v5}, LX/0026;->A01(JJ)F

    move-result v45

    invoke-static/range {v22 .. v23}, LX/0026;->A00(J)F

    move-result v46

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v47

    invoke-static/range {v20 .. v21}, LX/0026;->A00(J)F

    move-result v48

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v49

    move-object/from16 v43, v10

    invoke-virtual/range {v43 .. v49}, LX/0BVa;->AjR(FFFFFF)V

    invoke-static/range {v18 .. v19}, LX/0026;->A00(J)F

    move-result v57

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v58

    invoke-static {v13, v14}, LX/0026;->A00(J)F

    move-result v59

    invoke-static {v13, v14, v4, v5}, LX/0026;->A01(JJ)F

    move-result v60

    move-object/from16 v56, v10

    invoke-virtual/range {v56 .. v62}, LX/0BVa;->AjR(FFFFFF)V

    invoke-virtual {v10}, LX/0BVa;->close()V

    :cond_10
    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v3, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_12
    const/16 v1, 0xa

    new-instance v0, LX/0RbG;

    invoke-direct {v0, v10, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0MYc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0MYc;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v1, v33

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/4 v5, 0x4

    new-instance v1, LX/0OLz;

    move/from16 v0, v31

    invoke-direct {v1, v4, v0, v5}, LX/0OLz;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v6, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v3, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    move/from16 v0, v26

    invoke-static {v3, v0, v5, v1}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    new-instance v0, LX/0NwH;

    move-object/from16 v60, v0

    move-object/from16 v61, v10

    move/from16 p0, v26

    move-wide/from16 p2, v16

    invoke-direct/range {v60 .. v67}, LX/0NwH;-><init>(Ljava/lang/Object;FIJJ)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v4, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0248;->A1C(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_19

    :cond_18
    const/16 v4, 0x15

    move-object/from16 v0, v29

    invoke-static {v3, v0, v4}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v4

    :cond_19
    invoke-static {v5, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    if-eqz v30, :cond_1c

    const v0, -0x58c74cc5

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v4, v4, v32

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v35

    shr-int/lit8 v0, v2, 0xc

    invoke-static {v0, v2}, LX/0229;->A08(II)I

    move-result v40

    const/16 v41, 0x10

    move-object/from16 v34, v3

    move-object/from16 v36, v30

    move/from16 v39, v4

    invoke-static/range {v34 .. v41}, LX/0EfC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_4
    invoke-static {v3, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x747de65c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0OsF;

    move-object/from16 v34, v0

    move-object/from16 v35, v33

    move-object/from16 v36, v37

    move-object/from16 v37, v30

    move-object/from16 v38, v29

    move/from16 v39, v32

    move/from16 v40, v31

    move/from16 v41, v15

    move-wide/from16 v43, p6

    invoke-direct/range {v34 .. v44}, LX/0OsF;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v0, -0x58c364c7

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0220;->A0B(II)I

    move-result v6

    move-object/from16 v5, v37

    move-wide/from16 v7, p6

    invoke-static/range {v3 .. v8}, LX/0MRo;->A1q(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    goto :goto_4

    :cond_1d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_5

    :cond_1e
    and-int/2addr v0, v15

    const/16 v6, 0x20

    if-nez v0, :cond_4

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_21
    move v2, v15

    goto/16 :goto_0

    :cond_22
    const-string v0, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
