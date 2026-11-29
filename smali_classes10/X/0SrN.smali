.class public final LX/0SrN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p5, p0, LX/0SrN;->$t:I

    iput-object p1, p0, LX/0SrN;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0SrN;->A00:F

    iput-object p2, p0, LX/0SrN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SrN;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    iget v2, v1, LX/0SrN;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v5, v1, LX/0SrN;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v0, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZF0;

    iget-object v0, v0, LX/0ZF0;->A00:Landroid/widget/FrameLayout;

    if-ne v2, v0, :cond_2

    iget-object v4, v1, LX/0SrN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget v6, v1, LX/0SrN;->A00:F

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3, v4, v6, v7, v8}, LX/0lup;->A03(Landroid/graphics/Rect;LX/00hC;FII)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/06ga;->A0m(Landroid/view/View;II)V

    const/4 v9, 0x1

    new-instance v3, LX/0LeY;

    invoke-direct/range {v3 .. v9}, LX/0LeY;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    if-eqz v2, :cond_3

    new-instance v0, LX/0Qc5;

    invoke-direct {v0, v3}, LX/0Qc5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    invoke-virtual {v3}, LX/0LeY;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/0AvF;

    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0AvF;->A00()V

    iget-object v5, v1, LX/0SrN;->A01:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    cmpl-float v0, v6, v4

    iget-object v3, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    iget v2, v3, LX/0ZGl;->A00:F

    add-float/2addr v2, v6

    if-lez v0, :cond_4

    iput v2, v3, LX/0ZGl;->A00:F

    iget v0, v1, LX/0SrN;->A00:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05sv;->A00:Z

    iget-object v0, v1, LX/0SrN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, LX/0ZGl;->A00:F

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x22a49856

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v2, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0G6Z;

    iget-object v5, v2, LX/0G6Z;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget v2, LX/0Nm4;->A00:F

    const/high16 v7, 0x42a00000    # 80.0f

    iget v2, v1, LX/0SrN;->A00:F

    mul-float/2addr v7, v2

    const/16 v12, 0x1e

    const/4 v8, 0x0

    new-instance v6, LX/03YU;

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v6 .. v12}, LX/03YU;-><init>(FFFFFI)V

    sget-object v9, LX/0263;->A00:LX/0264;

    iget-object v4, v1, LX/0SrN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    iget-object v3, v1, LX/0SrN;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v1, 0xda

    invoke-static {v0, v3, v1}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v2

    :cond_7
    invoke-static {v4, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    const/4 v12, 0x0

    move-object v7, v0

    move-object v10, v5

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/0Nl3;->A04(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0XhO;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4d10b326

    goto/16 :goto_3

    :pswitch_2
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x3c7fcb0e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v2, v1, LX/0SrN;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v2, v1, LX/0SrN;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    iget-object v2, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v1, LX/0SrN;->A00:F

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v2

    move v10, v1

    invoke-static/range {v3 .. v12}, LX/08vG;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;DDFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6cb439d6

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v1, LX/0SrN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget v3, v2, LX/0ZGl;->A00:F

    iget-object v0, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EwH;

    sub-float/2addr v4, v3

    invoke-interface {v0, v4}, LX/0EwH;->GFe(F)F

    move-result v0

    add-float/2addr v3, v0

    iput v3, v2, LX/0ZGl;->A00:F

    iget-object v2, v1, LX/0SrN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/0SrN;->A00:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_4
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x1

    const/16 v27, 0x0

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x4cbd89c4    # 9.937258E7f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    const/16 v28, 0x0

    sget-object v25, LX/023t;->A02:LX/0334;

    iget v10, v1, LX/0SrN;->A00:F

    iget-object v11, v1, LX/0SrN;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, LX/0SrN;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v1, v1, LX/0SrN;->A03:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Landroidx/compose/runtime/MutableState;

    sget-object v9, LX/048W;->A07:LX/0BSS;

    sget-object v23, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v2, v23

    move/from16 v1, v27

    invoke-static {v9, v0, v2, v1}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v3

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v3, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v3

    invoke-static {v0, v12, v3, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v21

    invoke-static {v11}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v20, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v12, v20

    if-ne v8, v12, :cond_a

    const/16 v8, 0x14e

    invoke-static {v0, v11, v8}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v19, 0x41800000    # 16.0f

    invoke-static/range {v25 .. v25}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v32

    const/16 v38, 0x1b0

    const/16 v39, 0x3f8

    const-wide/16 v40, 0x0

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v0

    move-object/from16 v33, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v8

    invoke-static/range {v28 .. v41}, LX/09iR;->A00(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    move-object/from16 v8, v25

    invoke-static {v8, v10}, LX/023t;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v8, v7}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v12

    move-object/from16 v10, v23

    move/from16 v8, v27

    invoke-static {v9, v0, v10, v8}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v2, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v22

    invoke-static {v0, v1, v8, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v21

    invoke-static {v0, v9, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v8, -0x880dad5

    invoke-static {v0, v6, v8}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v17, v12, 0x1

    if-gez v12, :cond_b

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v11, LX/0I6J;

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    iget-object v8, v11, LX/0I6J;->A02:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 v10, v25

    move/from16 v9, v19

    invoke-static {v10, v9, v9}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    invoke-static {v0}, LX/0121;->A0e(LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v2, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v22

    invoke-static {v0, v1, v8, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v9, v26

    move-object/from16 v8, v21

    invoke-static {v0, v9, v10, v8}, LX/0124;->A0U(LX/0Xwn;LX/0F1p;Ljava/lang/Object;LX/07xo;)LX/0F1p;

    move-result-object v10

    const/4 v8, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v10, v8, v8, v9, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v15

    invoke-static {}, LX/048W;->A06()LX/0EWu;

    move-result-object v13

    const/16 v16, 0x6

    move-object/from16 v10, v23

    move/from16 v9, v16

    invoke-static {v13, v0, v10, v9}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v2, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v22

    invoke-static {v0, v1, v10, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v21

    invoke-static {v0, v9, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v14, v11, LX/0I6J;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    invoke-static {v0, v13, v14, v9, v10}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    iget-object v14, v11, LX/0I6J;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    invoke-static {v0, v13, v14, v9, v10}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v0, v2, v11, v7}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    move-object/from16 v9, v20

    if-ne v10, v9, :cond_d

    :cond_c
    new-instance v10, LX/0kaA;

    const/16 v13, 0x17

    move-object/from16 v9, v24

    invoke-direct {v10, v13, v11, v9}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0xc

    move-object/from16 v29, v0

    move-object/from16 v31, v10

    move/from16 v32, v27

    move/from16 v35, v27

    invoke-static/range {v29 .. v35}, LX/0IcV;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v2, v6, v7}, LX/0117;->A0y(LX/0376;LX/06kh;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/0091;->A04(Ljava/util/List;)I

    move-result v9

    if-ge v12, v9, :cond_e

    const v9, -0x4eb2f9f4

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    move-object/from16 v10, v26

    move/from16 v9, v19

    invoke-static {v10, v9, v8, v8, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v14

    const/4 v13, 0x4

    move-object v9, v0

    move v11, v8

    move/from16 v12, v16

    invoke-static/range {v9 .. v15}, LX/09iU;->A02(LX/0Xwn;LX/0F1p;FIIJ)V

    :goto_2
    move/from16 v8, v27

    invoke-static {v2, v8}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v12, v17

    goto/16 :goto_1

    :cond_e
    const v8, -0x4eb0a8d6

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_f
    invoke-static {v2, v7}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5faf1b2b    # -1.7694E-19f

    goto/16 :goto_3

    :pswitch_5
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0xa986ea7

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v9, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Pr1;

    iget-object v2, v9, LX/0Pr1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Byd;

    if-nez v8, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5bc92bce

    goto/16 :goto_3

    :cond_11
    iget-object v2, v9, LX/0Pr1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    iget-object v7, v9, LX/0Pr1;->A00:LX/0Xyn;

    invoke-static {v0, v9, v8}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_13

    :cond_12
    const/16 v2, 0x1c

    invoke-static {v0, v9, v8, v2}, LX/0Sjz;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjz;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0SrN;->A02:Ljava/lang/Object;

    invoke-static {v0, v5, v8, v2}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/0SrN;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_15

    :cond_14
    const/16 v10, 0x8

    new-instance v3, LX/0kac;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v8

    move-object v14, v9

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget v1, v1, LX/0SrN;->A00:F

    invoke-static {v2, v1}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    const/4 v15, 0x0

    move-object v9, v0

    move-object v10, v7

    move-object v12, v8

    move-object v13, v6

    move-object v14, v3

    move/from16 v16, v15

    invoke-static/range {v9 .. v17}, LX/0NMd;->A02(LX/0Xwn;LX/06kh;LX/0F1p;LX/0Byd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x11be1ad1    # 2.9993241E-28f

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    iget-object v4, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0B5a;

    iget v2, v4, LX/0B5a;->A00:F

    iget v0, v1, LX/0SrN;->A00:F

    invoke-static {v0, v2, v5}, LX/00s6;->A00(FFF)F

    move-result v3

    iget-object v2, v4, LX/0B5a;->A01:Landroid/graphics/PointF;

    iget-object v0, v1, LX/0SrN;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {v2, v0, v5}, LX/0NUj;->A03(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v2, v1, LX/0SrN;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0B5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B5a;->A01:Landroid/graphics/PointF;

    iput v3, v1, LX/0B5a;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x7a537609

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v3, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    iget-object v4, v1, LX/0SrN;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0SrN;->A02:Ljava/lang/Object;

    iget v6, v1, LX/0SrN;->A00:F

    const/4 v7, 0x4

    new-instance v2, LX/0SrN;

    invoke-direct/range {v2 .. v7}, LX/0SrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, 0x579ffe74

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "restyle_template_section"

    invoke-static {v0, v3, v1, v2}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a7408a4

    goto/16 :goto_3

    :pswitch_8
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x0

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x5bea2f37

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_17
    sget-object v7, LX/046W;->A00:LX/0Ewc;

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10}, LX/0245;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v6, LX/023t;->A02:LX/0334;

    invoke-interface {v2, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v9, LX/0UHj;->A04:LX/0UHj;

    iget-object v5, v1, LX/0SrN;->A03:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/0SrN;->A01:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_18

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_19

    :cond_18
    new-instance v2, LX/0hvm;

    invoke-direct {v2, v4, v5, v8}, LX/0hvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v9, v11, v2}, LX/0117;->A0R(LX/0dtm;LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    iget-object v2, v1, LX/0SrN;->A02:Ljava/lang/Object;

    move-object/from16 v18, v2

    iget v1, v1, LX/0SrN;->A00:F

    move/from16 v17, v1

    sget-object v2, LX/048W;->A07:LX/0BSS;

    const/16 v16, 0x30

    move/from16 v1, v16

    invoke-static {v2, v0, v7, v1}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v8, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v0, v2, v13, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v12

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v9

    invoke-static {v0}, LX/0120;->A0S(LX/0Xwn;)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v3, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v2, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v12, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v1, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0}, LX/0AAW;->A03(LX/0Xwn;)F

    move-result v1

    invoke-static {v10, v1}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A0m:J

    invoke-static {v0}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v7, LX/0Mo2;->A02:LX/038w;

    invoke-static {v8, v7, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v7

    const v1, 0x7f070009

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v2

    const v1, 0x7f070034

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v1

    invoke-static {v7, v2, v1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    const v1, 0x7f135d28

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {}, LX/0119;->A0B()J

    move-result-wide v13

    invoke-static {v0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    move-object v7, v0

    invoke-static/range {v7 .. v14}, LX/018V;->A1g(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;JJ)V

    const v1, 0x7f135d27    # 1.958802E38f

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v0, v7, v8, v1, v2}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const v1, -0x3bced2e6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0xca3d8b5

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_1a

    new-instance v10, LX/0nFH;

    invoke-direct {v10, v1}, LX/0nFH;-><init>(LX/0CuC;)V

    invoke-virtual {v3, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v12}, LX/0223;->A0q(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0687;

    invoke-static {v0, v12, v4}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v9, v12}, LX/0223;->A0o(LX/0Xwn;LX/0687;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v12}, LX/0226;->A0I(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    const/16 v1, 0x101

    invoke-static {v0, v1, v6}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1b

    if-ne v8, v12, :cond_1c

    :cond_1b
    new-instance v8, LX/0OHi;

    move-object/from16 v25, v20

    move-object/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/0OHi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, LX/0D2P;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_1d

    const/16 v1, 0x18

    new-instance v6, LX/0BSI;

    invoke-direct {v6, v1, v13, v2}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    if-ne v1, v12, :cond_1f

    :cond_1e
    const/16 v1, 0xc

    invoke-static {v0, v10, v1}, LX/0220;->A0y(LX/0Xwn;Ljava/lang/Object;I)LX/0988;

    move-result-object v1

    :cond_1f
    invoke-static {v11, v1, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v10

    new-instance v2, LX/0Tb0;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v23, v17

    move/from16 v24, v4

    move-object/from16 v19, v9

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/0Tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, 0x478ef317

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    move-object v9, v0

    move-object v11, v8

    move/from16 v13, v16

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/0282;->A02(LX/0Xwn;LX/0F1p;LX/0D2P;LX/07xo;II)V

    invoke-static {v3, v4, v7}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47c53642

    goto/16 :goto_3

    :pswitch_9
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x0

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x2c327fc1

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v3, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0177;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v2, v5}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v4

    iget v3, v1, LX/0SrN;->A00:F

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_21

    iget-object v2, v1, LX/0SrN;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v3}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v5, v2}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    :cond_21
    invoke-interface {v4, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-object v1, v1, LX/0SrN;->A02:Ljava/lang/Object;

    check-cast v1, LX/036a;

    iget-object v7, v1, LX/036a;->A02:Ljava/lang/String;

    const v1, 0x2d93b3f6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/018V;->A2k(LX/0Xwn;Ljava/lang/String;)V

    const v1, -0x175639b3

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v8}, LX/0123;->A1M(LX/0376;Z)V

    invoke-static {v2, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f961c63

    goto :goto_3

    :pswitch_a
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x710f4219

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_22
    iget-object v3, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget v2, v1, LX/0SrN;->A00:F

    invoke-static {v3, v2}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    const/4 v8, 0x6

    invoke-static {v0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v2

    iget-wide v3, v2, LX/0T1b;->A0K:J

    invoke-static {}, LX/0Nk8;->A08()LX/038w;

    move-result-object v2

    invoke-static {v5, v2, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    iget-object v2, v1, LX/0SrN;->A02:Ljava/lang/Object;

    check-cast v2, LX/032Q;

    invoke-static {v2, v3}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-object v7, v1, LX/0SrN;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0CGB;->A00:LX/0CGB;

    invoke-static {v1, v0, v7, v8}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf422544

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_23
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0AvF;

    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0AvH;

    iget-wide v4, v0, LX/0AvF;->A0C:J

    iget-wide v2, v0, LX/0AvF;->A08:J

    invoke-virtual {v6, v4, v5, v2, v3}, LX/0AvH;->A01(JJ)V

    invoke-virtual {v0}, LX/0AvF;->A00()V

    iget-object v0, v1, LX/0SrN;->A02:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v5, v1, LX/0SrN;->A01:Ljava/lang/Object;

    iget v8, v1, LX/0SrN;->A00:F

    const/4 v6, 0x0

    const/4 v9, 0x3

    new-instance v4, LX/048S;

    invoke-direct/range {v4 .. v9}, LX/048S;-><init>(Ljava/lang/Object;LX/0faJ;FFI)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v2

    long-to-float v0, v2

    mul-float/2addr v4, v0

    float-to-long v2, v4

    iget v0, v1, LX/0SrN;->A00:F

    long-to-double v7, v2

    float-to-double v4, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v4, v2

    if-gez v0, :cond_24

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    :cond_24
    mul-double/2addr v7, v4

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v7, v2

    double-to-long v5, v7

    iget-object v4, v1, LX/0SrN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gal;

    invoke-interface {v4}, LX/0gal;->CaO()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-interface {v4, v2, v3}, LX/0gal;->GTw(J)V

    iget-object v0, v1, LX/0SrN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v4}, LX/0gal;->CaO()J

    move-result-wide v3

    new-instance v1, LX/0D4o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0D4o;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, Landroid/view/View;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x289

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0WCO;

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v11, 0x7f0b1a0a

    invoke-virtual {v9, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0PHe;

    if-eqz v0, :cond_25

    check-cast v4, LX/0PHe;

    if-nez v4, :cond_26

    :cond_25
    const v0, 0x7f0b09f0

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b09ef

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b285e

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b3542

    invoke-static {v9, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v3, LX/0iiz;

    invoke-direct {v3, v0}, LX/0iiz;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b02e2

    invoke-static {v9, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v0, LX/0ljG;

    invoke-direct {v0, v2}, LX/0ljG;-><init>(Landroid/view/ViewStub;)V

    new-instance v4, LX/0PHe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v8, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v4, LX/0PHe;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v8, v4, LX/0PHe;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v7, v4, LX/0PHe;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iput-object v3, v4, LX/0PHe;->A06:LX/0iiz;

    iput-object v0, v4, LX/0PHe;->A01:LX/0ljG;

    iput-object v9, v4, LX/0PHe;->A00:Landroid/view/View;

    :cond_26
    invoke-virtual {v9, v11, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, LX/0PHe;->Cb6()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    iget v0, v1, LX/0SrN;->A00:F

    iput v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v8, v6, LX/0WCO;->A03:LX/0SXA;

    iget-object v12, v8, LX/0SXA;->A0A:LX/0mln;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v12, v4, LX/0PHe;->A03:LX/0mln;

    const v0, 0x2804b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aj1;

    iget-object v3, v8, LX/0SXA;->A07:LX/0G51;

    invoke-virtual {v4}, LX/0PHe;->Cb5()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v2

    iget-object v0, v6, LX/0WCO;->A02:LX/15zg;

    invoke-virtual {v7, v0, v2, v3}, LX/0aj1;->A01(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0G51;)V

    const v0, 0x30009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0idP;

    iget-object v13, v4, LX/0PHe;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    if-eqz v13, :cond_27

    invoke-virtual {v4}, LX/0PHe;->Cb5()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v10

    iget-object v14, v8, LX/0SXA;->A0F:LX/0Zd8;

    iget-object v11, v8, LX/0SXA;->A09:LX/0SJw;

    invoke-virtual/range {v9 .. v14}, LX/0idP;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0SJw;LX/0mln;LX/12yd;LX/0Zd8;)V

    iget-object v3, v8, LX/0SXA;->A06:LX/0RUC;

    iget-object v2, v1, LX/0SrN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v0, v6, LX/0WCO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0b3l;->A0D(Lcom/instagram/common/session/UserSession;LX/0RUC;LX/0mln;)Z

    iget-object v3, v1, LX/0SrN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SJI;

    iget-object v0, v3, LX/0SJI;->A02:LX/07xo;

    invoke-interface {v0, v5, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pyi;

    invoke-virtual {v4}, LX/0PHe;->Cb6()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Nz0;

    invoke-direct {v0, v5, v1}, LX/0Nz0;-><init>(LX/0pyi;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v3, LX/0SJI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/0PHe;->Cb6()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x30

    goto :goto_5

    :cond_27
    const-string v0, "media actions view should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v9, Landroid/view/View;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0SrN;->A03:Ljava/lang/Object;

    check-cast v8, LX/0WFQ;

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0oau;

    if-eqz v0, :cond_28

    check-cast v4, LX/0oau;

    if-nez v4, :cond_29

    :cond_28
    invoke-static {v7, v9}, LX/0WFQ;->A00(Landroid/content/Context;Landroid/view/View;)LX/0oau;

    move-result-object v4

    :cond_29
    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0oau;->Cb6()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    iget v0, v1, LX/0SrN;->A00:F

    iput v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const v0, 0x2804b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aj1;

    iget-object v5, v8, LX/0WFQ;->A03:LX/0SXA;

    iget-object v3, v5, LX/0SXA;->A07:LX/0G51;

    invoke-virtual {v4}, LX/0oau;->Cb5()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v2

    iget-object v0, v8, LX/0WFQ;->A02:LX/15zg;

    invoke-virtual {v6, v0, v2, v3}, LX/0aj1;->A01(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0G51;)V

    iget-object v3, v5, LX/0SXA;->A06:LX/0RUC;

    iget-object v2, v1, LX/0SrN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v0, v8, LX/0WFQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0b3l;->A0D(Lcom/instagram/common/session/UserSession;LX/0RUC;LX/0mln;)Z

    iget-object v3, v1, LX/0SrN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SJI;

    iget-object v0, v3, LX/0SJI;->A02:LX/07xo;

    invoke-interface {v0, v7, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pyi;

    invoke-virtual {v4}, LX/0oau;->Cb6()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Nz0;

    invoke-direct {v0, v5, v1}, LX/0Nz0;-><init>(LX/0pyi;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v3, LX/0SJI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/0oau;->Cb6()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2f

    :goto_5
    new-instance v0, LX/0uaF;

    invoke-direct {v0, v1, v5, v4}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Rib;

    invoke-direct {v1, v0}, LX/0Rib;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
