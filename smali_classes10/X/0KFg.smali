.class public abstract LX/0KFg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0B5g;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0B5g;

    invoke-direct {v0, v2, v1}, LX/0B5g;-><init>(IZ)V

    sput-object v0, LX/0KFg;->A00:LX/0B5g;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V
    .locals 29

    move-object/from16 v10, p1

    const/4 v11, 0x0

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v28, p6

    invoke-static/range {v28 .. v28}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x69acbde7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v26, p8

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v12, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v25, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v24, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v27, p10

    move/from16 v0, v27

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v12, v10}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_8

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x65c1205d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v12}, LX/0MEu;->A00(LX/14az;)LX/0mzT;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6a64d1dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v16, 0x1

    new-instance v5, LX/0PdI;

    move-object/from16 v11, p1

    move-object v12, v9

    move/from16 v13, v26

    move v14, v8

    move/from16 v15, v27

    move-object/from16 v6, p0

    move-object v7, v10

    move-object/from16 v8, v28

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    invoke-direct/range {v5 .. v16}, LX/0PdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIII)V

    :goto_1
    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v5, v11}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_d

    move/from16 v0, v26

    invoke-static {v12, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_d
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v5, v11}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v5, :cond_f

    :cond_e
    const/16 v23, 0x9

    new-instance v0, LX/0OPz;

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    move/from16 v22, v26

    invoke-direct/range {v18 .. v23}, LX/0OPz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v0, v3, v2}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    const/16 v13, 0x30

    invoke-static {v0, v12, v1, v13}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v16

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v12, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v14, v2, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0OxM;

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v20, v9

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move-object/from16 v23, v28

    invoke-direct/range {v16 .. v26}, LX/0OxM;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;F)V

    const v0, -0x1beb803b

    invoke-static {v12, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v7}, LX/0211;->A04(I)I

    move-result v0

    invoke-static {v12, v9, v1, v0}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    const-string v2, "text_animation_outro_endpoint"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_animation_intro_endpoint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    const v0, 0x6378114c

    invoke-static {v12, v6, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v5, :cond_13

    :cond_12
    const/4 v0, 0x2

    new-instance v1, LX/0h1z;

    invoke-direct {v1, v6, v0}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v1, v13, v11}, LX/0EsY;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v3, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x4b17fd3f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_14
    const v0, 0x637a4fa5

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_15
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_16
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v5, LX/0PdI;

    move-object/from16 v12, p1

    move-object v13, v9

    move/from16 v14, v26

    move v15, v8

    move/from16 v16, v27

    move/from16 v17, v11

    move-object/from16 v7, p0

    move-object v8, v10

    move-object/from16 v9, v28

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object v6, v5

    invoke-direct/range {v6 .. v17}, LX/0PdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIII)V

    goto/16 :goto_1

    :cond_17
    move v7, v8

    goto/16 :goto_0
.end method
