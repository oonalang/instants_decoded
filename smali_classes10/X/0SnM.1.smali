.class public final LX/0SnM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LX/0SnM;->$t:I

    iput-object p1, p0, LX/0SnM;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0SnM;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    iget v0, v5, LX/0SnM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe16f63b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget v6, v5, LX/0SnM;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-nez v0, :cond_2

    const v0, -0x62a4182e

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v5, LX/0SnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v10, v0, v4}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :goto_0
    invoke-static {v10, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7cc13987

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x62a38cec

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v10, v3}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v2

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result v1

    mul-float/2addr v1, v6

    new-instance v0, LX/0C0h;

    invoke-direct {v0, v2, v1}, LX/0C0h;-><init>(FF)V

    invoke-virtual {v3, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    sget-object v1, LX/09bC;->A00:LX/0CGG;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/011T;->A1a(LX/0CGG;LX/0CGX;Ljava/lang/Object;)[LX/0CGX;

    move-result-object v1

    iget-object v0, v5, LX/0SnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v10, v0, v1, v4}, LX/0392;->A04(LX/0Xwn;LX/07xo;[LX/0CGX;I)V

    goto :goto_0

    :pswitch_0
    check-cast v10, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6381e7af

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v1, v5, LX/0SnM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, v5, LX/0SnM;->A00:F

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v0, v10, v1, v2}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b8fe4e0

    goto :goto_1

    :pswitch_1
    check-cast v10, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6df07ed2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v4, v5, LX/0SnM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EI2;

    iget-object v3, v4, LX/0EI2;->A02:Lcom/instagram/common/session/UserSession;

    iget v2, v5, LX/0SnM;->A00:F

    const/4 v0, 0x7

    new-instance v1, LX/0SnM;

    invoke-direct {v1, v4, v2, v0}, LX/0SnM;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x403a41c2

    invoke-static {v10, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "PromptPill"

    invoke-static {v10, v3, v0, v1}, LX/027T;->A02(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5fbcb2a0

    goto/16 :goto_1

    :pswitch_2
    check-cast v10, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x66d9ed2b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget-object v0, v5, LX/0SnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EI2;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0EI2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v2

    iget v0, v5, LX/0SnM;->A00:F

    invoke-static {v1, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v1, v0

    invoke-static {v3, v1, v2}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move v14, v13

    invoke-static/range {v10 .. v17}, LX/0Ify;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4b20e80

    goto/16 :goto_1

    :pswitch_3
    check-cast v10, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x20ab5ceb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v4, v5, LX/0SnM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FZs;

    iget-object v0, v4, LX/0FZs;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4cbc43d4

    goto/16 :goto_1

    :cond_7
    invoke-static {v10}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, LX/0SnM;->A00:F

    check-cast v1, LX/0CuC;

    invoke-interface {v1, v0}, LX/0CuC;->GqP(F)F

    move-result v2

    iget-object v0, v4, LX/0FZs;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0FZs;->A06:Lkotlin/jvm/functions/Function0;

    :goto_3
    const/4 v0, 0x0

    invoke-static {v10, v3, v1, v2, v0}, LX/0Ju5;->A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72788351

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4
    check-cast v10, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5ad71c6b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v0, v5, LX/0SnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02IE;

    iget-object v12, v0, LX/02IE;->A00:LX/038l;

    iget v13, v5, LX/0SnM;->A00:F

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/023t;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LX/09jT;->A01(LX/0Xwn;LX/0F1p;LX/038l;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35b74f6f

    goto/16 :goto_1

    :pswitch_5
    check-cast v10, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x59a727fa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v2, v5, LX/0SnM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v5, LX/0SnM;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v10, v2, v3}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ddf2619

    goto/16 :goto_1

    :pswitch_6
    check-cast v10, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xb04e56a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v9, v5, LX/0SnM;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_c

    const v0, 0x2f938214

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    iget v7, v5, LX/0SnM;->A00:F

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/0376;

    invoke-static {v10, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0263;->A04:LX/0264;

    invoke-static {v6, v7}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0, v1, v9}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v10, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b4f402b

    goto/16 :goto_1

    :cond_c
    const v0, 0x2f97304f

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :pswitch_7
    check-cast v10, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5141bbd0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v2, v5, LX/0SnM;->A01:Ljava/lang/Object;

    iget v0, v5, LX/0SnM;->A00:F

    const/4 v14, 0x0

    new-instance v1, LX/0SnM;

    invoke-direct {v1, v2, v0, v14}, LX/0SnM;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x35c7399f

    invoke-static {v10, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const/16 v12, 0x180

    const/4 v13, 0x3

    move v15, v14

    invoke-static/range {v10 .. v15}, LX/0MKK;->A01(LX/0Xwn;LX/07xo;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x243eabe3

    goto/16 :goto_1

    :pswitch_8
    check-cast v10, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1d2beb8d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v4, v5, LX/0SnM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xnx;

    iget-object v0, v4, LX/0Xnx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GW1;

    iget-object v0, v4, LX/0Xnx;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GW1;

    iget-object v0, v4, LX/0Xnx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0C5M;

    iget-object v0, v4, LX/0Xnx;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/043Q;

    iget v2, v4, LX/0Xnx;->A00:I

    const/4 v15, 0x0

    const/16 v23, 0x0

    invoke-interface {v10, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    :cond_f
    const/16 v0, 0x13

    invoke-static {v10, v4, v0}, LX/0220;->A0z(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x14

    invoke-static {v10, v4, v0}, LX/0220;->A0z(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v5, LX/0SnM;->A00:F

    const/16 v22, 0x248

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move/from16 v20, v0

    move/from16 v21, v2

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v10 .. v25}, LX/0Nbi;->A01(LX/0Xwn;LX/043Q;LX/0GW1;LX/0GW1;LX/0C5M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa34b5fc

    goto/16 :goto_1

    :cond_13
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static/range {p2 .. p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v5, LX/0SnM;->A01:Ljava/lang/Object;

    check-cast v2, LX/01ZQ;

    iget v1, v5, LX/0SnM;->A00:F

    invoke-virtual {v2, v4, v3, v1}, LX/01ZQ;->A0B(FFF)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2, v4, v3, v1, v1}, LX/01ZQ;->A07(FFFF)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
