.class public final LX/0QoU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0QoU;->$t:I

    iput-object p3, p0, LX/0QoU;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0QoU;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0QoU;->A00:I

    iput-object p6, p0, LX/0QoU;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0QoU;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget v3, v2, LX/0QoU;->$t:I

    move-object/from16 v4, p3

    if-eqz v3, :cond_f

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_15

    const/4 v1, 0x3

    if-eq v3, v1, :cond_7

    const/4 v1, 0x4

    if-eq v3, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v5}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2d84093

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v13, v2, LX/0QoU;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v6, v2, LX/0QoU;->A02:Ljava/lang/Object;

    iget v5, v2, LX/0QoU;->A00:I

    iget-object v11, v2, LX/0QoU;->A03:Ljava/lang/Object;

    iget-object v12, v2, LX/0QoU;->A01:Ljava/lang/Object;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_13

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0455;->A00:LX/0455;

    invoke-static {v13}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v1

    new-instance v10, LX/035U;

    invoke-direct {v10, v1}, LX/035U;-><init>(LX/0N75;)V

    sget-object v9, LX/0433;->A00:LX/044Q;

    invoke-static {v7}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_2

    const/16 v1, 0x7f

    invoke-static {v0, v12, v1}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v11, v5, v1}, LX/0245;->A1Q(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_3

    if-ne v13, v8, :cond_4

    :cond_3
    const/16 v15, 0x13

    new-instance v13, LX/0Sju;

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move v14, v5

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v18}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v13}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v10, v9}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    const v1, 0x7f080c76

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    const v1, 0x7f134f44

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v11

    invoke-static {v0, v6, v5}, LX/023r;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    if-ne v1, v8, :cond_6

    :cond_5
    const/16 v2, 0x37

    new-instance v1, LX/0kbj;

    invoke-direct {v1, v6, v5, v2}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v1}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x223e49b5

    goto/16 :goto_1

    :cond_7
    check-cast v5, LX/0Pn9;

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v5}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0QoU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Fe5;

    sget-object v1, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0b2a28

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/AbsSeekBar;

    iget-boolean v0, v3, LX/0Fe5;->A0B:Z

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, v2, LX/0QoU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget v1, v2, LX/0QoU;->A00:I

    iget-object v3, v2, LX/0QoU;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v2, LX/0QoU;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object v0, v3

    if-eqz v4, :cond_a

    if-gtz v1, :cond_8

    move-object v0, v2

    :cond_8
    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xc

    new-instance v0, LX/0jmM;

    invoke-direct {v0, v1, v3, v6, v2}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0Pn9;->A00(Lkotlin/jvm/functions/Function0;)LX/0PBY;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v3, v2, LX/0QoU;->A03:Ljava/lang/Object;

    iget-object v2, v2, LX/0QoU;->A02:Ljava/lang/Object;

    :cond_a
    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_b
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v5}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x5c72e955

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v3

    iget-object v7, v2, LX/0QoU;->A04:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v2, LX/0QoU;->A02:Ljava/lang/Object;

    invoke-static {v0, v8, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v9, v2, LX/0QoU;->A01:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v10, v2, LX/0QoU;->A03:Ljava/lang/Object;

    invoke-static {v0, v10, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget v5, v2, LX/0QoU;->A00:I

    invoke-static {v0, v5, v1}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    :cond_d
    const/16 v6, 0xa

    new-instance v1, LX/0lfQ;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x7de

    const-string v7, "horizontal_follow_request_list_unit"

    const/4 v4, 0x0

    const v9, 0x30006

    move-object v6, v4

    move-object v8, v1

    move-object v5, v0

    invoke-static/range {v3 .. v10}, LX/0MOo;->A0B(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x65fb0107

    goto/16 :goto_1

    :cond_f
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/16 v17, 0x0

    invoke-static {v3, v5}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x19417b20    # 1.0002731E-23f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    const/high16 v16, 0x41400000    # 12.0f

    iget-object v12, v2, LX/0QoU;->A02:Ljava/lang/Object;

    check-cast v12, LX/0MvQ;

    iget-object v11, v2, LX/0QoU;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0QoU;->A01:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget v1, v2, LX/0QoU;->A00:I

    move/from16 v25, v1

    iget-object v9, v2, LX/0QoU;->A04:Ljava/lang/Object;

    check-cast v9, LX/0ich;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v3

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_13

    invoke-static {v0, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v3

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v1

    const v13, 0x7f133008

    invoke-static {v0, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0xe

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v17

    invoke-static/range {v18 .. v24}, LX/0FQp;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0ITO;Ljava/lang/String;II)V

    const/16 v14, 0x16

    move/from16 v13, v16

    invoke-static {v8, v13, v14}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v14

    const-string v13, "game_hub_explore_games_shelf"

    invoke-static {v13}, LX/0Il0;->A00(Ljava/lang/String;)V

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_11

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_12

    :cond_11
    const/16 v8, 0xbd

    invoke-static {v0, v11, v8}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v15

    :cond_12
    invoke-static {v14, v12, v15, v13}, LX/0LMl;->A00(LX/0R3s;LX/0MvQ;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v3, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v18, v16

    move/from16 v19, v25

    move/from16 v20, v17

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object v13, v0

    move-object v14, v12

    invoke-static/range {v13 .. v20}, LX/0KGu;->A00(LX/14az;LX/0MvQ;LX/0ich;Lkotlin/jvm/functions/Function1;LX/06af;FII)V

    invoke-static {v7}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2d00b21a

    goto :goto_1

    :cond_13
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_15
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v8, 0x10

    invoke-static {v1, v8}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x2c855168

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v7, v2, LX/0QoU;->A01:Ljava/lang/Object;

    check-cast v7, LX/0B3T;

    iget-object v6, v2, LX/0QoU;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget v5, v2, LX/0QoU;->A00:I

    iget-object v4, v2, LX/0QoU;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/0QoU;->A03:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    const/16 v1, 0x9

    invoke-static {v0, v4, v3, v7, v1}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v9, 0x0

    move v13, v5

    move v15, v8

    move-object v10, v7

    move-object v11, v6

    move-object v12, v2

    move-object v8, v0

    invoke-static/range {v8 .. v15}, LX/0MLM;->A02(LX/14az;LX/0R3s;LX/0B3T;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3c791ffe

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
