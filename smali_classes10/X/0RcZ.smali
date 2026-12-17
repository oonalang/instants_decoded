.class public final LX/0RcZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0RcZ;->$t:I

    iput-object p3, p0, LX/0RcZ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0RcZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RcZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    iget v3, v4, LX/0RcZ;->$t:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x1dd0f50d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v4, LX/0RcZ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B2U;

    if-nez v5, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1f6798bf

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v5, LX/0B2U;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0RcZ;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v4, LX/0RcZ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5

    :cond_4
    const/16 v2, 0x8

    new-instance v1, LX/0ooY;

    invoke-direct {v1, v5, v3, v2}, LX/0ooY;-><init>(LX/0B2U;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x8

    const/16 v8, 0x38

    move-object v2, v0

    move-object v4, v5

    move-object v5, v3

    move-object v6, v1

    invoke-static/range {v2 .. v10}, LX/0MMq;->A06(LX/14az;LX/0R3s;LX/0B2U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38c0644b

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_6

    invoke-static {v0, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x7b672638

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v5, LX/0378;->A04:LX/0323;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, v4, LX/0RcZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0417;

    const/4 v3, 0x0

    invoke-static {v9, v2, v1}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v1, v4, LX/0RcZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    invoke-static {v2, v3, v3, v1, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v2, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget-object v6, v4, LX/0RcZ;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_62

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v4, v3, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080bc3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    invoke-static {v9}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v4, v2, v3}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    if-nez v10, :cond_8

    const v1, -0x30031488

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v9}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/0BUA;->A1X(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_2
    invoke-static {v5, v7, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ccf1c7c

    goto/16 :goto_0

    :cond_8
    const v1, -0x2fff7912    # -8.625306E9f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :pswitch_1
    check-cast v2, LX/0396;

    iget v11, v2, LX/0396;->A00:F

    check-cast v1, LX/0396;

    iget v12, v1, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_10

    invoke-static {v0, v11}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v3, v2, v1

    :goto_3
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_9

    invoke-static {v0, v12}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_9
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x258b92cd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    iget-object v8, v4, LX/0RcZ;->A01:Ljava/lang/Object;

    iget-object v6, v4, LX/0RcZ;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0RcZ;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_62

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v3, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0455;->A00:LX/0455;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/16 v1, 0x16

    new-instance v2, LX/0hsN;

    invoke-direct {v2, v8, v1}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v11, v12}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x428fd660

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v1, 0xa1

    invoke-static {v0, v6, v1}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v2

    :cond_e
    invoke-static {v0, v3, v2}, LX/0MLZ;->A05(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x21e51098

    goto/16 :goto_0

    :cond_f
    const v1, -0x428befd6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    move v3, v2

    goto/16 :goto_3

    :pswitch_2
    check-cast v2, LX/0396;

    iget v11, v2, LX/0396;->A00:F

    check-cast v1, LX/0396;

    iget v7, v1, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_15

    invoke-static {v0, v11}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v3, v2, v1

    :goto_5
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_11

    invoke-static {v0, v7}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_11
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x738c0a31

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v10, v4, LX/0RcZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06R2;

    iget-boolean v1, v1, LX/06R2;->A04:Z

    const/16 v17, 0x0

    if-nez v1, :cond_14

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06R2;

    iget-boolean v1, v1, LX/06R2;->A07:Z

    if-nez v1, :cond_14

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06R2;

    iget-object v1, v1, LX/06R2;->A00:LX/060l;

    if-eqz v1, :cond_14

    const v1, -0x2db030ae

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v0, v8}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v1

    iget-object v3, v4, LX/0RcZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v15, v4, LX/0RcZ;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_62

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v11}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06R2;

    iget-object v2, v1, LX/06R2;->A00:LX/060l;

    if-nez v2, :cond_13

    const v1, -0x2124b8ac

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v1, 0x41a00000    # 20.0f

    add-float/2addr v1, v7

    invoke-static {v0, v4, v6, v1, v8}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_7
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6e1d076b

    goto/16 :goto_0

    :cond_13
    const v1, -0x2124b8ab

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v9, v2, LX/060l;->A01:LX/05W4;

    invoke-static {v6}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v2, v9, v1, v5}, LX/0MLN;->A01(LX/14az;LX/0R3s;LX/05W4;II)V

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/06R2;

    const/16 v20, 0x48

    const/16 v21, 0x4

    move-object/from16 v16, v0

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v21}, LX/0MLN;->A02(LX/14az;LX/0R3s;LX/06R2;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;II)V

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06R2;

    iget-object v2, v1, LX/06R2;->A03:LX/06af;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06R2;

    iget-boolean v1, v1, LX/06R2;->A06:Z

    xor-int/lit8 v16, v1, 0x1

    invoke-static {v6}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v14, 0x6040

    move-object v9, v0

    move-object v11, v3

    move-object v12, v15

    move-object v13, v2

    move v15, v5

    invoke-static/range {v9 .. v16}, LX/0MLN;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/String;LX/06af;IIZ)V

    goto :goto_6

    :cond_14
    const v1, -0x2db38adf

    invoke-static {v0, v10, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06R2;

    iget-object v3, v4, LX/0RcZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v2, v4, LX/0RcZ;->A02:Ljava/lang/String;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v1, v11, v7}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    const/16 v11, 0x48

    move-object v6, v0

    move-object v9, v3

    move-object v10, v2

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/0MLN;->A03(LX/14az;LX/0R3s;LX/06R2;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/String;II)V

    goto :goto_7

    :cond_15
    move v3, v2

    goto/16 :goto_5

    :pswitch_3
    check-cast v2, LX/0DTi;

    check-cast v1, LX/09E8;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {v9, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_1c

    invoke-static {v0, v2, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int v5, v6, v3

    :goto_8
    and-int/lit8 v3, v6, 0x30

    const/16 v14, 0x20

    if-nez v3, :cond_16

    invoke-static {v0, v1, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_16
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x326b5178

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_17
    new-array v7, v9, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_18

    const/16 v6, 0x25

    invoke-static {v0, v6}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v6

    :cond_18
    invoke-static {v0, v6, v7}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CtV;

    and-int/lit8 v10, v5, 0x70

    if-eq v10, v14, :cond_19

    and-int/lit8 v6, v5, 0x40

    if-eqz v6, :cond_1b

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_19
    const/4 v7, 0x1

    :goto_9
    invoke-static {v0, v8}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1a

    if-ne v8, v3, :cond_20

    :cond_1a
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CtV;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1e

    const/4 v6, 0x1

    if-eq v7, v6, :cond_1f

    const/4 v6, 0x2

    if-eq v7, v6, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v7, 0x0

    goto :goto_9

    :cond_1c
    move v5, v6

    goto :goto_8

    :cond_1d
    iget-object v6, v1, LX/09E8;->A02:Ljava/util/List;

    goto :goto_a

    :cond_1e
    iget-object v6, v1, LX/09E8;->A00:Ljava/util/List;

    goto :goto_a

    :cond_1f
    iget-object v6, v1, LX/09E8;->A01:Ljava/util/List;

    :goto_a
    invoke-static {v0, v6}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_20
    check-cast v8, Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CtV;

    if-eq v10, v14, :cond_21

    and-int/lit8 v6, v5, 0x40

    if-eqz v6, :cond_23

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_21
    const/4 v6, 0x1

    :goto_b
    invoke-static {v0, v7, v6}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    const/16 v27, 0x2

    if-nez v6, :cond_22

    if-ne v15, v3, :cond_27

    :cond_22
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CtV;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_25

    const/4 v6, 0x1

    if-eq v7, v6, :cond_26

    const/4 v6, 0x2

    if-eq v7, v6, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v6, 0x0

    goto :goto_b

    :cond_24
    iget-object v1, v1, LX/09E8;->A05:Ljava/util/List;

    goto :goto_c

    :cond_25
    iget-object v1, v1, LX/09E8;->A03:Ljava/util/List;

    goto :goto_c

    :cond_26
    iget-object v1, v1, LX/09E8;->A04:Ljava/util/List;

    :goto_c
    invoke-static {v0, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    :cond_27
    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v6

    const/16 v20, 0x0

    invoke-static {v1, v6, v7}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    iget-object v6, v4, LX/0RcZ;->A02:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v7, v4, LX/0RcZ;->A01:Ljava/lang/Object;

    iget-object v4, v4, LX/0RcZ;->A00:Ljava/lang/Object;

    move-object/from16 v37, v4

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_62

    invoke-static {v0, v6, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JLk;->A00(Ljava/lang/Integer;)LX/0BFR;

    move-result-object v30

    and-int/lit8 v4, v5, 0xe

    const/4 v1, 0x4

    if-eq v4, v1, :cond_28

    and-int/lit8 v10, v5, 0x8

    if-eqz v10, :cond_36

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    :cond_28
    const/4 v10, 0x1

    :goto_d
    invoke-static {v0, v7, v10}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_29

    if-ne v10, v3, :cond_2a

    :cond_29
    const/4 v11, 0x6

    new-instance v10, LX/0NuQ;

    invoke-direct {v10, v11, v7, v2}, LX/0NuQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x38

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v10

    move/from16 v35, v9

    invoke-static/range {v28 .. v36}, LX/0Ke0;->A00(LX/14az;LX/0R3s;LX/0BFR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    const v7, 0x7f135a8a

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f135a8b

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f135a8c

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v10, v12, v13}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_2b

    if-ne v7, v3, :cond_2c

    :cond_2b
    sget-object v23, LX/0CtV;->A02:LX/0CtV;

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v25, LX/06cw;->A00:LX/06cw;

    new-instance v7, LX/0BZS;

    move-object/from16 v21, v20

    move-object/from16 v24, v10

    move/from16 v26, v18

    move/from16 v28, v18

    move/from16 v29, v9

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v29}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    const-string v10, "ALL"

    invoke-static {v10, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v23, LX/0CtV;->A03:LX/0CtV;

    new-instance v7, LX/0BZS;

    move-object/from16 v24, v12

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v29}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    const-string v10, "FOLLOWERS"

    invoke-static {v10, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v23, LX/0CtV;->A04:LX/0CtV;

    new-instance v7, LX/0BZS;

    move-object/from16 v24, v13

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v29}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    const-string v12, "NON_FOLLOWERS"

    invoke-static {v12, v7, v11, v10}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v7

    invoke-static {v0, v7}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v7

    :cond_2c
    check-cast v7, LX/06af;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CtV;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-static {v0, v7, v10}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_2d

    if-ne v10, v3, :cond_2f

    :cond_2d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, LX/0pge;

    iget-object v10, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, LX/0BZS;

    iget-object v11, v10, LX/0BZS;->A05:Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_2e

    :goto_e
    check-cast v12, LX/0pge;

    if-eqz v12, :cond_34

    iget-object v10, v12, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, LX/0BZS;

    :goto_f
    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, LX/0BZS;

    if-eq v4, v1, :cond_30

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_33

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_30
    const/4 v4, 0x1

    :goto_10
    move-object/from16 v1, v17

    invoke-static {v0, v7, v1, v4}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_31

    if-ne v4, v3, :cond_32

    :cond_31
    const/16 v3, 0x9

    new-instance v4, LX/0Tbi;

    move-object/from16 v1, v17

    invoke-direct {v4, v3, v1, v2, v7}, LX/0Tbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v22

    const/16 v28, 0x6006

    const-string v25, "SeriesInsightsViewsAudienceFilter"

    move-object/from16 v21, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move/from16 v29, v14

    invoke-static/range {v21 .. v29}, LX/0FjD;->A00(LX/14az;LX/0R3s;LX/0396;LX/0TbH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    const v3, -0x663aacd5

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CtV;

    invoke-static {v1}, LX/0LOM;->A00(LX/0CtV;)LX/0DHJ;

    move-result-object v21

    iget-object v4, v2, LX/0DTi;->A00:LX/0UBn;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v27

    const/16 v11, 0x9

    new-instance v3, LX/0QoX;

    move-object v10, v3

    move-object/from16 v12, v37

    move-object v13, v15

    move-object v14, v8

    move-object/from16 v15, v17

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x5e870392

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/high16 v24, 0x180000

    const/16 v25, 0x2a

    move-object/from16 v19, v0

    move-object/from16 v22, v4

    move/from16 v26, v9

    move/from16 v28, v9

    invoke-static/range {v19 .. v28}, LX/0FjH;->A00(LX/14az;LX/0R3s;LX/0DHJ;LX/0UBn;Lkotlin/jvm/functions/Function3;IIZZZ)V

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x79453a2d

    goto/16 :goto_0

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_34
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_36
    const/4 v10, 0x0

    goto/16 :goto_d

    :pswitch_4
    check-cast v1, LX/086s;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v3, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v5, v7, 0x6

    if-nez v5, :cond_4c

    invoke-static {v0, v2, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0234;->A09(I)I

    move-result v5

    or-int v9, v7, v5

    :goto_11
    and-int/lit8 v5, v7, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_37

    invoke-static {v0, v1, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0114;->A04(I)I

    move-result v5

    or-int/2addr v9, v5

    :cond_37
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v5

    invoke-static {v0, v9, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_38

    const v5, -0x3ec0fed7

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_38
    and-int/lit8 v5, v9, 0x70

    if-eq v5, v6, :cond_39

    and-int/lit8 v5, v9, 0x40

    if-eqz v5, :cond_4b

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    :cond_39
    const/4 v5, 0x1

    :goto_12
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_3b

    :cond_3a
    invoke-static {v1}, LX/0JKp;->A00(LX/086s;)LX/06af;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v7, Ljava/util/List;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_3d

    :cond_3c
    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    invoke-static {v7, v1}, LX/0226;->A1N(Ljava/lang/Iterable;I)LX/06af;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v8, Ljava/util/List;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_40

    :cond_3e
    const/4 v6, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x6

    if-le v5, v1, :cond_3f

    const/4 v6, 0x1

    :cond_3f
    invoke-static {v0, v6}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_40
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v0, v3}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v5

    if-nez v5, :cond_41

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_41
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_42

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_43

    :cond_42
    invoke-static {v5}, Landroid/icu/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v7, v10}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v7, Landroid/icu/text/NumberFormat;

    const v1, 0x7f04074c

    invoke-static {v0, v1}, LX/0Fj7;->A00(LX/14az;I)J

    move-result-wide v25

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v5

    const/16 v17, 0x0

    invoke-static {v1, v5, v6}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    iget-object v1, v4, LX/0RcZ;->A02:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v14, v4, LX/0RcZ;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/0RcZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_62

    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4}, LX/0JLk;->A00(Ljava/lang/Integer;)LX/0BFR;

    move-result-object v18

    if-eqz v16, :cond_4a

    const v4, 0x7b41f68b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f135a89

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v20

    const v4, 0x7b44f910

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    and-int/lit8 v11, v9, 0xe

    const/4 v4, 0x4

    if-eq v11, v4, :cond_44

    and-int/lit8 v4, v9, 0x8

    if-eqz v4, :cond_45

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    :cond_44
    const/4 v5, 0x1

    :cond_45
    invoke-static {v0, v6, v5}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_46

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_47

    :cond_46
    const/16 v4, 0x9

    invoke-static {v0, v2, v6, v4}, LX/0233;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0okV;

    move-result-object v5

    :cond_47
    invoke-static {v1, v5, v3}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    :goto_13
    const/16 v24, 0x8

    move-object/from16 v16, v0

    move-object/from16 v22, v14

    move/from16 v23, v3

    invoke-static/range {v16 .. v24}, LX/0Ke0;->A00(LX/14az;LX/0R3s;LX/0BFR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, 0x7b4a83eb

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v15, 0x7f135a50

    const v16, 0x7f135a51

    const/16 v18, 0x1c

    move-object v11, v0

    move-object/from16 v12, v17

    move-object v13, v12

    move-object v14, v12

    move/from16 v17, v3

    invoke-static/range {v11 .. v18}, LX/0MBv;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIII)V

    :cond_48
    invoke-static {v1, v3, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x796fc6ec

    goto/16 :goto_0

    :cond_49
    const v2, 0x7b4d8024

    invoke-static {v0, v8, v2}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/08W7;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    invoke-static/range {v19 .. v26}, LX/0JKo;->A00(Landroid/icu/text/NumberFormat;LX/14az;LX/0R3s;LX/08W7;IIJ)V

    goto :goto_14

    :cond_4a
    const v2, 0x7b437343

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v20, 0x0

    const v2, 0x7b4933c3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v21, 0x0

    goto :goto_13

    :cond_4b
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_4c
    move v9, v7

    goto/16 :goto_11

    :pswitch_5
    check-cast v1, LX/0RYn;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_4d

    invoke-static {v0, v1, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_4d
    invoke-static {v7}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, 0x34e6b13e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4e
    iget-object v3, v4, LX/0RcZ;->A02:Ljava/lang/String;

    if-eqz v3, :cond_4f

    iget-object v2, v1, LX/0RYn;->A02:Ljava/lang/String;

    const/4 v14, 0x1

    if-eq v2, v3, :cond_50

    :cond_4f
    const/4 v14, 0x0

    :cond_50
    iget-object v5, v4, LX/0RcZ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v3, v4, LX/0RcZ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v7, 0x3

    and-int/lit16 v2, v2, 0x380

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v1

    move-object v10, v5

    move-object v11, v3

    move v12, v2

    move v13, v6

    invoke-static/range {v7 .. v14}, LX/0JC0;->A00(LX/14az;LX/0R3s;LX/0RYn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ffcad38

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0P6g;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_51

    invoke-static {v0, v1}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_51
    invoke-static {v6}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, -0x5a64a7f9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_52
    sget-object v2, LX/0P6g;->A05:LX/0P6g;

    if-eq v1, v2, :cond_53

    const v2, -0x74657bed

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v3, LX/0378;->A04:LX/0323;

    iget-object v8, v4, LX/0RcZ;->A00:Ljava/lang/Object;

    iget-object v7, v4, LX/0RcZ;->A01:Ljava/lang/Object;

    iget-object v9, v4, LX/0RcZ;->A02:Ljava/lang/String;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v3}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_62

    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0F8k;->A00(LX/14az;I)V

    sget-object v3, LX/0333;->A01:LX/0425;

    const/16 v17, 0x2

    const/4 v12, 0x0

    const/16 v2, 0x96

    invoke-static {v3, v2, v5}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v10

    const/4 v2, 0x4

    new-instance v3, LX/0RbK;

    invoke-direct {v3, v8, v7, v9, v2}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x579e030

    invoke-static {v0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6c00

    const-string v14, "comment_inline_follow_state"

    move-object v11, v0

    move-object v13, v1

    move/from16 v16, v2

    invoke-static/range {v10 .. v17}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ec44ede

    goto/16 :goto_0

    :cond_53
    const v1, -0x745cc25a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_15

    :pswitch_7
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_54

    invoke-static {v0, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_54
    invoke-static {v5}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, -0xbc5cd31

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_55
    iget-object v1, v4, LX/0RcZ;->A00:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v7, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_58

    const v1, 0xcdde6a5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f130a4d

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    :goto_16
    invoke-static {v0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v1, v4, LX/0RcZ;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v4, LX/0RcZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_56

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_57

    :cond_56
    const/16 v1, 0x1f

    invoke-static {v0, v3, v7, v1}, LX/0233;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0ops;

    move-result-object v2

    :cond_57
    invoke-static {v2, v5}, LX/0NHK;->A00(Ljava/lang/Object;Z)LX/0NHK;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/0MRZ;->A0U(LX/14az;LX/0SdN;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x152a59c

    goto/16 :goto_0

    :cond_58
    const v1, 0xcdf97cc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_16

    :pswitch_8
    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_59

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_59
    invoke-static {v7}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, 0x7585b554

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5a
    iget-object v6, v4, LX/0RcZ;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0RcZ;->A01:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v4, LX/0RcZ;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5c

    :cond_5b
    const/4 v2, 0x5

    invoke-static {v0, v4, v5, v2}, LX/0NtQ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtQ;

    move-result-object v3

    :cond_5c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v7, 0x3

    and-int/lit16 v2, v2, 0x380

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, v1

    move-object v7, v3

    move v8, v2

    invoke-static/range {v4 .. v9}, LX/0ErY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b3edeb

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_5d

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_5d
    invoke-static {v7}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, -0x6db0765c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5e
    iget-object v6, v4, LX/0RcZ;->A01:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v4, LX/0RcZ;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v4, LX/0RcZ;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_60

    :cond_5f
    const/4 v2, 0x4

    invoke-static {v0, v6, v4, v5, v2}, LX/0237;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0lAC;

    move-result-object v3

    :cond_60
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v7}, LX/0211;->A05(I)I

    move-result v8

    const/4 v9, 0x0

    move-object v4, v0

    move-object v6, v1

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0KWv;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15257faf

    goto/16 :goto_0

    :cond_61
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_a
    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v1, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, v4, LX/0RcZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0EFJ;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    iget-object v6, v4, LX/0RcZ;->A02:Ljava/lang/String;

    const/16 v3, 0xc

    new-instance v5, LX/0pDc;

    invoke-direct {v5, v2, v0, v6, v3}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v4, LX/0RcZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0RoO;

    invoke-direct {v3, v4, v2, v0, v8}, LX/0RoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x4a483a90    # 3280548.0f

    invoke-static {v3, v0, v7}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v13

    move-object v12, v5

    move-object v10, v5

    move-object v11, v1

    invoke-virtual/range {v9 .. v14}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_1

    :cond_62
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method
