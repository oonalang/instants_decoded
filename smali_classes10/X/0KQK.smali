.class public abstract LX/0KQK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;

.field public static final A01:LX/0J6Y;

.field public static final A02:LX/0J6Y;

.field public static final A03:LX/0J6Y;

.field public static final A04:Ljava/lang/Integer;

.field public static final A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x3a03126f    # 5.0E-4f

    invoke-static {v0}, LX/024T;->A0P(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v0, v3, v2}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KQK;->A03:LX/0J6Y;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KQK;->A02:LX/0J6Y;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KQK;->A01:LX/0J6Y;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0, v2}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KQK;->A00:LX/0J6Y;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0KQK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/0KQK;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0LJp;LX/087l;LX/0oA4;LX/0KOG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ukl;FIIIZZ)V
    .locals 37

    move-object/from16 v24, p1

    move-object/from16 v27, p2

    move-object/from16 v26, p3

    move-object/from16 v25, p5

    move-object/from16 v23, p7

    move/from16 v21, p19

    move/from16 v20, p14

    move-object/from16 v28, p8

    move-object/from16 v19, p9

    move-object/from16 v18, p10

    move-object/from16 v17, p6

    move-object/from16 v16, p12

    const/16 v29, 0x0

    const v1, 0x1b5fcf0a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 p19, p4

    if-nez v1, :cond_5d

    move-object/from16 v1, p19

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move/from16 v22, p18

    if-nez v2, :cond_0

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 p18, p11

    if-nez v2, :cond_1

    move-object/from16 v2, p18

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v4, p17

    and-int/lit8 v34, p17, 0x8

    if-eqz v34, :cond_5c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v32, p17, 0x10

    if-eqz v32, :cond_5b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v31, p17, 0x20

    const/high16 v14, 0x30000

    if-eqz v31, :cond_5a

    or-int/2addr v1, v14

    :cond_4
    :goto_3
    and-int/lit8 v30, p17, 0x40

    const/high16 v2, 0x180000

    if-nez v30, :cond_5

    and-int v2, p15, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v7, v4, 0x80

    const/high16 v2, 0xc00000

    if-nez v7, :cond_7

    and-int v2, p15, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v8, v4, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_9

    and-int v2, p15, v2

    if-nez v2, :cond_a

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v9, v4, 0x200

    const/high16 v2, 0x30000000

    if-nez v9, :cond_b

    and-int v2, p15, v2

    if-nez v2, :cond_c

    const/4 v9, 0x0

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    and-int/lit16 v10, v4, 0x400

    move/from16 v33, p16

    if-eqz v10, :cond_58

    or-int/lit8 v2, p16, 0x6

    :goto_4
    and-int/lit16 v11, v4, 0x800

    if-eqz v11, :cond_57

    or-int/lit8 v2, v2, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v12, v4, 0x1000

    if-eqz v12, :cond_56

    or-int/lit16 v2, v2, 0x180

    :cond_e
    :goto_6
    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_55

    or-int/lit16 v2, v2, 0xc00

    :cond_f
    :goto_7
    and-int/lit16 v13, v4, 0x4000

    if-eqz v13, :cond_54

    or-int/lit16 v2, v2, 0x6000

    :cond_10
    :goto_8
    and-int v3, p16, v14

    move-object/from16 p17, p13

    if-nez v3, :cond_11

    move-object/from16 v3, p17

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_11
    const v3, 0x12492493

    and-int v14, v1, v3

    const v3, 0x12492492

    if-ne v14, v3, :cond_12

    const v15, 0x12493

    and-int/2addr v15, v2

    const v3, 0x12492

    const/4 v14, 0x0

    if-eq v15, v3, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    invoke-static {v0, v1, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_53

    if-eqz v34, :cond_14

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    if-eqz v32, :cond_15

    const/16 v21, 0x1

    :cond_15
    move/from16 v14, v20

    move/from16 v3, v31

    invoke-static {v14, v3}, LX/0221;->A03(FI)F

    move-result v20

    if-eqz v30, :cond_16

    const/16 v23, 0x0

    :cond_16
    if-eqz v7, :cond_17

    const/16 v26, 0x0

    :cond_17
    move-object/from16 v3, v28

    invoke-static {v3, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v3, v19

    invoke-static {v3, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v3, v18

    invoke-static {v3, v10}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    move-object/from16 v3, v17

    invoke-static {v3, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v12, :cond_18

    const/16 v27, 0x0

    :cond_18
    if-eqz v6, :cond_19

    const/16 v25, 0x0

    :cond_19
    if-eqz v13, :cond_1a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v6, :cond_1a

    const/16 v3, 0x71

    invoke-static {v0, v3}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v16

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x216a3885

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-interface/range {p19 .. p19}, LX/0oA4;->CfO()LX/0AtR;

    move-result-object v11

    invoke-static/range {v25 .. v25}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v26, :cond_1c

    move-object/from16 v3, v26

    iget-object v6, v3, LX/087l;->A00:LX/0AtR;

    if-nez v6, :cond_1d

    :cond_1c
    move-object v6, v11

    :cond_1d
    if-eqz v26, :cond_1e

    move-object/from16 v3, v26

    iget-boolean v7, v3, LX/087l;->A01:Z

    const/4 v3, 0x1

    const/16 p3, 0x1

    if-eq v7, v3, :cond_1f

    :cond_1e
    const/16 p3, 0x0

    :cond_1f
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, p2

    if-ne v7, v3, :cond_20

    invoke-static {v0, v11}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    :cond_20
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_21

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_21
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_22

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_22
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, LX/14az;->AZh(Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_23

    if-ne v12, v3, :cond_26

    :cond_23
    if-nez v9, :cond_24

    if-eqz v27, :cond_24

    invoke-interface/range {p19 .. p19}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v9

    move/from16 v8, v29

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, v27

    iget-object v8, v8, LX/0LJp;->A00:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_25

    :cond_24
    const/4 v8, 0x1

    :cond_25
    invoke-static {v0, v8}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_26
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    move-object/from16 v8, p0

    if-ne v8, v3, :cond_27

    invoke-static/range {p1 .. p1}, LX/01ZX;->A00(I)F

    move-result v8

    invoke-static {v0, v8}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object p0

    :cond_27
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v8, v36

    if-ne v8, v3, :cond_28

    const/16 v9, 0x2c

    new-instance v36, LX/0osG;

    move-object/from16 v8, v36

    invoke-direct {v8, v13, v7, v9}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v8, v35

    if-ne v8, v3, :cond_29

    const/16 v9, 0x2b

    new-instance v35, LX/0osG;

    move-object/from16 v8, v35

    invoke-direct {v8, v13, v7, v9}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    move/from16 v9, p1

    move-object/from16 v8, p0

    invoke-static {v0, v8, v9}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v30

    and-int/lit16 v14, v2, 0x380

    const/16 v10, 0x100

    if-eq v14, v10, :cond_2a

    and-int/lit16 v8, v2, 0x200

    if-eqz v8, :cond_52

    move-object/from16 v8, v27

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_52

    :cond_2a
    const/4 v8, 0x1

    :goto_9
    or-int v30, v30, v8

    and-int/lit8 v34, v1, 0xe

    const/4 v9, 0x4

    move/from16 v8, v34

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v8

    or-int v30, v30, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v30, :cond_2b

    if-ne v8, v3, :cond_2c

    :cond_2b
    const/16 p9, 0x0

    const/16 p10, 0x5

    new-instance v8, LX/0NlV;

    move-object/from16 p6, v7

    move-object/from16 p7, v27

    move-object/from16 p8, p19

    move/from16 p11, p1

    move-object/from16 p4, v8

    move-object/from16 p5, p0

    invoke-direct/range {p4 .. p11}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, LX/10AB;

    invoke-static {v0, v15, v12, v8}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    if-eq v14, v10, :cond_2d

    and-int/lit16 v8, v2, 0x200

    if-eqz v8, :cond_51

    move-object/from16 v8, v27

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_51

    :cond_2d
    const/4 v14, 0x1

    :goto_a
    move/from16 v8, v34

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v10, v14

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2e

    if-ne v9, v3, :cond_2f

    :cond_2e
    const/16 v14, 0x1d

    move-object/from16 v10, v27

    move-object/from16 v9, v16

    move-object/from16 v8, p19

    invoke-static {v0, v10, v9, v8, v14}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v9

    :cond_2f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v25

    invoke-static {v0, v8, v9, v12, v13}, LX/0JNO;->A00(LX/14az;LX/0KOG;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object p12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_30

    iget v8, v11, LX/0AtR;->A02:F

    iget v9, v11, LX/0AtR;->A03:F

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v9}, LX/0211;->A0N(F)J

    move-result-wide v8

    invoke-static {v12, v13, v8, v9}, LX/0243;->A0i(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v10

    sget-object v9, LX/0N33;->A06:LX/0Sb7;

    const/4 v8, 0x0

    new-instance v12, LX/0J5G;

    invoke-direct {v12, v9, v10, v8}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_30
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_31

    iget v8, v11, LX/0AtR;->A01:F

    invoke-static {v0, v8}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v10

    :cond_31
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_32

    iget v8, v11, LX/0AtR;->A00:F

    invoke-static {v0, v8}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v13

    :cond_32
    const/high16 v8, 0xe000000

    and-int/2addr v8, v1

    const/high16 v9, 0x4000000

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v0, v6, v12, v11}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_33

    if-ne v11, v3, :cond_34

    :cond_33
    const/16 p9, 0x0

    const/16 p10, 0x11

    new-instance v11, LX/0268;

    move-object/from16 p4, v11

    move-object/from16 p5, v6

    move-object/from16 p6, v12

    move-object/from16 p7, p2

    move-object/from16 p8, v28

    invoke-direct/range {p4 .. p10}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v12, v28

    invoke-static {v0, v11, v6, v12}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v0, v6, v10, v11}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_35

    if-ne v11, v3, :cond_36

    :cond_35
    const/16 p9, 0x0

    const/16 p10, 0x12

    new-instance v11, LX/0268;

    move-object/from16 p4, v11

    move-object/from16 p5, v6

    move-object/from16 p6, v10

    move-object/from16 p7, p2

    move-object/from16 p8, v28

    invoke-direct/range {p4 .. p10}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v10, v28

    invoke-static {v0, v11, v6, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-static {v0, v6, v13, v9}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_37

    if-ne v10, v3, :cond_38

    :cond_37
    const/16 p9, 0x0

    const/16 p10, 0x1e

    new-instance v10, LX/0052;

    move-object/from16 p4, v10

    move-object/from16 p5, p2

    move-object/from16 p6, v6

    move-object/from16 p7, v13

    move-object/from16 p8, v28

    invoke-direct/range {p4 .. p10}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v9, v28

    invoke-static {v0, v10, v6, v9}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v22, :cond_50

    sget-object v9, LX/0KOG;->A03:LX/0KOG;

    move-object/from16 v6, v25

    if-eq v6, v9, :cond_50

    const v6, -0x6d554ede

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v32

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v9

    invoke-static/range {v34 .. v34}, LX/0245;->A13(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_39

    if-ne v10, v3, :cond_3a

    :cond_39
    const/16 v10, 0x1d

    move-object/from16 v9, p19

    move-object/from16 v6, p18

    invoke-static {v0, v9, v6, v10}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v10

    :cond_3a
    shr-int/lit8 v6, v1, 0xc

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v14, v6, 0x6

    const/4 v9, 0x0

    invoke-static {v10}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    const v6, 0x3ee7750f

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_3b
    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    move-object/from16 v6, v23

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    const/4 v13, 0x1

    invoke-static/range {v23 .. v23}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v15, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit16 v6, v14, 0x380

    xor-int/lit16 v9, v6, 0x180

    const/16 v6, 0x100

    if-le v9, v6, :cond_3c

    move-object/from16 v6, v23

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    :cond_3c
    invoke-static {v14}, LX/0223;->A1Q(I)Z

    move-result v13

    :cond_3d
    move-object/from16 v9, v30

    move-object/from16 v6, v31

    invoke-static {v0, v9, v6, v13, v10}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3e

    if-ne v9, v3, :cond_3f

    :cond_3e
    const/16 p5, 0x6

    new-instance v9, LX/0Mb8;

    move-object/from16 p4, v9

    move-object/from16 p6, v23

    move-object/from16 p7, v15

    move-object/from16 p8, v31

    move-object/from16 p9, v30

    invoke-direct/range {p4 .. p9}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v6, v32

    invoke-static {v6, v9, v12, v11}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_40

    const v6, 0x2e80fd87

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_40
    move/from16 v6, v29

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_b
    if-eqz v26, :cond_41

    move-object/from16 v6, v26

    iget-boolean v6, v6, LX/087l;->A01:Z

    const v10, 0x3ecccccd    # 0.4f

    if-eqz v6, :cond_42

    :cond_41
    const/high16 v10, 0x3f800000    # 1.0f

    :cond_42
    const/16 v6, 0xc8

    invoke-static {v0, v10, v6}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz p3, :cond_43

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_43
    move-object/from16 v10, v24

    invoke-static {v10, v11}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v8}, LX/0245;->A16(I)Z

    move-result v14

    invoke-static/range {v34 .. v34}, LX/0245;->A13(I)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-static {v1}, LX/0249;->A18(I)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_44

    if-ne v10, v3, :cond_45

    :cond_44
    new-instance v10, LX/0QnH;

    move-object/from16 p4, v10

    move-object/from16 p5, v28

    move-object/from16 p6, p2

    move-object/from16 p7, p19

    move/from16 p8, v20

    move/from16 p9, v29

    invoke-direct/range {p4 .. p9}, LX/0QnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v11, v10}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-static {v8}, LX/0245;->A16(I)Z

    move-result v14

    move/from16 v11, p1

    move-object/from16 v10, p0

    invoke-static {v0, v10, v11, v14}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    const/high16 v10, 0x70000000

    and-int/2addr v1, v10

    invoke-static {v1}, LX/0245;->A10(I)Z

    move-result v10

    invoke-static {v0, v6, v10, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_46

    if-ne v10, v3, :cond_47

    :cond_46
    const/16 p10, 0xf

    new-instance v10, LX/0pAX;

    move-object/from16 p4, v10

    move-object/from16 p5, p0

    move-object/from16 p6, v6

    move-object/from16 p7, v28

    move-object/from16 p8, v19

    move-object/from16 p9, p2

    move/from16 p11, p1

    invoke-direct/range {p4 .. p11}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v13, v10}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move/from16 v10, v20

    invoke-static {v11, v10}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-interface {v10, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p11

    shr-int/lit8 v10, v2, 0x3

    const v11, 0xe000

    and-int/2addr v10, v11

    or-int/lit16 v10, v10, 0xd80

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p16

    move-object/from16 p10, p17

    move-object/from16 p13, v36

    move-object/from16 p14, v35

    move-object/from16 p15, v0

    invoke-interface/range {p10 .. p16}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v21, :cond_4f

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_4f

    sget-object v10, LX/0KOG;->A03:LX/0KOG;

    move-object/from16 v7, v25

    if-eq v7, v10, :cond_4f

    invoke-interface/range {p19 .. p19}, LX/0oA4;->D9Y()LX/06af;

    move-result-object p14

    invoke-interface/range {p14 .. p14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4f

    const v7, -0x6d1fad80

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    if-eqz p3, :cond_4e

    sget-object p11, LX/0KQK;->A05:Ljava/lang/Integer;

    move-object/from16 p13, v18

    :goto_c
    invoke-static {v8}, LX/0245;->A16(I)Z

    move-result v10

    invoke-static/range {v34 .. v34}, LX/0245;->A13(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_48

    if-ne v12, v3, :cond_49

    :cond_48
    const/16 v13, 0x8

    new-instance v12, LX/0pJi;

    move-object/from16 v11, p2

    move-object/from16 v10, p19

    move-object/from16 v7, v28

    invoke-direct {v12, v13, v11, v10, v7}, LX/0pJi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v7, v32

    invoke-static {v7, v12}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v8}, LX/0245;->A16(I)Z

    move-result v11

    move/from16 v8, p1

    move-object/from16 v7, p0

    invoke-static {v0, v7, v8, v11}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v1}, LX/0245;->A10(I)Z

    move-result v1

    invoke-static {v0, v6, v7, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_4a

    if-ne v1, v3, :cond_4b

    :cond_4a
    const/16 p9, 0xe

    new-instance v1, LX/0pAX;

    move-object/from16 p3, v1

    move-object/from16 p4, p0

    move-object/from16 p5, v6

    move-object/from16 p6, v28

    move-object/from16 p7, v19

    move-object/from16 p8, p2

    move/from16 p10, v8

    invoke-direct/range {p3 .. p10}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v10, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p10

    shl-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x1c00

    move-object/from16 p9, v0

    move-object/from16 p12, v17

    move/from16 p15, v1

    move/from16 p16, v29

    invoke-static/range {p9 .. p16}, LX/0FlC;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    :goto_d
    move/from16 v1, v29

    invoke-static {v9, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x2b6ec01f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4c
    :goto_e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4d

    const/16 p15, 0x1

    new-instance v0, LX/0PxJ;

    move-object/from16 v34, v0

    move-object/from16 v35, v26

    move-object/from16 v36, p19

    move-object/from16 p0, v19

    move-object/from16 p1, v25

    move-object/from16 p2, v23

    move-object/from16 p3, v24

    move-object/from16 p4, v18

    move-object/from16 p5, p17

    move-object/from16 p6, p18

    move-object/from16 p7, v27

    move-object/from16 p8, v28

    move-object/from16 p9, v16

    move-object/from16 p10, v17

    move/from16 p11, v20

    move/from16 p12, v5

    move/from16 p13, v33

    move/from16 p14, v4

    move/from16 p16, v21

    move/from16 p17, v22

    invoke-direct/range {v34 .. v54}, LX/0PxJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4d
    return-void

    :cond_4e
    sget-object p11, LX/0KQK;->A04:Ljava/lang/Integer;

    const/16 p13, 0x0

    goto/16 :goto_c

    :cond_4f
    const v1, -0x6cfb9a68

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_50
    const v9, -0x6d530162

    move/from16 v6, v29

    invoke-static {v0, v9, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v32, v12

    goto/16 :goto_b

    :cond_51
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_52
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_53
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_e

    :cond_54
    const/4 v13, 0x0

    move/from16 v3, v33

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_10

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_8

    :cond_55
    const/4 v6, 0x0

    move/from16 v3, v33

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_f

    invoke-static/range {v25 .. v25}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0243;->A0J(LX/14az;I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_7

    :cond_56
    move/from16 v3, v33

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_e

    move-object/from16 v6, v27

    move/from16 v3, v33

    invoke-static {v0, v6, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_57
    and-int/lit8 v3, p16, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_d

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_58
    and-int/lit8 v2, p16, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_59

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p16, v2

    goto/16 :goto_4

    :cond_59
    move/from16 v2, v33

    goto/16 :goto_4

    :cond_5a
    and-int v2, p15, v14

    if-nez v2, :cond_4

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0C(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_5b
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_5c
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_5d
    move v1, v5

    goto/16 :goto_0
.end method
