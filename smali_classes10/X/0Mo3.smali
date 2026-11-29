.class public abstract LX/0Mo3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;

.field public static final A01:LX/097Q;

.field public static final A02:LX/097Q;

.field public static final A03:LX/097Q;

.field public static final A04:Ljava/lang/Integer;

.field public static final A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x3a03126f    # 5.0E-4f

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v0, v3, v2}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Mo3;->A03:LX/097Q;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Mo3;->A02:LX/097Q;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Mo3;->A01:LX/097Q;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0, v2}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Mo3;->A00:LX/097Q;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0Mo3;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/0Mo3;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0NFl;LX/0B75;LX/12yj;LX/0ZIp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/19yl;FIIIZZ)V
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

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 p19, p4

    if-nez v1, :cond_60

    move-object/from16 v1, p19

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move/from16 v22, p18

    if-nez v2, :cond_0

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move-object/from16 p18, p11

    if-nez v2, :cond_1

    move-object/from16 v2, p18

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v7, p17

    and-int/lit8 v34, p17, 0x8

    const/16 v13, 0x800

    if-eqz v34, :cond_5f

    or-int/lit16 v1, v1, 0xc00

    const/16 p4, 0x20

    :cond_2
    :goto_1
    and-int/lit8 v33, p17, 0x10

    if-eqz v33, :cond_5e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v32, p17, 0x20

    const/high16 v14, 0x30000

    if-eqz v32, :cond_5d

    or-int/2addr v1, v14

    :cond_4
    :goto_3
    and-int/lit8 v30, p17, 0x40

    const/high16 v2, 0x180000

    if-nez v30, :cond_5

    and-int v2, p15, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v5, v7, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_7

    and-int v2, p15, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v6, v7, 0x100

    const/high16 v2, 0x6000000

    if-nez v6, :cond_9

    and-int v2, p15, v2

    if-nez v2, :cond_a

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v9, v7, 0x200

    const/high16 v2, 0x30000000

    if-nez v9, :cond_b

    and-int v2, p15, v2

    if-nez v2, :cond_c

    const/4 v9, 0x0

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    and-int/lit16 v10, v7, 0x400

    move/from16 v31, p16

    if-eqz v10, :cond_5b

    or-int/lit8 v2, p16, 0x6

    :goto_4
    and-int/lit16 v11, v7, 0x800

    if-eqz v11, :cond_5a

    or-int/lit8 v2, v2, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v12, v7, 0x1000

    if-eqz v12, :cond_59

    or-int/lit16 v2, v2, 0x180

    :cond_e
    :goto_6
    and-int/lit16 v4, v7, 0x2000

    if-eqz v4, :cond_57

    or-int/lit16 v2, v2, 0xc00

    :cond_f
    :goto_7
    and-int/lit16 v13, v7, 0x4000

    if-eqz v13, :cond_56

    or-int/lit16 v2, v2, 0x6000

    :cond_10
    :goto_8
    and-int v3, p16, v14

    move-object/from16 p17, p13

    if-nez v3, :cond_11

    move-object/from16 v3, p17

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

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
    invoke-static {v0, v1, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_55

    if-eqz v34, :cond_14

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_14
    if-eqz v33, :cond_15

    const/16 v21, 0x1

    :cond_15
    move/from16 v14, v20

    move/from16 v3, v32

    invoke-static {v14, v3}, LX/0117;->A03(FI)F

    move-result v20

    if-eqz v30, :cond_16

    const/16 v23, 0x0

    :cond_16
    if-eqz v5, :cond_17

    const/16 v26, 0x0

    :cond_17
    move-object/from16 v3, v28

    invoke-static {v3, v6}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v3, v19

    invoke-static {v3, v9}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v3, v18

    invoke-static {v3, v10}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    move-object/from16 v3, v17

    invoke-static {v3, v11}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v12, :cond_18

    const/16 v27, 0x0

    :cond_18
    if-eqz v4, :cond_19

    const/16 v25, 0x0

    :cond_19
    if-eqz v13, :cond_1a

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v4, :cond_1a

    const/16 v3, 0x5b

    invoke-static {v0, v3}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v16

    :cond_1a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x216a3885

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-interface/range {p19 .. p19}, LX/12yj;->Cwr()LX/0Bng;

    move-result-object v11

    invoke-static/range {v25 .. v25}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v26, :cond_1c

    move-object/from16 v3, v26

    iget-object v6, v3, LX/0B75;->A00:LX/0Bng;

    if-nez v6, :cond_1d

    :cond_1c
    move-object v6, v11

    :cond_1d
    if-eqz v26, :cond_1e

    move-object/from16 v3, v26

    iget-boolean v4, v3, LX/0B75;->A01:Z

    const/4 v3, 0x1

    const/16 p3, 0x1

    if-eq v4, v3, :cond_1f

    :cond_1e
    const/16 p3, 0x0

    :cond_1f
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, p2

    if-ne v4, v3, :cond_20

    invoke-static {v0, v11}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    :cond_20
    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_21

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_21
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_22

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_22
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/0Xwn;->AYn(Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_23

    if-ne v12, v3, :cond_26

    :cond_23
    if-nez v5, :cond_24

    if-eqz v27, :cond_24

    invoke-interface/range {p19 .. p19}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v29

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v27

    iget-object v4, v4, LX/0NFl;->A00:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_25

    :cond_24
    const/4 v4, 0x1

    :cond_25
    invoke-static {v0, v4}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_26
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    move-object/from16 v4, p0

    if-ne v4, v3, :cond_27

    invoke-static/range {p1 .. p1}, LX/0126;->A00(I)F

    move-result v4

    invoke-static {v4}, LX/094S;->A02(F)LX/094Q;

    move-result-object p0

    move-object/from16 v4, p0

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v4, v36

    if-ne v4, v3, :cond_28

    const/16 v5, 0x89

    new-instance v36, LX/0ivm;

    move-object/from16 v4, v36

    invoke-direct {v4, v13, v9, v5}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v4, v35

    if-ne v4, v3, :cond_29

    const/16 v5, 0x88

    new-instance v35, LX/0ivm;

    move-object/from16 v4, v35

    invoke-direct {v4, v13, v9, v5}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v30

    move/from16 v5, p1

    move-object/from16 v4, p0

    invoke-static {v0, v4, v5}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit16 v14, v2, 0x380

    const/16 v10, 0x100

    if-eq v14, v10, :cond_2a

    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_54

    move-object/from16 v4, v27

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    :cond_2a
    const/4 v4, 0x1

    :goto_9
    or-int/2addr v15, v4

    and-int/lit8 v34, v1, 0xe

    const/4 v5, 0x4

    move/from16 v4, v34

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_2b

    if-ne v4, v3, :cond_2c

    :cond_2b
    const/16 p10, 0x0

    const/16 p11, 0x6

    new-instance v4, LX/0RCy;

    move-object/from16 p5, v4

    move-object/from16 p6, v27

    move-object/from16 p7, v9

    move-object/from16 p8, p0

    move-object/from16 p9, p19

    move/from16 p12, p1

    invoke-direct/range {p5 .. p12}, LX/0RCy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v15, v30

    invoke-static {v0, v4, v15, v12}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    invoke-static {v13}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    if-eq v14, v10, :cond_2d

    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_53

    move-object/from16 v4, v27

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    :cond_2d
    const/4 v10, 0x1

    :goto_a
    move/from16 v4, v34

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-static {v2}, LX/012V;->A1K(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_2e

    if-ne v5, v3, :cond_2f

    :cond_2e
    const/16 v14, 0x1a

    move-object/from16 v10, v27

    move-object/from16 v5, v16

    move-object/from16 v4, p19

    invoke-static {v0, v10, v5, v4, v14}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v5

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v25

    invoke-static {v0, v4, v5, v12, v13}, LX/0MMX;->A00(LX/0Xwn;LX/0ZIp;Lkotlin/jvm/functions/Function0;ZZ)LX/0F1p;

    move-result-object p11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_30

    iget v4, v11, LX/0Bng;->A02:F

    iget v10, v11, LX/0Bng;->A03:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v10}, LX/00s6;->A0L(F)J

    move-result-wide v12

    shl-long v4, v4, p4

    invoke-static {v12, v13, v4, v5}, LX/0123;->A09(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v10

    sget-object v5, LX/09J4;->A06:LX/0Lls;

    const/4 v4, 0x0

    new-instance v12, LX/094Q;

    invoke-direct {v12, v5, v10, v4}, LX/094Q;-><init>(LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-virtual {v4, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_30
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_31

    iget v4, v11, LX/0Bng;->A01:F

    invoke-static {v0, v4}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v10

    :cond_31
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_32

    iget v4, v11, LX/0Bng;->A00:F

    invoke-static {v0, v4}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v13

    :cond_32
    const/high16 v4, 0xe000000

    and-int/2addr v4, v1

    const/high16 v5, 0x4000000

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v11

    invoke-static {v0, v6, v12, v11}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_33

    if-ne v11, v3, :cond_34

    :cond_33
    const/16 p9, 0x0

    const/16 p10, 0xb

    new-instance v11, LX/0RDk;

    move-object/from16 p4, v11

    move-object/from16 p5, p2

    move-object/from16 p6, v6

    move-object/from16 p7, v12

    move-object/from16 p8, v28

    invoke-direct/range {p4 .. p10}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v12, v28

    invoke-static {v0, v11, v6, v12}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v11

    invoke-static {v0, v6, v10, v11}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_35

    if-ne v11, v3, :cond_36

    :cond_35
    const/16 p9, 0x0

    const/16 p10, 0xc

    new-instance v11, LX/0RDk;

    move-object/from16 p4, v11

    move-object/from16 p5, p2

    move-object/from16 p6, v6

    move-object/from16 p7, v10

    move-object/from16 p8, v28

    invoke-direct/range {p4 .. p10}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v10, v28

    invoke-static {v0, v11, v6, v10}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v5

    invoke-static {v0, v6, v13, v5}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_37

    if-ne v10, v3, :cond_38

    :cond_37
    const/16 p9, 0x0

    const/16 p10, 0xd

    new-instance v10, LX/0RDk;

    move-object/from16 p4, v10

    move-object/from16 p5, p2

    move-object/from16 p6, v6

    move-object/from16 p7, v13

    move-object/from16 p8, v28

    invoke-direct/range {p4 .. p10}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v5, v28

    invoke-static {v0, v10, v6, v5}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v22, :cond_52

    sget-object v6, LX/0ZIp;->A03:LX/0ZIp;

    move-object/from16 v5, v25

    if-eq v5, v6, :cond_52

    const v5, -0x6d554ede

    invoke-static {v0, v5}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v33

    invoke-static {v1}, LX/012D;->A1G(I)Z

    move-result v6

    invoke-static/range {v34 .. v34}, LX/0128;->A12(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_39

    if-ne v10, v3, :cond_3a

    :cond_39
    const/16 v10, 0x4e

    move-object/from16 v6, p19

    move-object/from16 v5, p18

    invoke-static {v0, v6, v5, v10}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v10

    :cond_3a
    shr-int/lit8 v5, v1, 0xc

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v6, v5, 0x6

    const/4 v13, 0x0

    invoke-static {v10}, LX/0119;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    const v5, 0x3ee7750f

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_3b
    invoke-static {v0, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    move-object/from16 v5, v23

    invoke-static {v0, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    invoke-static {v0, v13}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    const/4 v12, 0x1

    invoke-static/range {v23 .. v23}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0, v13}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0, v15, v13}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v5, v6, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v14, 0x100

    if-le v5, v14, :cond_3c

    move-object/from16 v5, v23

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    :cond_3c
    and-int/lit16 v5, v6, 0x180

    if-eq v5, v14, :cond_3d

    const/4 v12, 0x0

    :cond_3d
    move-object/from16 v6, v30

    move-object/from16 v5, v32

    invoke-static {v0, v6, v5, v12, v13}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3e

    if-ne v6, v3, :cond_3f

    :cond_3e
    const/16 p5, 0x4

    new-instance v6, LX/0OEx;

    move-object/from16 p4, v6

    move-object/from16 p6, v23

    move-object/from16 p7, v15

    move-object/from16 p8, v32

    move-object/from16 p9, v30

    invoke-direct/range {p4 .. p9}, LX/0OEx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v5, v33

    invoke-static {v5, v6, v11, v10}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_40

    const v5, 0x2e80fd87

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_40
    move/from16 v5, v29

    invoke-static {v0, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v15

    :goto_b
    if-eqz v26, :cond_41

    move-object/from16 v5, v26

    iget-boolean v5, v5, LX/0B75;->A01:Z

    const v10, 0x3ecccccd    # 0.4f

    if-eqz v5, :cond_42

    :cond_41
    const/high16 v10, 0x3f800000    # 1.0f

    :cond_42
    const/16 v6, 0xc8

    move/from16 v5, v29

    invoke-static {v0, v10, v6, v5}, LX/0128;->A0J(LX/0Xwn;FII)LX/06kh;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz p3, :cond_43

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_43
    move-object/from16 v6, v24

    invoke-static {v6, v10}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v4}, LX/0222;->A1T(I)Z

    move-result v12

    invoke-static/range {v34 .. v34}, LX/0128;->A12(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-static {v1}, LX/012V;->A1C(I)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_44

    if-ne v6, v3, :cond_45

    :cond_44
    new-instance v6, LX/0VbI;

    move-object/from16 p4, v6

    move-object/from16 p5, v28

    move-object/from16 p6, p2

    move-object/from16 p7, p19

    move/from16 p8, v20

    move/from16 p9, v29

    invoke-direct/range {p4 .. p9}, LX/0VbI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v10, v6}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    invoke-static {v4}, LX/0222;->A1T(I)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_46

    if-ne v11, v3, :cond_47

    :cond_46
    const/16 v12, 0x1e

    new-instance v11, LX/0kck;

    move-object/from16 v10, p2

    move-object/from16 v6, v28

    invoke-direct {v11, v10, v6, v12}, LX/0kck;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v13, v11}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    move/from16 v6, v20

    invoke-static {v10, v6}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-interface {v6, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    move/from16 v10, p1

    move-object/from16 v6, p0

    invoke-static {v0, v6, v10}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    const/high16 v6, 0x70000000

    and-int/2addr v1, v6

    invoke-static {v1}, LX/0222;->A1S(I)Z

    move-result v6

    invoke-static {v0, v5, v6, v10}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_48

    if-ne v6, v3, :cond_49

    :cond_48
    const/16 p5, 0xc

    new-instance v6, LX/0jcp;

    move-object/from16 p4, v6

    move-object/from16 p6, p0

    move-object/from16 p7, v5

    move-object/from16 p8, v19

    move/from16 p9, p1

    invoke-direct/range {p4 .. p9}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    invoke-static {v11, v6}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p10

    shr-int/lit8 v6, v2, 0x3

    const v10, 0xe000

    and-int/2addr v6, v10

    or-int/lit16 v6, v6, 0xd80

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p15

    move-object/from16 p9, p17

    move-object/from16 p12, v36

    move-object/from16 p13, v35

    move-object/from16 p14, v0

    invoke-interface/range {p9 .. p15}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v21, :cond_51

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_51

    sget-object v9, LX/0ZIp;->A03:LX/0ZIp;

    move-object/from16 v6, v25

    if-eq v6, v9, :cond_51

    invoke-interface/range {p19 .. p19}, LX/12yj;->DQD()LX/06ah;

    move-result-object p14

    invoke-interface/range {p14 .. p14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_51

    const v6, -0x6d206b60

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    if-eqz p3, :cond_50

    sget-object p11, LX/0Mo3;->A05:Ljava/lang/Integer;

    move-object/from16 p13, v18

    :goto_c
    invoke-static {v4}, LX/0222;->A1T(I)Z

    move-result v9

    invoke-static/range {v34 .. v34}, LX/0128;->A12(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_4a

    if-ne v11, v3, :cond_4b

    :cond_4a
    const/16 v12, 0x9

    new-instance v11, LX/0kyn;

    move-object/from16 v10, p2

    move-object/from16 v9, v28

    move-object/from16 v6, p19

    invoke-direct {v11, v12, v10, v9, v6}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v6, v33

    invoke-static {v6, v11}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    invoke-static {v4}, LX/0222;->A1T(I)Z

    move-result v10

    move/from16 v6, p1

    move-object/from16 v4, p0

    invoke-static {v0, v4, v6, v10}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v1}, LX/0222;->A1S(I)Z

    move-result v1

    invoke-static {v0, v5, v4, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_4c

    if-ne v1, v3, :cond_4d

    :cond_4c
    const/16 p9, 0xc

    new-instance v1, LX/0jmo;

    move-object/from16 p3, v1

    move-object/from16 p4, p0

    move-object/from16 p5, v5

    move-object/from16 p6, v28

    move-object/from16 p7, v19

    move-object/from16 p8, p2

    move/from16 p10, v6

    invoke-direct/range {p3 .. p10}, LX/0jmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {v9, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p10

    shl-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x1c00

    move-object/from16 p9, v0

    move-object/from16 p12, v17

    move/from16 p15, v1

    move/from16 p16, v29

    invoke-static/range {p9 .. p16}, LX/07EB;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    :goto_d
    move/from16 v1, v29

    invoke-static {v15, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x2b6ec01f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4e
    :goto_e
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4f

    const/16 p13, 0x2

    new-instance v0, LX/0UgN;

    move-object/from16 v32, v0

    move-object/from16 v33, v26

    move-object/from16 v34, p19

    move-object/from16 v35, v19

    move-object/from16 v36, v25

    move-object/from16 p0, v23

    move-object/from16 p1, v24

    move-object/from16 p2, v18

    move-object/from16 p3, p17

    move-object/from16 p4, p18

    move-object/from16 p5, v27

    move-object/from16 p6, v28

    move-object/from16 p7, v16

    move-object/from16 p8, v17

    move/from16 p9, v20

    move/from16 p10, v8

    move/from16 p11, v31

    move/from16 p12, v7

    move/from16 p14, v21

    move/from16 p15, v22

    invoke-direct/range {v32 .. v52}, LX/0UgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4f
    return-void

    :cond_50
    sget-object p11, LX/0Mo3;->A04:Ljava/lang/Integer;

    const/16 p13, 0x0

    goto/16 :goto_c

    :cond_51
    const v1, -0x6cfc5848

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_d

    :cond_52
    const v6, -0x6d530162

    move/from16 v5, v29

    invoke-static {v0, v6, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v15

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v33, v14

    goto/16 :goto_b

    :cond_53
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_54
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_55
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_e

    :cond_56
    const/4 v13, 0x0

    move/from16 v3, v31

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_10

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_8

    :cond_57
    const/4 v4, 0x0

    move/from16 v3, v31

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_f

    invoke-static/range {v25 .. v25}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v3

    if-nez v3, :cond_58

    const/16 v13, 0x400

    :cond_58
    or-int/2addr v2, v13

    goto/16 :goto_7

    :cond_59
    move/from16 v3, v31

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_e

    move-object/from16 v4, v27

    move/from16 v3, v31

    invoke-static {v0, v4, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A0A(I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_5a
    and-int/lit8 v3, p16, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_d

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_5b
    and-int/lit8 v2, p16, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_5c

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p16, v2

    goto/16 :goto_4

    :cond_5c
    move/from16 v2, v31

    goto/16 :goto_4

    :cond_5d
    and-int v2, p15, v14

    if-nez v2, :cond_4

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_5e
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_5f
    const/16 p4, 0x20

    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_60
    move v1, v8

    goto/16 :goto_0
.end method
