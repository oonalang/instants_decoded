.class public final LX/0jAR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0G61;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0G61;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;FIIZ)V
    .locals 1

    iput-object p1, p0, LX/0jAR;->A03:Landroid/content/Context;

    iput p8, p0, LX/0jAR;->A02:I

    iput-object p3, p0, LX/0jAR;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0jAR;->A09:Z

    iput-object p6, p0, LX/0jAR;->A08:LX/06af;

    iput p9, p0, LX/0jAR;->A01:I

    iput-object p4, p0, LX/0jAR;->A07:LX/10AB;

    iput-object p5, p0, LX/0jAR;->A06:LX/10AB;

    iput p7, p0, LX/0jAR;->A00:F

    iput-object p2, p0, LX/0jAR;->A04:LX/0G61;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    check-cast v1, LX/00eB;

    check-cast v0, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v2, v3, v1}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    and-int/lit8 v3, v4, 0x30

    const/16 v6, 0x20

    if-nez v3, :cond_2

    invoke-static {v0, v11}, LX/0247;->A0I(LX/14az;I)I

    move-result v12

    or-int/2addr v12, v4

    :goto_0
    and-int/lit16 v3, v4, 0x180

    const/16 v9, 0x100

    if-nez v3, :cond_0

    invoke-static {v0, v1}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v12, v3

    :cond_0
    invoke-static {v12}, LX/0248;->A13(I)Z

    move-result v3

    invoke-static {v0, v12, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x656a82d1

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-object v3, v10, LX/0jAR;->A03:Landroid/content/Context;

    move-object/from16 v20, v3

    sget-object v3, LX/0WHA;->A00:LX/0G61;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_7

    const/4 v3, 0x1

    if-eq v8, v3, :cond_6

    const/4 v3, 0x2

    if-eq v8, v3, :cond_5

    const/4 v3, 0x3

    if-eq v8, v3, :cond_4

    const/4 v3, 0x4

    if-eq v8, v3, :cond_9

    const/4 v3, 0x5

    if-eq v8, v3, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move v12, v4

    goto :goto_0

    :cond_3
    const v4, 0x7f136343

    goto :goto_1

    :cond_4
    const v4, 0x7f136345

    goto :goto_1

    :cond_5
    const v4, 0x7f136341

    goto :goto_1

    :cond_6
    const v4, 0x7f13633e

    goto :goto_1

    :cond_7
    const v4, 0x7f13633f

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_9
    const v4, 0x7f136342

    :goto_1
    move-object/from16 v3, v20

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    iget v3, v10, LX/0jAR;->A02:I

    const/4 v14, 0x0

    if-ne v11, v3, :cond_19

    const/4 v14, 0x1

    iget-object v3, v10, LX/0jAR;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_19

    iget-boolean v3, v10, LX/0jAR;->A09:Z

    if-eqz v3, :cond_19

    sget-object v3, LX/00eB;->A09:LX/00eB;

    if-eq v1, v3, :cond_a

    sget-object v3, LX/00eB;->A07:LX/00eB;

    if-ne v1, v3, :cond_19

    :cond_a
    const/4 v5, 0x1

    :goto_2
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v77, v4

    iget-object v3, v10, LX/0jAR;->A08:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    iget v3, v10, LX/0jAR;->A01:I

    sub-int/2addr v7, v3

    invoke-static {v11, v7}, LX/0137;->A1U(II)Z

    move-result v3

    iget v7, v10, LX/0jAR;->A00:F

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    invoke-static {v4, v3, v3, v3, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    :cond_b
    iget-object v7, v10, LX/0jAR;->A07:LX/10AB;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v3, v12, 0x380

    move/from16 v76, v3

    invoke-static {v3, v9}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v13, v3

    and-int/lit8 v12, v12, 0x70

    invoke-static {v12, v6}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_d

    :cond_c
    new-instance v6, LX/0le4;

    move/from16 v3, v18

    invoke-direct {v6, v11, v3, v1, v7}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v65, 0x0

    invoke-static {v4, v6}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v15

    sget-object v13, LX/0CQO;->A02:LX/0CQO;

    const v3, 0x7f130b4d

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    iget-object v4, v10, LX/0jAR;->A06:LX/10AB;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v3, v76

    invoke-static {v3, v9}, LX/0029;->A1P(II)Z

    move-result v3

    or-int v16, v16, v3

    invoke-static {v12}, LX/0245;->A15(I)Z

    move-result v12

    or-int v12, v12, v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_e

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_f

    :cond_e
    const/16 v12, 0x8

    new-instance v3, LX/0Sul;

    invoke-direct {v3, v11, v12, v1, v4}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x4

    const/16 v16, 0x1

    invoke-static {v13, v15, v6, v7, v3}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    invoke-interface {v0, v5}, LX/14az;->AZh(Z)Z

    move-result v4

    move/from16 v3, v76

    invoke-static {v3, v9}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v4, v3, v14}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    :cond_10
    new-instance v4, LX/0Oau;

    move/from16 v3, v16

    invoke-direct {v4, v1, v3, v14, v5}, LX/0Oau;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6, v4, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    if-ne v8, v2, :cond_13

    const v1, -0x4961cf72

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object v3, v0

    move-object v4, v6

    move-object/from16 v5, v19

    move v6, v2

    move/from16 v7, v17

    move v8, v14

    invoke-static/range {v3 .. v8}, LX/0ErT;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    :goto_3
    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x14f67f5c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const v3, -0x4961b5be

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v7, v10, LX/0jAR;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, LX/0jAR;->A04:LX/0G61;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0455;->A00:LX/0455;

    const v6, 0x1cd489b9

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget-object v9, LX/0364;->A01:LX/0R6V;

    if-eqz v14, :cond_15

    if-eqz v7, :cond_15

    move-object/from16 v6, v77

    invoke-static {v0, v6}, LX/0MND;->A04(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v9, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_15
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v22, LX/00ds;->A0n:LX/00ds;

    iget-object v6, v3, LX/0G61;->A0E:LX/0G2Y;

    iget-object v10, v6, LX/0G2Y;->A0E:Ljava/lang/String;

    iget v12, v3, LX/0G61;->A04:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    iget v8, v3, LX/0G61;->A03:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v55, 0x3e8

    move/from16 v8, v17

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0Xn0;->A02(Ljava/lang/String;)Z

    move-result v31

    const/16 v28, 0x77f2

    new-instance v23, LX/00eE;

    move-object/from16 v24, v19

    move/from16 v26, v2

    move/from16 v27, v55

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    const-string v40, ""

    move-object/from16 v41, v20

    move-object/from16 v42, v23

    move-object/from16 v43, v1

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v47, v33

    move-object/from16 v48, v10

    move-object/from16 v49, v40

    move/from16 v50, v2

    invoke-static/range {v41 .. v50}, LX/0Xn0;->A01(Landroid/content/Context;LX/00eE;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00eE;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    iget-object v8, v3, LX/0G61;->A0D:LX/00eB;

    iget-object v6, v6, LX/0G2Y;->A0E:Ljava/lang/String;

    move-object/from16 v23, v20

    move-object/from16 v24, v1

    move-object/from16 v26, v33

    move-object/from16 v27, v25

    move-object/from16 v28, v6

    move-object/from16 v29, v40

    move-object/from16 v25, v46

    invoke-static/range {v23 .. v29}, LX/0YIy;->A04(Landroid/content/Context;LX/00eB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v50

    iget v3, v3, LX/0G61;->A02:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/high16 v54, 0x3f800000    # 1.0f

    sget-object v20, LX/00rH;->A03:LX/00rH;

    sget-object v52, LX/06cw;->A00:LX/06cw;

    new-instance v18, LX/00dW;

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v8

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v6

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v51, v19

    move-object/from16 v53, v19

    move/from16 v56, v12

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v16

    move/from16 v63, v2

    move/from16 v64, v2

    invoke-direct/range {v18 .. v64}, LX/00dW;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00ds;LX/00eK;LX/00eC;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06af;FIIIIZZZZZZ)V

    const v69, 0x1fff4

    move-object/from16 v55, v0

    move-object/from16 v56, v9

    move-object/from16 v57, v19

    move-object/from16 v58, v18

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move/from16 v66, v65

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v70, v14

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v74, v2

    move/from16 v75, v2

    invoke-static/range {v55 .. v75}, LX/0EwR;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/00dW;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZZZZZZ)V

    if-eqz v5, :cond_18

    const v3, 0x7dd1bf0c

    invoke-static {v0, v7, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static/range {v76 .. v76}, LX/0245;->A18(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_17

    :cond_16
    new-instance v5, LX/0okY;

    move/from16 v3, v17

    invoke-direct {v5, v3, v1, v7}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v77

    invoke-virtual {v11, v1}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5, v2, v2}, LX/0LUM;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v16

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_18
    const v1, 0x7dd4bcd8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_2
.end method
