.class public final LX/0aJk;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0271;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/07xo;

.field public final synthetic A07:LX/07xo;

.field public final synthetic A08:LX/06ah;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0271;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;FIIZ)V
    .locals 1

    iput-object p1, p0, LX/0aJk;->A03:Landroid/content/Context;

    iput p8, p0, LX/0aJk;->A02:I

    iput-object p3, p0, LX/0aJk;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0aJk;->A09:Z

    iput-object p6, p0, LX/0aJk;->A08:LX/06ah;

    iput p9, p0, LX/0aJk;->A01:I

    iput-object p4, p0, LX/0aJk;->A07:LX/07xo;

    iput-object p5, p0, LX/0aJk;->A06:LX/07xo;

    iput p7, p0, LX/0aJk;->A00:F

    iput-object p2, p0, LX/0aJk;->A04:LX/0271;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    check-cast v2, LX/00dX;

    check-cast v0, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    and-int/lit8 v3, v5, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_2

    invoke-static {v0, v12}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v9

    or-int/2addr v9, v5

    :goto_0
    and-int/lit16 v3, v5, 0x180

    const/16 v13, 0x100

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_0
    and-int/lit16 v5, v9, 0x491

    const/16 v3, 0x490

    invoke-static {v5, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x656a82d1

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v11, p0

    iget-object v3, v11, LX/0aJk;->A03:Landroid/content/Context;

    move-object/from16 v21, v3

    sget-object v3, LX/0MYv;->A00:LX/0271;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_7

    const/4 v3, 0x1

    if-eq v10, v3, :cond_6

    const/4 v3, 0x2

    if-eq v10, v3, :cond_5

    const/4 v3, 0x3

    if-eq v10, v3, :cond_4

    const/4 v3, 0x4

    if-eq v10, v3, :cond_9

    const/4 v3, 0x5

    if-eq v10, v3, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    move v9, v5

    goto :goto_0

    :cond_3
    const v5, 0x7f136188

    goto :goto_1

    :cond_4
    const v5, 0x7f13618a

    goto :goto_1

    :cond_5
    const v5, 0x7f136186

    goto :goto_1

    :cond_6
    const v5, 0x7f136183

    goto :goto_1

    :cond_7
    const v5, 0x7f136184

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_9
    const v5, 0x7f136187

    :goto_1
    move-object/from16 v3, v21

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    iget v3, v11, LX/0aJk;->A02:I

    const/4 v7, 0x0

    if-ne v12, v3, :cond_18

    const/4 v7, 0x1

    iget-object v3, v11, LX/0aJk;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_18

    iget-boolean v3, v11, LX/0aJk;->A09:Z

    if-eqz v3, :cond_18

    sget-object v3, LX/00dX;->A09:LX/00dX;

    if-eq v2, v3, :cond_a

    sget-object v3, LX/00dX;->A07:LX/00dX;

    if-ne v2, v3, :cond_18

    :cond_a
    const/4 v6, 0x1

    :goto_2
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v77, v8

    iget-object v3, v11, LX/0aJk;->A08:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    iget v3, v11, LX/0aJk;->A01:I

    sub-int/2addr v5, v3

    invoke-static {v12, v5}, LX/00M0;->A1V(II)Z

    move-result v5

    iget v3, v11, LX/0aJk;->A00:F

    if-eqz v5, :cond_b

    invoke-static {v8, v3}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    :cond_b
    iget-object v14, v11, LX/0aJk;->A07:LX/07xo;

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v5, v9, 0x380

    invoke-static {v5, v13}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v15, v3

    and-int/lit8 v3, v9, 0x70

    invoke-static {v3, v4}, LX/001K;->A1Q(II)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_c

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_d

    :cond_c
    new-instance v4, LX/0jbf;

    move/from16 v9, v19

    invoke-direct {v4, v12, v9, v2, v14}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/16 v66, 0x0

    invoke-static {v8, v4}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v18

    sget-object v15, LX/0FYq;->A02:LX/0FYq;

    const v4, 0x7f130b4d

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/0DSu;

    invoke-direct {v9, v1}, LX/0DSu;-><init>(I)V

    iget-object v8, v11, LX/0aJk;->A06:LX/07xo;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v5, v13}, LX/001K;->A1Q(II)Z

    move-result v4

    or-int v16, v16, v4

    invoke-static {v3}, LX/0129;->A1F(I)Z

    move-result v4

    or-int v4, v4, v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_e

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_f

    :cond_e
    const/16 v4, 0x8

    new-instance v3, LX/0vhm;

    invoke-direct {v3, v12, v4, v2, v8}, LX/0vhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x4

    const/16 v16, 0x1

    move-object/from16 v4, v18

    invoke-static {v15, v4, v9, v14, v3}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v8

    invoke-interface {v0, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v4

    invoke-static {v5, v13}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v4, v3, v7}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    :cond_10
    new-instance v4, LX/0kbc;

    move/from16 v3, v16

    invoke-direct {v4, v2, v3, v7, v6}, LX/0kbc;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v4, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v4

    if-ne v10, v1, :cond_13

    const v2, -0x4961cf72

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object v2, v0

    move-object v3, v4

    move-object/from16 v4, v20

    move v5, v1

    move/from16 v6, v17

    invoke-static/range {v2 .. v7}, LX/06Qr;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    :goto_3
    invoke-static {v0, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x14f67f5c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const v3, -0x4961b5be

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v14, v11, LX/0aJk;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, LX/0aJk;->A04:LX/0271;

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0281;->A00:LX/0281;

    const v8, 0x1cd489b9

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    sget-object v10, LX/023t;->A01:LX/0334;

    if-eqz v7, :cond_14

    if-eqz v14, :cond_14

    move-object/from16 v8, v77

    invoke-static {v0, v8}, LX/0AGO;->A04(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-interface {v10, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    :cond_14
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v23, LX/00dW;->A0n:LX/00dW;

    iget-object v9, v3, LX/0271;->A0D:LX/0Cvf;

    iget-object v11, v9, LX/0Cvf;->A0E:Ljava/lang/String;

    iget v15, v3, LX/0271;->A04:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    iget v8, v3, LX/0271;->A03:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v56, 0x3e8

    move/from16 v8, v17

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0QBr;->A02(Ljava/lang/String;)Z

    move-result v32

    const/16 v29, 0x77f2

    new-instance v24, LX/00df;

    move-object/from16 v25, v20

    move/from16 v27, v1

    move/from16 v28, v56

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v33, v1

    invoke-direct/range {v24 .. v33}, LX/00df;-><init>(LX/00jW;Ljava/lang/String;IIIZZZZ)V

    const-string v41, ""

    move-object/from16 v42, v21

    move-object/from16 v43, v24

    move-object/from16 v44, v2

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v48, v34

    move-object/from16 v49, v11

    move-object/from16 v50, v41

    move/from16 v51, v1

    invoke-static/range {v42 .. v51}, LX/0QBr;->A01(Landroid/content/Context;LX/00df;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00df;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    iget-object v11, v3, LX/0271;->A0C:LX/00dX;

    iget-object v8, v9, LX/0Cvf;->A0E:Ljava/lang/String;

    move-object/from16 v24, v21

    move-object/from16 v25, v2

    move-object/from16 v27, v34

    move-object/from16 v28, v26

    move-object/from16 v29, v8

    move-object/from16 v30, v41

    move-object/from16 v26, v47

    invoke-static/range {v24 .. v30}, LX/0QJn;->A04(Landroid/content/Context;LX/00dX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v51

    iget v3, v3, LX/0271;->A02:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/high16 v55, 0x3f800000    # 1.0f

    sget-object v21, LX/00rH;->A03:LX/00rH;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v53

    new-instance v19, LX/00dQ;

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v11

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v8

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v52, v20

    move-object/from16 v54, v20

    move/from16 v57, v15

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v16

    move/from16 v64, v1

    move/from16 v65, v1

    invoke-direct/range {v19 .. v65}, LX/00dQ;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00dW;LX/00eD;LX/00dY;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06ah;FIIIIZZZZZZ)V

    const v70, 0x1fff4

    move-object/from16 v56, v0

    move-object/from16 v57, v10

    move-object/from16 v58, v20

    move-object/from16 v59, v19

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move/from16 v67, v66

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v71, v7

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v76, v1

    invoke-static/range {v56 .. v76}, LX/0IUk;->A00(LX/0Xwn;LX/0F1p;LX/0368;LX/00dQ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZZZZZZ)V

    if-eqz v6, :cond_17

    const v3, 0x7dd1bf0c

    invoke-static {v0, v14, v3}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v5, v13}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_15

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_16

    :cond_15
    const/16 v5, 0xe

    new-instance v3, LX/0ihn;

    invoke-direct {v3, v5, v14, v2}, LX/0ihn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v77

    invoke-virtual {v12, v2}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v3, v1, v1}, LX/0A14;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v2, v16

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_17
    const v2, 0x7dd4bcd8

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_2
.end method
