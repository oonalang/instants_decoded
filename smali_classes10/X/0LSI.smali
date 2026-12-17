.class public abstract LX/0LSI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "IGMetaAiHsdpZariSheet"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0LSI;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/090S;LX/0GHR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V
    .locals 106

    move-object/from16 v32, p1

    const/16 v28, 0x1

    const/4 v12, 0x4

    move-object/from16 v98, p14

    move-object/from16 v0, v98

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v105, p7

    move-object/from16 v104, p8

    move-object/from16 v1, v105

    move-object/from16 v0, v104

    invoke-static {v1, v0}, LX/0237;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v103, p9

    move-object/from16 v102, p10

    move-object/from16 v101, p11

    move-object/from16 v2, v103

    move-object/from16 v1, v101

    move-object/from16 v0, v102

    invoke-static {v2, v1, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0xc

    move-object/from16 v100, p12

    move/from16 v1, v30

    move-object/from16 v0, v100

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v29, 0xd

    move-object/from16 v99, p13

    move/from16 v1, v29

    move-object/from16 v0, v99

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x54230110

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v11, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 v21, p2

    if-nez v1, :cond_1c

    move-object/from16 v1, v21

    invoke-static {v0, v1, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, p15, v1

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move-object/from16 p0, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v31, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    move-object/from16 v33, p6

    if-nez v2, :cond_2

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v98

    invoke-static {v0, v2, v11}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p15

    move-object/from16 p1, p3

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p15, v2

    move/from16 v96, p18

    if-nez v2, :cond_5

    move/from16 v2, v96

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p15, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v105

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v104

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v103

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v20, p16

    and-int/lit8 v2, p16, 0x6

    if-nez v2, :cond_1b

    move-object/from16 v2, v101

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v10, p16, v2

    :goto_1
    and-int/lit8 v2, p16, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v102

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_9
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v100

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_a
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v99

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_b
    move/from16 v97, p17

    move/from16 v2, v97

    and-int/lit16 v5, v2, 0x4000

    if-eqz v5, :cond_1a

    or-int/lit16 v10, v10, 0x6000

    :cond_c
    :goto_2
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_d

    and-int/lit16 v4, v10, 0x2493

    const/16 v3, 0x2492

    const/4 v2, 0x0

    if-eq v4, v3, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v5, :cond_f

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x413dc6fc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v6

    const/16 v35, 0xe

    move-object/from16 v2, v99

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v0, v6, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/16 v34, 0x0

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    :cond_11
    const/16 v3, 0x22

    new-instance v4, LX/005P;

    move-object/from16 v2, v34

    invoke-direct {v4, v7, v6, v2, v3}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v4, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f0406e0

    invoke-static {v0, v2}, LX/0IoZ;->A00(LX/14az;I)J

    move-result-wide v25

    const v2, 0x7f04082d

    invoke-static {v0, v2}, LX/0IoZ;->A00(LX/14az;I)J

    move-result-wide v23

    const v2, 0x7f040831

    invoke-static {v0, v2}, LX/0IoZ;->A00(LX/14az;I)J

    move-result-wide v18

    const v2, 0x7f040828

    invoke-static {v0, v2}, LX/0IoZ;->A00(LX/14az;I)J

    move-result-wide v2

    const v4, 0x7f040704

    invoke-static {v0, v4}, LX/0IoZ;->A00(LX/14az;I)J

    move-result-wide v16

    const v4, 0x7f135d1d

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f1336b9

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v79

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v27, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v8, v27

    move-object/from16 v7, v34

    invoke-static {v0, v9, v8, v7}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v8

    and-int/lit8 v7, v1, 0xe

    if-eq v7, v12, :cond_13

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_19

    move-object/from16 v7, v21

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    :cond_13
    const/4 v7, 0x1

    :goto_3
    or-int/2addr v8, v7

    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v10, v12}, LX/0243;->A1P(II)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_14

    move-object/from16 v7, v27

    if-ne v8, v7, :cond_15

    :cond_14
    new-instance v8, LX/0pDi;

    move-object/from16 v36, v8

    move/from16 v37, v28

    move-object/from16 v38, v22

    move-object/from16 v39, v102

    move-object/from16 v40, v100

    move-object/from16 v41, v21

    move-object/from16 v42, v101

    invoke-direct/range {v36 .. v42}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    if-eqz p2, :cond_18

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v8

    const/high16 v7, 0x3f000000    # 0.5f

    cmpg-float v7, v8, v7

    if-gez v7, :cond_17

    move-object/from16 v7, v21

    iget-object v9, v7, LX/090S;->A03:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v9, v2, v3}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v41

    if-nez v7, :cond_16

    move-object/from16 v8, v41

    move-object/from16 v7, v27

    if-ne v8, v7, :cond_1e

    :cond_16
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v8

    if-eqz v9, :cond_1d

    invoke-static {v9}, LX/0Ivz;->A00(Ljava/lang/String;)LX/0HlK;

    move-result-object v9

    iget-object v7, v9, LX/0HlK;->A00:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v7, v9, LX/0HlK;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_5
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hr2;

    iget-object v9, v7, LX/0Hr2;->A02:Ljava/lang/String;

    const v47, 0xfffe

    const-wide/16 v50, 0x0

    new-instance v37, LX/0C3v;

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move-wide/from16 v48, v2

    move-wide/from16 v52, v50

    move-wide/from16 v54, v50

    invoke-direct/range {v37 .. v55}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v37 .. v37}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v14

    new-instance v13, LX/0MrZ;

    invoke-direct {v13, v15, v7, v5}, LX/0MrZ;-><init>(LX/06kA;LX/0Hr2;I)V

    new-instance v12, LX/0E5j;

    invoke-direct {v12, v13, v14, v9}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    iget v9, v7, LX/0Hr2;->A01:I

    iget v7, v7, LX/0Hr2;->A00:I

    invoke-virtual {v8, v12, v9, v7}, LX/0C72;->A0B(LX/0E5j;II)V

    goto :goto_5

    :cond_17
    move-object/from16 v7, v21

    iget-object v9, v7, LX/090S;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_18
    const/4 v9, 0x0

    goto :goto_4

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1a
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_2

    :cond_1b
    move/from16 v10, v20

    goto/16 :goto_1

    :cond_1c
    move v1, v11

    goto/16 :goto_0

    :cond_1d
    invoke-static {v0, v8}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v41

    :cond_1e
    check-cast v41, LX/0C7Y;

    sget-object v48, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v32

    move-object/from16 v2, v48

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v50, LX/0411;->A00:LX/0CS5;

    move-object/from16 v7, v50

    move-wide/from16 v2, v25

    invoke-static {v8, v7, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v7

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_20

    :cond_1f
    const/16 v2, 0xa

    invoke-static {v0, v4, v2}, LX/0234;->A1B(LX/14az;Ljava/lang/String;I)LX/0oxL;

    move-result-object v3

    :cond_20
    invoke-static {v7, v3, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v34

    move/from16 v2, v28

    invoke-static {v6, v3, v4, v2}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    invoke-static {v2, v8, v8, v8, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    sget-object v6, LX/0378;->A00:LX/0469;

    sget-object v49, LX/045P;->A07:LX/0R68;

    const/16 v4, 0x30

    move-object/from16 v3, v49

    invoke-static {v3, v0, v6, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_22
    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v47

    sget-object v46, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v46

    invoke-static {v0, v6, v2, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v45

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v44

    sget-object v6, LX/0H6B;->A05:LX/10AB;

    invoke-static {v0, v3, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v43, LX/0R3s;->A00:LX/0Rvq;

    sget-object v42, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v42

    invoke-static {v2, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v47

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v46

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v44

    move-object/from16 v2, v45

    invoke-static {v0, v3, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v6}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v40

    const v2, 0x7f0812c1

    invoke-static {v0, v2, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v36

    invoke-static {v0}, LX/0MRn;->A03(LX/14az;)Ljava/lang/String;

    move-result-object v15

    const/16 v39, 0x5

    new-instance v12, LX/0BVD;

    move/from16 v13, v39

    move-wide/from16 v2, v23

    invoke-direct {v12, v2, v3, v13}, LX/0BVD;-><init>(JI)V

    move-object/from16 v13, v40

    move-object/from16 v3, v42

    move-object/from16 v2, v43

    invoke-virtual {v13, v3, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v13, v34

    move-object/from16 v3, v103

    move/from16 v2, v28

    invoke-static {v14, v13, v3, v5, v2}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-static {v0, v3, v12, v2, v15}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    const v2, 0x7f08138f

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v53

    const v2, 0x7f1336ba

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v55

    sget-object v54, LX/0433;->A04:LX/044Q;

    move-object/from16 v3, v40

    move-object/from16 v2, v43

    invoke-static {v3, v2}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v8, v9, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v3, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v52

    const/16 v56, 0x6008

    move-object/from16 v51, v0

    invoke-static/range {v51 .. v56}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    move/from16 v3, v28

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v12, 0x42100000    # 36.0f

    move-object/from16 v3, v43

    invoke-static {v0, v3, v12}, LX/0243;->A0P(LX/14az;LX/0R3s;F)I

    move-result v63

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, v27

    if-ne v12, v3, :cond_23

    const/16 v3, 0x13

    invoke-static {v0, v3}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v12

    :cond_23
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6c00

    move-object/from16 v52, v48

    move-object/from16 v53, p1

    move-object/from16 v54, v12

    move/from16 v55, v3

    move/from16 v56, v5

    move-wide/from16 v57, v23

    move-wide/from16 v59, v18

    invoke-static/range {v51 .. v60}, LX/0LUH;->A00(LX/14az;LX/0R3s;LX/0GHR;Lkotlin/jvm/functions/Function1;IIJJ)V

    if-nez p2, :cond_28

    const v1, 0x26009d25

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v48 .. v48}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v1, 0x43200000    # 160.0f

    invoke-static {v3, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v1

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v47

    invoke-static {v0, v1, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v46

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v44

    move-object/from16 v1, v45

    invoke-static {v0, v7, v1, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v43

    invoke-static {v1, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v35

    const/16 v39, 0x1c

    const-wide/16 v42, 0x0

    move-object/from16 v34, v0

    move/from16 v36, v8

    move/from16 v37, v5

    move/from16 v38, v63

    move-wide/from16 v40, v18

    invoke-static/range {v34 .. v43}, LX/0LJn;->A00(LX/14az;LX/0R3s;FIIIJJ)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v22

    move/from16 v1, v28

    invoke-static {v4, v2, v1}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/080o;

    if-nez v35, :cond_26

    const v1, 0x15efe4eb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x5be6fd20

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0PtI;

    move-object/from16 v22, v0

    move-object/from16 v23, v32

    move-object/from16 v24, v21

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move-object/from16 v27, v31

    move-object/from16 v28, v33

    move-object/from16 v29, v105

    move-object/from16 v30, v104

    move-object/from16 v31, v103

    move-object/from16 v32, v102

    move-object/from16 v33, v101

    move-object/from16 v34, v100

    move-object/from16 v35, v99

    move-object/from16 v36, v98

    move/from16 v37, v11

    move/from16 v38, v20

    move/from16 v39, v97

    move/from16 v40, v96

    invoke-direct/range {v22 .. v40}, LX/0PtI;-><init>(LX/0R3s;LX/090S;LX/0GHR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void

    :cond_26
    const v1, 0x15efe4ec

    invoke-static {v0, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v27

    if-ne v2, v1, :cond_27

    move/from16 v1, v29

    move-object/from16 v2, v22

    invoke-static {v0, v2, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v10, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v38, v1, 0x38

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v101

    move-wide/from16 v39, v25

    move-wide/from16 v41, v23

    move-wide/from16 v43, v18

    invoke-static/range {v34 .. v44}, LX/0EHO;->A00(LX/14az;LX/080o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJJ)V

    goto :goto_7

    :cond_28
    const v2, 0x2606193a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v38, 0x41a00000    # 20.0f

    invoke-static/range {v38 .. v38}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v37

    const/high16 v14, 0x41800000    # 16.0f

    const/16 v36, 0x10

    move-object/from16 v2, v48

    invoke-static {v2, v14, v14, v9}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v15

    move-wide/from16 v2, v16

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_29

    move-object/from16 v2, v27

    if-ne v13, v2, :cond_2a

    :cond_29
    new-instance v13, LX/0xaa;

    move-wide/from16 v2, v16

    move/from16 v12, v39

    invoke-direct {v13, v2, v3, v12}, LX/0xaa;-><init>(JI)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v2, v37

    invoke-static {v15, v2, v13}, LX/0245;->A0Q(LX/0R3s;LX/0CS5;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    move-object v12, v2

    move-wide/from16 v2, v25

    invoke-static {v13, v12, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v34

    move-object/from16 v3, v105

    move/from16 v2, v96

    invoke-static {v13, v12, v3, v5, v2}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_2b

    const/16 v2, 0xa4

    invoke-static {v0, v2}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v3

    :cond_2b
    move/from16 v2, v28

    invoke-static {v12, v3, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0249;->A15(I)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_2c

    move-object/from16 v12, v27

    if-ne v2, v12, :cond_2d

    :cond_2c
    move-object/from16 v2, v104

    invoke-static {v0, v2, v5}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v2

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v69, 0x0

    invoke-static {v3, v2}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v14, v14, v9, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v3

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v47

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v46

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v44

    move-object/from16 v2, v45

    invoke-static {v0, v3, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v43

    invoke-static {v0, v2, v12, v6}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v2

    move-object/from16 v3, v49

    invoke-static {v3, v0, v5}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v3

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v47

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v46

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v44

    move-object/from16 v2, v45

    invoke-static {v0, v3, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v98 .. v98}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v28

    if-le v3, v2, :cond_2f

    const v2, 0x572554f2

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v43

    invoke-static {v2, v8, v8, v8, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v50

    const/16 v52, 0x180

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int v52, v52, v1

    move-object/from16 v49, v0

    move-object/from16 v51, v98

    move/from16 v53, v5

    move-wide/from16 v54, v25

    invoke-static/range {v49 .. v55}, LX/0LSI;->A02(LX/14az;LX/0R3s;LX/06af;IIJ)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    move-object/from16 v57, v33

    if-nez p6, :cond_2e

    move-object/from16 v57, p0

    :cond_2e
    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v67

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v71

    sget-object v54, LX/035R;->A02:LX/035R;

    const v64, 0x1fbd2

    const v62, 0x30c00

    move-object/from16 v49, v0

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move-object/from16 v52, v34

    move-object/from16 v53, v34

    move-object/from16 v55, v34

    move-object/from16 v56, v34

    move-object/from16 v58, v34

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v61, v5

    move-wide/from16 v65, v23

    move/from16 v73, v5

    invoke-static/range {v49 .. v73}, LX/0MPv;->A02(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0C4t;LX/0R6O;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    invoke-static/range {v35 .. v35}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v89

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v93

    invoke-static/range {v43 .. v43}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v72

    const v86, 0x1fbf0

    const/16 v84, 0xc30

    move-object/from16 v71, v0

    move-object/from16 v73, v34

    move-object/from16 v74, v34

    move-object/from16 v75, v34

    move-object/from16 v76, v34

    move-object/from16 v77, v34

    move-object/from16 v78, v34

    move-object/from16 v80, v34

    move/from16 v81, v5

    move/from16 v82, v5

    move/from16 v83, v5

    move/from16 v85, v63

    move-wide/from16 v87, v18

    move-wide/from16 v91, v69

    move/from16 v95, v5

    invoke-static/range {v71 .. v95}, LX/0MPv;->A02(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0C4t;LX/0R6O;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJJJZ)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f080c25

    invoke-static {v0, v1, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v7

    new-instance v6, LX/0BVD;

    move/from16 v3, v39

    move-wide/from16 v1, v18

    invoke-direct {v6, v1, v2, v3}, LX/0BVD;-><init>(JI)V

    invoke-static/range {v43 .. v43}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move/from16 v1, v38

    invoke-static {v2, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v6, v7}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v42

    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v44

    const/4 v1, 0x3

    move-object/from16 v2, v48

    invoke-static {v2, v14, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v36

    new-instance v2, LX/0C4t;

    invoke-direct {v2, v1}, LX/0C4t;-><init>(I)V

    move-object/from16 v35, v0

    move-object/from16 v37, v41

    move-object/from16 v38, v2

    move/from16 v39, v84

    move-wide/from16 v40, v18

    invoke-static/range {v35 .. v45}, LX/0MPv;->A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0C4t;IJJJ)V

    goto/16 :goto_6

    :cond_2f
    const v1, 0x572a62f4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz p5, :cond_32

    invoke-static/range {v31 .. v31}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v43

    invoke-static {v1, v8, v8, v8, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v2, v42

    invoke-static {v2, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v47

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v46

    invoke-static {v0, v2, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v44

    move-object/from16 v2, v45

    invoke-static {v0, v7, v2, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v31

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_30

    move-object/from16 v2, v27

    if-ne v1, v2, :cond_31

    :cond_30
    move-object/from16 v2, v31

    move-object/from16 v1, v34

    invoke-static {v2, v1}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, LX/0zpl;

    sget-object v55, LX/0LSI;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v53, LX/0433;->A00:LX/044Q;

    invoke-static/range {v43 .. v43}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v3, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v2, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v52

    const/high16 v56, 0xc00000

    move-object/from16 v54, v1

    invoke-static/range {v51 .. v56}, LX/0nKo;->A07(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;I)V

    const v1, 0x7f10000d

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    move-object/from16 v2, v40

    move-object/from16 v1, v43

    invoke-static {v2, v1}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v50

    move-wide/from16 v1, v25

    invoke-static {v7, v3, v6, v1, v2}, LX/035Q;->A0S(LX/0R3s;LX/0CS5;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v9}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_32
    const v1, 0x572a62f3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;IIJ)V
    .locals 11

    move-object v9, p1

    const v0, 0x626ab712

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x0

    move-object v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {p0, v7, v8}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v5, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7352db5d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v0, v7, v8}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const v0, 0x72995a60

    invoke-static {p0, v0, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0

    :cond_6
    const v0, 0x72996029

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f10000d

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_3

    :cond_7
    const v0, -0x1f6a38a9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080db6

    invoke-static {p0, v0, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    const v0, 0x7f040764

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    const v0, -0x1f652fbd

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080ae5

    invoke-static {p0, v0, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    const v0, 0x7f04082d

    :goto_2
    invoke-static {p0, v0}, LX/0IoZ;->A00(LX/14az;I)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {p0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7e409f58

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, LX/0QjL;

    invoke-direct/range {v3 .. v10}, LX/0QjL;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06af;IIJ)V
    .locals 34

    move-object/from16 v26, p1

    const v0, -0x483e6083

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move-object/from16 p3, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v8, v0, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int/2addr v6, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-wide/from16 p1, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p1

    invoke-static {v8, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v27, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1527884

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/high16 v25, 0x42080000    # 34.0f

    invoke-static {v4, v11}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    mul-float v1, v25, v0

    const/high16 v3, 0x42200000    # 40.0f

    add-float/2addr v1, v3

    move-object/from16 v0, v26

    invoke-static {v0, v1, v3}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    sget-object v24, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v24

    invoke-static {v0, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v7

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, v23

    invoke-static {v8, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v21

    invoke-static {v8, v9, v0, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v0, -0x65564826

    invoke-static {v8, v4, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_9

    :goto_2
    add-int/lit8 v18, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/080t;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    int-to-float v0, v0

    mul-float v1, v25, v0

    const/high16 v14, 0x40000000    # 2.0f

    sub-float/2addr v1, v14

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v9, v1, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    mul-float v0, v14, v14

    add-float/2addr v0, v3

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0MPa;->A00:LX/0Q31;

    move-wide/from16 v0, p1

    invoke-static {v13, v12, v14, v0, v1}, LX/0374;->A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v23

    invoke-static {v8, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v8, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v8, v15, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v13, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v1

    iget-object v0, v10, LX/080t;->A01:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_7

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_8

    :cond_7
    iget-object v0, v10, LX/080t;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0243;->A11(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v0

    :cond_8
    check-cast v0, LX/0zpl;

    sget-object v32, LX/0LSI;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v30, LX/0433;->A00:LX/044Q;

    invoke-static {v9, v12, v3}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v29

    const/high16 v33, 0xc00000

    move-object/from16 v28, v8

    move-object/from16 v31, v0

    invoke-static/range {v28 .. v33}, LX/0nKo;->A07(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/080t;->A00:Ljava/lang/Integer;

    invoke-static {v1, v9}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v29

    and-int/lit8 v31, v6, 0x70

    move-object/from16 v30, v0

    move/from16 v32, v5

    move-wide/from16 v33, p1

    invoke-static/range {v28 .. v34}, LX/0LSI;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;IIJ)V

    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-ltz v18, :cond_9

    move/from16 v0, v18

    goto/16 :goto_2

    :cond_9
    invoke-static {v2, v5, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7b51676e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0QjL;

    move-object/from16 v23, v0

    move-object/from16 v24, v26

    move-object/from16 v25, p3

    move/from16 v26, v7

    move/from16 v28, v11

    move-wide/from16 v29, p1

    invoke-direct/range {v23 .. v30}, LX/0QjL;-><init>(LX/0R3s;LX/06af;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
