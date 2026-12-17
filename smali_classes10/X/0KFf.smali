.class public abstract LX/0KFf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KFf;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0CoC;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;IIIZ)V
    .locals 60

    move-object/from16 v36, p1

    move/from16 v32, p8

    move-object/from16 v31, p2

    move-object/from16 v30, p5

    const/16 v33, 0x2

    move-object/from16 p1, p6

    move-object/from16 v1, p1

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x588e8555

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v1, p9, 0x6

    move/from16 v34, p11

    if-nez v1, :cond_33

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 p2, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_2
    move/from16 v35, p10

    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_32

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p10, 0x20

    const/high16 v58, 0x30000

    if-eqz v2, :cond_31

    or-int v7, v7, v58

    :cond_4
    :goto_2
    and-int/lit8 v4, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_5

    and-int v1, p9, v1

    if-nez v1, :cond_6

    invoke-static/range {v31 .. v31}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0N(LX/14az;I)I

    move-result v1

    :cond_5
    or-int/2addr v7, v1

    :cond_6
    move/from16 v1, v35

    and-int/lit16 v3, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_7

    and-int v1, p9, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v7, v1

    :cond_8
    const/high16 v1, 0x6000000

    and-int v1, p9, v1

    move-object/from16 p0, p7

    if-nez v1, :cond_9

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_9
    invoke-static {v7}, LX/0249;->A17(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    if-eqz v6, :cond_a

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    move/from16 v1, v32

    invoke-static {v1, v2}, LX/0221;->A0H(II)I

    move-result v32

    if-eqz v4, :cond_b

    sget-object v31, LX/0CoC;->A03:LX/0CoC;

    :cond_b
    if-eqz v3, :cond_c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v30

    if-ne v1, v2, :cond_c

    const/16 v1, 0x6f

    invoke-static {v0, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v30

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    const v2, -0x67698eb8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v45

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    move/from16 v2, v32

    invoke-interface {v3, v2}, LX/0R89;->Gco(I)F

    move-result v8

    const/16 v56, 0x0

    const/4 v2, 0x0

    new-instance v4, LX/0393;

    invoke-direct {v4, v2, v2, v2, v8}, LX/0393;-><init>(FFFF)V

    invoke-static {v0}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v8

    new-instance v29, LX/032Q;

    move-object/from16 v2, v29

    invoke-direct {v2, v8, v4}, LX/032Q;-><init>(LX/0BXI;LX/0BXI;)V

    invoke-static {v0}, LX/0I9a;->A06(LX/14az;)LX/0IUB;

    move-result-object v8

    new-instance v28, LX/032Q;

    move-object/from16 v2, v28

    invoke-direct {v2, v8, v4}, LX/032Q;-><init>(LX/0BXI;LX/0BXI;)V

    invoke-static {v0}, LX/0I9a;->A07(LX/14az;)LX/0IUB;

    move-result-object v8

    new-instance v27, LX/032Q;

    move-object/from16 v2, v27

    invoke-direct {v2, v8, v4}, LX/032Q;-><init>(LX/0BXI;LX/0BXI;)V

    invoke-static {v0}, LX/0I9a;->A08(LX/14az;)LX/0IUB;

    move-result-object v8

    new-instance v26, LX/032Q;

    move-object/from16 v2, v26

    invoke-direct {v2, v8, v4}, LX/032Q;-><init>(LX/0BXI;LX/0BXI;)V

    move-object/from16 v2, v29

    invoke-virtual {v2, v3}, LX/032Q;->BCj(LX/0R89;)I

    move-result v15

    and-int/lit8 v10, v7, 0xe

    invoke-static {v10}, LX/0245;->A13(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_11

    :cond_e
    if-eqz p11, :cond_f

    if-lez v15, :cond_f

    move-object/from16 v2, v28

    invoke-virtual {v2, v3}, LX/032Q;->BCj(LX/0R89;)I

    move-result v4

    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, LX/032Q;->BCj(LX/0R89;)I

    move-result v3

    const/4 v2, 0x1

    if-eq v4, v3, :cond_10

    :cond_f
    const/4 v2, 0x0

    :cond_10
    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_11
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v0}, LX/0I9a;->A0D(LX/14az;)Z

    move-result v24

    if-nez v24, :cond_12

    const/16 v16, 0x0

    if-lez v15, :cond_13

    :cond_12
    const/16 v16, 0x1

    :cond_13
    invoke-static {v0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v4

    iget v3, v4, Landroid/content/res/Configuration;->keyboard:I

    const/16 v23, 0x1

    move/from16 v2, v23

    if-eq v3, v2, :cond_30

    iget v3, v4, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    if-ne v3, v2, :cond_30

    :goto_3
    invoke-static {v10}, LX/0245;->A13(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v2, :cond_14

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v3, :cond_15

    :cond_14
    invoke-static {v0, v1}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_15
    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0245;->A13(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v2, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v3, :cond_17

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_17
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0245;->A13(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_19

    :cond_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_19
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0245;->A13(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_1b

    :cond_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0245;->A13(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_1c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_1d

    :cond_1c
    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_1d
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2, v1}, LX/0249;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0IZ9;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0CoC;->A03:LX/0CoC;

    const/4 v14, 0x1

    if-ne v8, v3, :cond_1f

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    if-eqz p11, :cond_20

    const/4 v8, 0x1

    if-eqz v14, :cond_21

    :cond_20
    const/4 v8, 0x0

    :cond_21
    move-object/from16 v3, v20

    invoke-static {v3, v8}, LX/0223;->A14(LX/0IZ9;Z)V

    invoke-static {v0, v9, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_22

    if-ne v8, v2, :cond_23

    :cond_22
    const/16 v3, 0x4b

    new-instance v8, LX/0NtV;

    invoke-direct {v8, v9, v6, v3}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v14, 0x380000

    and-int/2addr v7, v14

    invoke-static {v7}, LX/0247;->A1I(I)Z

    move-result v7

    invoke-static {v0, v12, v11, v3, v7}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_24

    if-ne v3, v2, :cond_25

    :cond_24
    const/16 v38, 0x8

    new-instance v3, LX/0NrM;

    move-object/from16 v37, v3

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v4

    move-object/from16 v42, v31

    move-object/from16 v43, v11

    invoke-direct/range {v37 .. v43}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v18, 0x4

    move/from16 v7, v18

    invoke-static {v10, v7}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-static {v0, v4, v9, v6, v7}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_26

    if-ne v7, v2, :cond_27

    :cond_26
    new-instance v7, LX/0ozK;

    move-object/from16 v37, v7

    move/from16 v38, v18

    move-object/from16 v39, v4

    move-object/from16 v40, v9

    move-object/from16 v41, v6

    move/from16 v42, v34

    invoke-direct/range {v37 .. v42}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v6, v19

    invoke-static {v0, v7, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_28

    if-ne v7, v2, :cond_29

    :cond_28
    const/16 v6, 0xa6

    invoke-static {v0, v3, v6}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v7

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v34

    invoke-static {v0, v7, v10, v1, v6}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v6, v18

    invoke-static {v10, v6}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-static {v0, v15, v6}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v6

    move-object/from16 v11, v21

    move/from16 v7, v16

    invoke-static {v0, v11, v6, v7}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-object/from16 v6, v22

    invoke-static {v0, v6, v4, v3, v7}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_2a

    if-ne v12, v2, :cond_2b

    :cond_2a
    new-instance v12, LX/0OTz;

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v22

    move-object/from16 v49, v4

    move-object/from16 v50, v3

    move/from16 v51, v15

    move/from16 v52, v1

    move/from16 v53, v34

    move/from16 v54, v16

    invoke-direct/range {v46 .. v54}, LX/0OTz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v17

    move-object/from16 v6, v19

    invoke-static {v0, v6, v14, v7, v12}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v16, 0x1

    move-object v12, v7

    move-object v11, v6

    move-object/from16 v7, v17

    move-object/from16 v6, v19

    filled-new-array {v6, v12, v14, v7, v11}, [Ljava/lang/Object;

    move-result-object v11

    move/from16 v6, v18

    invoke-static {v10, v6}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-static {v0, v13, v4, v9, v6}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v0, v15, v6}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v7

    move/from16 v6, v24

    invoke-static {v0, v8, v6, v7}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2c

    if-ne v6, v2, :cond_2d

    :cond_2c
    new-instance v6, LX/0OTz;

    move-object/from16 v46, v6

    move-object/from16 v47, v13

    move-object/from16 v48, v4

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move/from16 v51, v15

    move/from16 v52, v16

    move/from16 v53, v34

    move/from16 v54, v24

    invoke-direct/range {v46 .. v54}, LX/0OTz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v0, v6, v11}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v20 .. v20}, LX/0IZ9;->A0C()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v6, v19

    filled-new-array {v6, v12, v11, v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    move/from16 v6, v18

    invoke-static {v10, v6}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-static {v0, v13, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v6, v20

    invoke-static {v0, v4, v6, v8, v9}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_2e

    if-ne v6, v2, :cond_2f

    :cond_2e
    new-instance v6, LX/0pDe;

    move-object/from16 v37, v6

    move/from16 v38, v33

    move-object/from16 v39, v20

    move-object/from16 v40, v13

    move-object/from16 v41, v4

    move-object/from16 v42, v8

    move/from16 v43, v34

    invoke-direct/range {v37 .. v43}, LX/0pDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v0, v6, v7}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    const/16 v14, 0x20

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v11

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v7, v36

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_35

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_31
    and-int v1, p9, v58

    if-nez v1, :cond_4

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0M(LX/14az;I)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_2

    :cond_32
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_33
    move v7, v5

    goto/16 :goto_0

    :cond_34
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_35
    invoke-static {v0, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0455;->A00:LX/0455;

    if-eqz p11, :cond_36

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/16 v43, 0x1

    if-eqz v7, :cond_37

    :cond_36
    const/16 v43, 0x0

    :cond_37
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v40, LX/0364;->A01:LX/0R6V;

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v37

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v38

    new-instance v7, LX/0QkU;

    invoke-direct {v7, v3, v1}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v8, 0x2a4420d

    invoke-static {v0, v7, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v41

    const v42, 0x30db0

    const/16 v59, 0x10

    move-object/from16 v39, v0

    invoke-static/range {v37 .. v43}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v10, v9}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v55

    if-eqz v25, :cond_3d

    const v7, 0x384edb5a

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-object v7, LX/0M74;->A01:LX/0425;

    invoke-static {v7, v1}, LX/0226;->A0J(LX/0425;I)LX/0K9S;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_38

    const/16 v7, 0x1f

    invoke-static {v0, v7}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v7

    :cond_38
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, LX/03I7;->A0D(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;

    move-result-object v51

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0CoC;->A02:LX/0CoC;

    if-ne v8, v7, :cond_3c

    const v7, 0x385632ba

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-object v7, LX/0M74;->A01:LX/0425;

    invoke-static {v7, v1}, LX/0226;->A0J(LX/0425;I)LX/0K9S;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_39

    invoke-static {v0, v14}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v7

    :cond_39
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, LX/03I7;->A0R(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object v52

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    new-instance v2, LX/0QzK;

    move-object/from16 v44, v21

    move-object/from16 v46, p3

    move-object/from16 v47, v3

    move-object/from16 v48, p0

    move/from16 v49, v23

    move/from16 v50, v24

    move-object/from16 v37, v2

    move-object/from16 v38, v29

    move-object/from16 v39, v28

    move-object/from16 v40, v27

    move-object/from16 v41, v26

    move-object/from16 v42, v4

    move-object/from16 v43, v22

    invoke-direct/range {v37 .. v50}, LX/0QzK;-><init>(LX/0BXI;LX/0BXI;LX/0BXI;LX/0BXI;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/17zO;ZZ)V

    const v1, -0x106679ca

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v57

    move-object/from16 v53, v20

    move-object/from16 v54, v0

    invoke-static/range {v51 .. v59}, LX/0349;->A03(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v1, v16

    invoke-static {v6, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x2cfb4df

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3a
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3b

    const/16 v17, 0x4

    new-instance v0, LX/0QgR;

    move-object v6, v0

    move-object/from16 v7, p3

    move-object/from16 v8, v36

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move-object/from16 v11, v31

    move-object/from16 v12, p2

    move-object/from16 v13, v30

    move/from16 v14, v32

    move v15, v5

    move/from16 v16, v35

    move/from16 v18, v34

    invoke-direct/range {v6 .. v18}, LX/0QgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3b
    return-void

    :cond_3c
    const v2, 0x385b0c6c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v52, LX/0ImZ;->A00:LX/0ImZ;

    goto :goto_5

    :cond_3d
    const v7, 0x3853b52b

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v51, LX/0ImY;->A00:LX/0ImY;

    goto/16 :goto_4
.end method
