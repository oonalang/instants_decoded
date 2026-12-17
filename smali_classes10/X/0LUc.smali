.class public abstract LX/0LUc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;

.field public static final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0226;->A0H(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0LUc;->A00:LX/0J6Y;

    const/16 v1, 0x107

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    sput-object v0, LX/0LUc;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0BXI;LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R89;I)LX/0R65;
    .locals 9

    invoke-static {p4}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    invoke-static {p5}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v6

    if-eqz v6, :cond_0

    const/high16 v0, 0x42ec0000    # 118.0f

    invoke-interface {p6, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    invoke-interface {p1}, LX/0oac;->BrA()F

    move-result v1

    invoke-interface {p6}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0GqR;->A00(F)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-interface {p2}, LX/0oac;->BrA()F

    move-result v7

    iget v0, v6, LX/0R65;->A03:F

    add-float/2addr v7, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-interface {p1}, LX/0oac;->BrA()F

    move-result v2

    invoke-interface {p6}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v2, v0

    const/high16 v1, 0x43660000    # 230.0f

    invoke-static {v2}, LX/0GqR;->A00(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p6, v0}, LX/0R89;->Gd1(F)F

    move-result v3

    div-float/2addr v3, v8

    sub-float v1, v7, v3

    invoke-interface {p3}, LX/0oac;->BrA()F

    move-result v0

    div-float/2addr v0, v8

    sub-float v0, v7, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float/2addr v3, v7

    invoke-interface {p3}, LX/0oac;->BrA()F

    move-result v0

    div-float/2addr v0, v8

    add-float/2addr v7, v0

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    if-gez p7, :cond_1

    invoke-static {p6, v0, v2}, LX/0220;->A03(LX/0R89;FF)F

    move-result v2

    iget v1, v5, LX/0R65;->A03:F

    invoke-interface {p0, p6}, LX/0BXI;->DQR(LX/0R89;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float v0, v4, v0

    add-float/2addr v1, v0

    invoke-static {p6}, LX/0223;->A04(LX/0R89;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float/2addr v3, v4

    :goto_0
    invoke-virtual {v5}, LX/0R65;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v2

    div-float v1, v4, v8

    sub-float v0, v2, v1

    add-float/2addr v2, v1

    add-float/2addr v4, v3

    invoke-static {v0, v3, v2, v4}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p6, v0, v1}, LX/0220;->A02(LX/0R89;FF)F

    move-result v2

    iget v1, v6, LX/0R65;->A00:F

    invoke-static {p6}, LX/0222;->A04(LX/0R89;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0HRw;LX/0HRw;LX/0HUT;LX/0Dv6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;IIIIZZZ)V
    .locals 83

    move-object/from16 v35, p1

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move-object/from16 v37, p5

    move-object/from16 v34, p12

    move-object/from16 v33, p17

    move-object/from16 v28, p18

    move-object/from16 v32, p19

    move-object/from16 v31, p20

    move-object/from16 v36, p22

    move/from16 v29, p29

    move-object/from16 v24, p11

    move-object/from16 v22, p7

    move-object/from16 v20, p13

    move-object/from16 v21, p14

    move-object/from16 v18, p15

    move-object/from16 v17, p16

    move-object/from16 v16, p8

    const/16 v30, 0x0

    move-object/from16 p19, p6

    move-object/from16 p18, p9

    move-object/from16 p17, p10

    move-object/from16 v2, p19

    move-object/from16 v1, p18

    move-object/from16 v0, p17

    invoke-static {v2, v1, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2aa1cbf0

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v19, p23

    and-int/lit8 v0, p23, 0x6

    move-object/from16 p20, p4

    if-nez v0, :cond_53

    move-object/from16 v0, p20

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p23

    :goto_0
    and-int/lit8 v0, p23, 0x30

    move/from16 p15, p27

    if-nez v0, :cond_0

    move/from16 v0, p15

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    move/from16 p14, p28

    if-nez v0, :cond_1

    move/from16 v0, p14

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p19

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p23

    if-nez v0, :cond_4

    move-object/from16 v0, p17

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p23

    move-object/from16 p16, p21

    if-nez v0, :cond_5

    move-object/from16 v0, p16

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 v4, p26

    and-int/lit16 v0, v4, 0x80

    move/from16 v48, v0

    const/high16 v14, 0xc00000

    if-eqz v0, :cond_52

    or-int/2addr v2, v14

    :cond_6
    :goto_1
    const/high16 v27, 0x20000

    and-int/lit16 v0, v4, 0x100

    move/from16 v47, v0

    const/high16 v13, 0x6000000

    if-eqz v0, :cond_51

    or-int/2addr v2, v13

    :cond_7
    :goto_2
    and-int/lit16 v9, v4, 0x200

    const/high16 v12, 0x30000000

    if-eqz v9, :cond_50

    or-int/2addr v2, v12

    :cond_8
    :goto_3
    and-int/lit16 v8, v4, 0x400

    move/from16 v6, p24

    if-eqz v8, :cond_4e

    or-int/lit8 v1, p24, 0x6

    :goto_4
    and-int/lit16 v7, v4, 0x800

    if-eqz v7, :cond_4d

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_5
    and-int/lit16 v0, v4, 0x1000

    move/from16 v46, v0

    if-eqz v0, :cond_4c

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_6
    and-int/lit16 v10, v4, 0x2000

    if-eqz v10, :cond_4b

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_7
    and-int/lit16 v11, v4, 0x4000

    or-int/lit16 v5, v1, 0x6000

    if-nez v11, :cond_c

    move v5, v1

    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, v1, v0

    :cond_c
    const v0, 0x8000

    and-int v45, p26, v0

    const/high16 v0, 0x30000

    if-nez v45, :cond_d

    and-int v0, p24, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    const/high16 v0, 0x10000

    and-int v44, p26, v0

    const/high16 v0, 0x180000

    if-nez v44, :cond_f

    and-int v0, p24, v0

    if-nez v0, :cond_10

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v5, v0

    :cond_10
    and-int v43, p26, v27

    if-nez v43, :cond_11

    and-int v0, p24, v14

    if-nez v0, :cond_12

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_11
    or-int/2addr v5, v14

    :cond_12
    const/high16 v0, 0x40000

    and-int v42, p26, v0

    if-nez v42, :cond_13

    and-int v0, p24, v13

    if-nez v0, :cond_14

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v13

    :cond_13
    or-int/2addr v5, v13

    :cond_14
    const/high16 v0, 0x80000

    and-int v41, p26, v0

    if-nez v41, :cond_15

    and-int v0, p24, v12

    if-nez v0, :cond_16

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v12

    :cond_15
    or-int/2addr v5, v12

    :cond_16
    const/high16 v0, 0x100000

    and-int v40, p26, v0

    move/from16 v23, p25

    if-eqz v40, :cond_49

    or-int/lit8 v1, p25, 0x6

    :goto_8
    const/high16 v0, 0x200000

    and-int v12, p26, v0

    if-eqz v12, :cond_48

    or-int/lit8 v1, v1, 0x30

    :cond_17
    :goto_9
    const/high16 v0, 0x400000

    and-int v39, p26, v0

    if-eqz v39, :cond_47

    or-int/lit16 v1, v1, 0x180

    :cond_18
    :goto_a
    const/high16 v0, 0x800000

    and-int v38, p26, v0

    if-eqz v38, :cond_46

    or-int/lit16 v1, v1, 0xc00

    :cond_19
    :goto_b
    const/high16 v0, 0x1000000

    and-int v13, p26, v0

    if-eqz v13, :cond_45

    or-int/lit16 v1, v1, 0x6000

    :cond_1a
    :goto_c
    const v15, 0x12492493

    and-int v0, v2, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_1b

    and-int/2addr v15, v5

    if-ne v15, v14, :cond_1b

    and-int/lit16 v0, v1, 0x2493

    const/16 v15, 0x2492

    const/4 v14, 0x0

    if-eq v0, v15, :cond_1c

    :cond_1b
    const/4 v14, 0x1

    :cond_1c
    invoke-static {v3, v2, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_67

    if-eqz v48, :cond_1d

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_1d
    if-eqz v47, :cond_1f

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v14, :cond_1e

    const/16 v0, 0xfa

    invoke-static {v3, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v24

    :cond_1e
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_1f
    move-object/from16 v0, v33

    invoke-static {v0, v9}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v33

    if-eqz v8, :cond_20

    const/16 v37, 0x0

    :cond_20
    move-object/from16 v0, v34

    invoke-static {v0, v7}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v34

    if-eqz v46, :cond_21

    const/16 v36, 0x0

    :cond_21
    move-object/from16 v0, v28

    invoke-static {v0, v10}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v28

    move-object/from16 v0, v32

    invoke-static {v0, v11}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v32

    if-eqz v45, :cond_23

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v22

    if-ne v7, v0, :cond_22

    const/16 v0, 0x109

    invoke-static {v3, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v22

    :cond_22
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_23
    if-eqz v44, :cond_25

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v20

    if-ne v7, v0, :cond_24

    const/16 v0, 0xfb

    invoke-static {v3, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v20

    :cond_24
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_25
    if-eqz v43, :cond_26

    const/16 v26, 0x0

    :cond_26
    if-eqz v42, :cond_27

    const/16 v25, 0x0

    :cond_27
    if-eqz v41, :cond_29

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v21

    if-ne v7, v0, :cond_28

    const/16 v0, 0xfc

    invoke-static {v3, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v21

    :cond_28
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_29
    if-eqz v40, :cond_2b

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v18

    if-ne v7, v0, :cond_2a

    const/16 v0, 0xfd

    invoke-static {v3, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v18

    :cond_2a
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_2b
    move/from16 v0, v29

    invoke-static {v12, v0}, LX/0221;->A1X(IZ)Z

    move-result v29

    if-eqz v39, :cond_2d

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v17

    if-ne v7, v0, :cond_2c

    const/16 v0, 0xfe

    invoke-static {v3, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v17

    :cond_2c
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_2d
    if-eqz v38, :cond_2f

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v7, :cond_2e

    const/16 v0, 0x10a

    invoke-static {v3, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v16

    :cond_2e
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_2f
    move-object/from16 v0, v31

    invoke-static {v0, v13}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x1c1ff04a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_30
    const v0, 0x7f134c54

    const/16 v40, 0x0

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p6

    if-nez v26, :cond_31

    if-eqz v25, :cond_32

    :cond_31
    const/16 v40, 0x1

    :cond_32
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_33

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_33
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    invoke-static {v7}, LX/01Z1;->A00(I)F

    move-result v11

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/16 v9, 0xc8

    if-eqz v7, :cond_34

    const/16 v9, 0x96

    :cond_34
    const/4 v8, 0x0

    const/4 v10, 0x0

    move/from16 v7, v30

    invoke-static {v9, v7}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v7

    invoke-static {v7, v3, v11}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v61

    move-object/from16 v7, v26

    invoke-static {v3, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    move-object/from16 v7, v25

    invoke-static {v3, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v39

    move-object/from16 v7, v21

    invoke-static {v3, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v7, v17

    invoke-static {v3, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v38

    invoke-static {v3, v0, v8}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, LX/0oac;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v59

    move-object/from16 v7, v59

    if-ne v7, v0, :cond_35

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v59

    move-object/from16 v7, v59

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v59, LX/0J5G;

    invoke-static {v3, v0}, LX/0249;->A0b(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0J5G;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_36

    invoke-static {v8}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v9

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, LX/0J5G;

    invoke-static {v3, v0, v10}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v82

    check-cast v82, Landroidx/compose/runtime/MutableState;

    move/from16 v7, v30

    invoke-static {v3, v0, v7}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v81

    check-cast v81, LX/0oad;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v57

    move-object/from16 v7, v57

    if-ne v7, v0, :cond_37

    invoke-static {v3, v8}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v57

    :cond_37
    check-cast v57, LX/0oac;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v56

    move-object/from16 v7, v56

    if-ne v7, v0, :cond_38

    invoke-static {v3, v10}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v56

    :cond_38
    check-cast v56, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v0, v8}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, LX/0oac;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v7, v55

    if-ne v7, v0, :cond_39

    invoke-static {v3, v10}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v55

    :cond_39
    check-cast v55, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v0, v8}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0oac;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v54

    move-object/from16 v7, v54

    if-ne v7, v0, :cond_3a

    invoke-static {v3, v8}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v54

    :cond_3a
    check-cast v54, LX/0oac;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v7, v53

    if-ne v7, v0, :cond_3b

    invoke-static {v3, v10}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v53

    :cond_3b
    check-cast v53, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7, v0}, LX/0247;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, LX/0P0v;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v7, v52

    if-ne v7, v0, :cond_3c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v52

    move-object/from16 v7, v52

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v52, Ljava/util/Map;

    sget-object v7, LX/0I86;->A06:LX/0P54;

    invoke-static {v3, v7}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v51

    invoke-static {v3}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v7

    invoke-static {v7, v3}, LX/033O;->A00(LX/0BXI;LX/14az;)LX/033O;

    move-result-object v50

    invoke-static {v3, v0}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07mo;

    if-eqz v40, :cond_44

    if-eqz v29, :cond_44

    const v7, -0x22236cdd

    invoke-static {v3, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v49

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v7, v38

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v7, v59

    invoke-static {v3, v11, v7, v9, v8}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v8, v60

    move-object/from16 v7, v39

    invoke-static {v3, v8, v7, v15, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v7, v58

    invoke-static {v3, v7, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_3d

    if-ne v7, v0, :cond_3e

    :cond_3d
    new-instance v7, LX/0Mo0;

    move-object/from16 v75, v7

    move-object/from16 v76, v58

    move-object/from16 v77, v59

    move-object/from16 v78, v9

    move-object/from16 v79, v67

    move-object/from16 v80, v57

    move-object/from16 p0, v12

    move-object/from16 p1, v60

    move-object/from16 p2, v39

    move-object/from16 p3, v38

    move-object/from16 p4, v15

    move-object/from16 p5, v11

    invoke-direct/range {v75 .. v88}, LX/0Mo0;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07mo;)V

    move-object v8, v3

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v8, v49

    invoke-static {v8, v7, v14}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v48

    move/from16 v7, v30

    invoke-static {v3, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v14

    :goto_d
    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v7, v38

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v8, v59

    move-object/from16 v7, v58

    invoke-static {v3, v11, v8, v7, v9}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_3f

    if-ne v7, v0, :cond_40

    :cond_3f
    const/16 v78, 0x12

    new-instance v7, LX/0TAE;

    move-object/from16 v79, v82

    move-object/from16 v82, v12

    move-object/from16 p0, v59

    move-object/from16 p1, v81

    move-object/from16 p2, v58

    move-object/from16 v77, v7

    move-object/from16 v80, v11

    move-object/from16 v81, v38

    invoke-direct/range {v77 .. v85}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v3, v7, v15, v13}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v47, LX/0364;->A01:LX/0R6V;

    move-object/from16 v8, v35

    move-object/from16 v7, v47

    invoke-interface {v8, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_41

    if-ne v9, v0, :cond_42

    :cond_41
    const/16 v9, 0x33

    move-object/from16 v7, p19

    invoke-static {v3, v7, v9}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v9

    :cond_42
    move-object/from16 v7, p19

    invoke-static {v8, v9, v7}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_43

    const/16 v8, 0x8b

    move-object/from16 v7, v56

    invoke-static {v3, v7, v8}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v7

    :cond_43
    invoke-static {v9, v7}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static/range {v30 .. v30}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v46, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_54

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    const v8, -0x21e8eaa8

    move/from16 v7, v30

    invoke-static {v3, v8, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v14

    sget-object v48, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v49, v48

    goto/16 :goto_d

    :cond_45
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_1a

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_c

    :cond_46
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_19

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_b

    :cond_47
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_18

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_a

    :cond_48
    and-int/lit8 v0, p25, 0x30

    if-nez v0, :cond_17

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_49
    and-int/lit8 v0, p25, 0x6

    if-nez v0, :cond_4a

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p25, v0

    goto/16 :goto_8

    :cond_4a
    move/from16 v1, v23

    goto/16 :goto_8

    :cond_4b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_4c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_4d
    and-int/lit8 v0, p24, 0x30

    const/4 v7, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_4e
    and-int/lit8 v0, p24, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_4f

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p24, v0

    goto/16 :goto_4

    :cond_4f
    move v1, v6

    goto/16 :goto_4

    :cond_50
    and-int v0, p23, v12

    if-nez v0, :cond_8

    const/4 v9, 0x0

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_51
    and-int v0, p23, v13

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_52
    and-int v0, p23, v14

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_53
    move/from16 v2, v19

    goto/16 :goto_0

    :cond_54
    move-object/from16 v7, v46

    invoke-static {v3, v14, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v45

    sget-object v44, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v44

    invoke-static {v3, v9, v7, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v43

    sget-object v42, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v42

    invoke-static {v3, v8, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v41

    sget-object v40, LX/0455;->A00:LX/0455;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_55

    const/16 v12, 0x3b

    new-instance v11, LX/0NtT;

    move-object/from16 v9, v56

    move-object/from16 v8, v54

    move-object/from16 v7, v55

    invoke-direct {v11, v12, v9, v8, v7}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10, v11}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v7

    :cond_55
    check-cast v7, LX/06kA;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_56

    const/16 v64, 0x2b

    new-instance v8, LX/0opI;

    move-object/from16 v63, v8

    move-object/from16 v65, v60

    move-object/from16 v66, v39

    move-object/from16 v68, v74

    invoke-direct/range {v63 .. v68}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10, v8}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v11

    :cond_56
    check-cast v11, LX/06kA;

    invoke-static {v7}, LX/0032;->A1P(LX/06kA;)Z

    move-result v7

    if-eqz v7, :cond_5e

    const v7, -0x1e22a443

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    const/high16 p11, 0x42ec0000    # 118.0f

    invoke-interface/range {v54 .. v54}, LX/0oac;->BrA()F

    move-result v8

    invoke-interface/range {v51 .. v51}, LX/0R89;->Bb9()F

    move-result v7

    div-float/2addr v8, v7

    invoke-static {v8}, LX/0GqR;->A00(F)F

    move-result v7

    mul-float p11, p11, v7

    if-eqz v26, :cond_5d

    const/4 v8, -0x1

    move-object/from16 v7, v26

    invoke-static {v7, v8}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v8

    :goto_e
    const/4 v9, 0x1

    if-eqz v25, :cond_5c

    move-object/from16 v7, v25

    invoke-static {v7, v9}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    :goto_f
    filled-new-array {v8, v7}, [LX/0pge;

    move-result-object v7

    invoke-static {v7}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v39

    :goto_10
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5f

    invoke-static/range {v39 .. v39}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v7

    invoke-static {v7}, LX/0137;->A0M(LX/0pge;)I

    move-result v13

    iget-object v10, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HRw;

    iget-object v8, v10, LX/0HRw;->A05:Ljava/lang/String;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    invoke-static {v5}, LX/0249;->A1B(I)Z

    move-result v7

    invoke-static {v3, v10, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_57

    if-ne v8, v0, :cond_58

    :cond_57
    const/16 v9, 0x3e

    new-instance v8, LX/0NtG;

    move-object/from16 v7, v21

    invoke-direct {v8, v9, v10, v7}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v40

    move-object/from16 v7, v49

    invoke-static {v9, v7}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v9, v51

    move-object/from16 v7, v50

    invoke-static {v3, v9, v7, v13}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    move/from16 v7, v38

    invoke-static {v3, v7, v9}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v12

    const/high16 v9, 0x70000

    move/from16 v7, v27

    invoke-static {v5, v9, v7}, LX/0243;->A1R(III)Z

    move-result v9

    move-object/from16 v7, v58

    invoke-static {v3, v7, v12, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_59

    if-ne v7, v0, :cond_5a

    :cond_59
    new-instance v7, LX/0OFk;

    move-object/from16 v75, v7

    move-object/from16 v76, v58

    move-object/from16 v77, v50

    move-object/from16 v78, v54

    move-object/from16 v79, v70

    move-object/from16 v80, v69

    move-object/from16 v81, v67

    move-object/from16 v82, v57

    move-object/from16 p0, v56

    move-object/from16 p1, v55

    move-object/from16 p2, v51

    move-object/from16 p3, v22

    move/from16 p4, v13

    move/from16 p5, v38

    invoke-direct/range {v75 .. v88}, LX/0OFk;-><init>(LX/0J5G;LX/0BXI;LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R89;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v15, v7}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    if-gez v13, :cond_5b

    const-string v7, "notes_focused_reply_previous"

    :goto_11
    invoke-static {v9, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p8

    and-int/lit16 v7, v2, 0x380

    move-object/from16 p7, v3

    move-object/from16 p9, v10

    move-object/from16 p10, v8

    move/from16 p12, v7

    move/from16 p13, v30

    invoke-static/range {p7 .. p14}, LX/0LUc;->A02(LX/14az;LX/0R3s;LX/0HRw;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto/16 :goto_10

    :cond_5b
    const-string v7, "notes_focused_reply_next"

    goto :goto_11

    :cond_5c
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_5d
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_5e
    const v7, -0x1e0e1188

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    :cond_5f
    move/from16 v7, v30

    invoke-static {v14, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v8, "notes_focused_reply_backdrop"

    move-object/from16 v7, v47

    invoke-static {v7, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v7

    invoke-static {v7, v3}, LX/033O;->A00(LX/0BXI;LX/14az;)LX/033O;

    move-result-object v9

    invoke-static {v3}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v8

    new-instance v7, LX/033O;

    invoke-direct {v7, v9, v8}, LX/033O;-><init>(LX/0BXI;LX/0BXI;)V

    invoke-static {v7, v10}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move/from16 v7, v30

    invoke-static {v8, v7}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x43fa0000    # 500.0f

    invoke-static {v8, v7}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-object v15, LX/045P;->A07:LX/0R68;

    sget-object v13, LX/0378;->A02:LX/0469;

    move/from16 v8, v30

    invoke-static {v15, v3, v13, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v46

    invoke-static {v3, v14, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v45

    invoke-static {v3, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v44

    invoke-static {v3, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v43

    move-object/from16 v7, v42

    invoke-static {v3, v7, v9, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v41

    invoke-static {v3, v8, v7}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v12

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-static {v9}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v7, 0x70000

    and-int v8, v5, v7

    move/from16 v7, v27

    invoke-static {v8, v7}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_60

    if-ne v7, v0, :cond_61

    :cond_60
    const/16 v10, 0xad

    move-object/from16 v7, v22

    invoke-static {v3, v7, v10}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v7

    :cond_61
    invoke-static {v11, v7}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    const/16 p7, 0x4

    new-instance v7, LX/0QtJ;

    move-object/from16 v82, v7

    move-object/from16 p0, v59

    move-object/from16 p1, v58

    move-object/from16 p2, v70

    move-object/from16 p3, p19

    move-object/from16 p4, v32

    move-object/from16 p5, v31

    invoke-direct/range {v82 .. v90}, LX/0QtJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v11, 0x2390b57e

    invoke-static {v3, v10, v7, v11}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    move-object/from16 v7, v49

    invoke-static {v12, v7, v9}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_62

    const/16 v10, 0x8d

    move-object/from16 v7, v53

    invoke-static {v3, v7, v10}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v7

    :cond_62
    invoke-static {v11, v7}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    move-object/from16 v7, v48

    invoke-interface {v10, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    new-instance v7, LX/0RJz;

    move-object/from16 v62, v7

    move-object/from16 v63, v59

    move-object/from16 v64, v58

    move-object/from16 v65, v50

    move-object/from16 v66, v54

    move-object/from16 v68, v57

    move-object/from16 v71, v56

    move-object/from16 v72, v55

    move-object/from16 v73, v53

    move-object/from16 v75, v51

    move-object/from16 v76, v26

    move-object/from16 v77, v25

    move-object/from16 v78, p20

    move-object/from16 v79, v37

    move-object/from16 v80, v52

    move-object/from16 v81, v22

    move-object/from16 v82, v18

    move-object/from16 p0, p18

    move-object/from16 p1, v34

    move-object/from16 p2, p17

    move-object/from16 p3, v24

    move-object/from16 p4, v20

    move-object/from16 p5, v33

    move-object/from16 p6, v36

    move/from16 p7, p14

    move/from16 p8, p15

    invoke-direct/range {v62 .. v91}, LX/0RJz;-><init>(LX/0J5G;LX/0J5G;LX/0BXI;LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0P0v;LX/0R89;LX/0HRw;LX/0HRw;LX/0HUT;LX/0Dv6;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;ZZ)V

    const v11, -0x7d107599

    invoke-static {v3, v10, v7, v11}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v10

    move/from16 v1, v27

    invoke-static {v8, v1}, LX/0029;->A1P(II)Z

    move-result v7

    move-object/from16 v1, v61

    invoke-static {v3, v1, v10, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_63

    if-ne v11, v0, :cond_64

    :cond_63
    const/16 v10, 0xe

    new-instance v11, LX/0ObF;

    move-object/from16 v8, v61

    move-object/from16 v7, v22

    move-object/from16 v1, v16

    invoke-direct {v11, v10, v8, v7, v1}, LX/0ObF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_64
    move-object/from16 v1, v49

    invoke-static {v1, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    move/from16 v1, v30

    invoke-static {v15, v3, v13, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v1, v46

    invoke-static {v3, v14, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v45

    invoke-static {v3, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v44

    invoke-static {v3, v7, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v43

    move-object/from16 v1, v42

    invoke-static {v3, v1, v7, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v41

    invoke-static {v3, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v28, :cond_66

    const v1, -0x3d5db565

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    :goto_12
    move/from16 v1, v30

    invoke-static {v3, v14, v1}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_65

    const/16 v1, 0x8e

    move-object/from16 v0, v55

    invoke-static {v3, v0, v1}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v1

    :cond_65
    invoke-static {v9, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const-string v0, "notes_focused_reply_editor"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v2, v2, 0xf

    move-object/from16 v0, p16

    invoke-static {v1, v3, v0, v2}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x238770e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_13

    :cond_66
    const v1, -0x230305da

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    shr-int/lit8 v5, v5, 0x9

    move-object/from16 v1, v28

    invoke-static {v3, v1, v5}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_12

    :cond_67
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_68
    :goto_13
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_69

    new-instance v0, LX/0QWA;

    move-object/from16 v38, v0

    move-object/from16 v39, v35

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, p20

    move-object/from16 v43, v37

    move-object/from16 v44, p19

    move-object/from16 v45, v22

    move-object/from16 v46, v16

    move-object/from16 v47, p18

    move-object/from16 v48, p17

    move-object/from16 v49, v24

    move-object/from16 v50, v34

    move-object/from16 v51, v20

    move-object/from16 v52, v21

    move-object/from16 v53, v18

    move-object/from16 v54, v17

    move-object/from16 v55, v33

    move-object/from16 v56, v28

    move-object/from16 v57, v32

    move-object/from16 v58, v31

    move-object/from16 v59, p16

    move-object/from16 v60, v36

    move/from16 v61, v19

    move/from16 v62, v6

    move/from16 v63, v23

    move/from16 v64, v4

    move/from16 v65, p15

    move/from16 v66, p14

    move/from16 v67, v29

    invoke-direct/range {v38 .. v67}, LX/0QWA;-><init>(LX/0R3s;LX/0HRw;LX/0HRw;LX/0HUT;LX/0Dv6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_69
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0HRw;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 17

    move-object/from16 v10, p1

    const v0, 0x224e6f81

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_b

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6bb687e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    invoke-static {v8}, LX/0BZ0;->A00(F)LX/0BZ0;

    move-result-object v14

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/0BZ0;

    invoke-static {v10, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p7

    invoke-static {v4, v3, v2, v0, v15}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x4e

    invoke-static {v11, v9, v0}, LX/0ObB;->A00(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v7

    goto/16 :goto_0

    :cond_c
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v3, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0HRw;->A02:LX/0GVS;

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3181c849

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_10

    const v0, 0x4f3e6571

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v2}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    const v0, -0x191812c8

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x437a0000    # 250.0f

    div-float p3, p4, v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "notes_focused_reply_neighbor_gif"

    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p1

    const/16 p4, 0xd80

    move-object/from16 p2, v1

    move/from16 p5, v6

    move/from16 p6, v5

    invoke-static/range {p0 .. p6}, LX/0KC6;->A00(LX/14az;LX/0R3s;LX/0GVS;FIIZ)V

    :goto_2
    invoke-static {v4, v6, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x78275ea2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x7

    new-instance v0, LX/0OqC;

    move/from16 p1, v15

    move v14, v8

    move v15, v7

    move-object v12, v10

    move-object/from16 v13, p7

    move-object v10, v0

    move-object v11, v9

    invoke-direct/range {v10 .. v18}, LX/0OqC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, -0x1914ff6e

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, LX/0HRw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v0, v14}, LX/0MPs;->A0E(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    goto :goto_2
.end method
