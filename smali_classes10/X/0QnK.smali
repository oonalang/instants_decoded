.class public final LX/0QnK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0QnK;->$t:I

    iput-object p4, p0, LX/0QnK;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0QnK;->A03:Z

    iput-object p3, p0, LX/0QnK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QnK;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v7, LX/0QnK;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/02K0;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_4

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x2b83c653

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, v7, LX/0QnK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0O2M;

    iget-boolean v2, v7, LX/0QnK;->A03:Z

    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v11

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v3

    move v12, v4

    move v14, v2

    invoke-static/range {v8 .. v14}, LX/0KZM;->A00(LX/14az;LX/0R3s;LX/0O2M;FIIZ)V

    iget-object v5, v7, LX/0QnK;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/0MKB;->A00:J

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x14fa638b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v5, v7, LX/0QnK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1

    new-instance v3, LX/0NOW;

    invoke-direct {v3, v5}, LX/0NOW;-><init>(Landroid/content/Context;)V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v5

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v1, v2, v3}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v2

    const/high16 v1, 0x41c80000    # 25.0f

    sub-float/2addr v2, v1

    neg-float v2, v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_1
    invoke-static {v0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1636a1f9

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v1, -0x14f449eb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_4
    move v3, v5

    goto/16 :goto_0

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x306951d2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v1, v7, LX/0QnK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0Xq4;

    iget-object v6, v1, LX/0Xq4;->A02:Lcom/instagram/barcelona/local/data/CityBadgeCard;

    iget-object v5, v7, LX/0QnK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bGe;

    iget-boolean v4, v7, LX/0QnK;->A03:Z

    iget-boolean v1, v1, LX/0Xq4;->A03:Z

    if-eqz v1, :cond_10

    const v1, 0x17634159

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1a6454f0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_8

    :cond_7
    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v3, LX/0jbL;

    invoke-direct {v3, v8, v1}, LX/0jbL;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0OUC;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v1, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OUC;

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0OUC;

    iget-object v1, v9, LX/0OUC;->A08:LX/07qh;

    invoke-static {v0, v1, v2}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v8

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/023r;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    :cond_9
    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v9, LX/0OUC;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    :cond_a
    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_b
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x6e7dd927

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    move-object v9, v0

    check-cast v9, LX/0P43;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_f

    const v1, -0x2afa91dc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v3, v7, LX/0QnK;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v1, 0x9

    invoke-static {v0, v6, v3, v1}, LX/0237;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orK;

    move-result-object v2

    :cond_e
    invoke-static {v9, v2, v8}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    :goto_5
    const/16 v16, 0x18

    const/4 v10, 0x0

    move-object v9, v0

    move-object v11, v5

    move-object v12, v6

    move-object v14, v10

    move v15, v8

    move/from16 v17, v4

    invoke-static/range {v9 .. v17}, LX/0IvJ;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/local/data/CityBadgeCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b22daa4

    goto/16 :goto_2

    :cond_f
    const v1, -0x2af6bb8c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    goto :goto_5

    :cond_10
    const v1, -0x2afb1164

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_11

    const v1, -0x646d7f2b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v0, v6}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    :cond_12
    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_14

    :cond_13
    invoke-static {v2}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Landroid/icu/text/NumberFormat;

    iget-object v10, v7, LX/0QnK;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/16 v24, 0x0

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_16

    :cond_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_16
    check-cast v4, Landroidx/compose/runtime/MutableState;

    const v1, 0x7f130286

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    const/16 v21, 0x0

    sget-object v12, LX/0364;->A02:LX/0R6V;

    iget-boolean v1, v7, LX/0QnK;->A03:Z

    move/from16 v20, v1

    iget-object v11, v7, LX/0QnK;->A01:Ljava/lang/Object;

    iget-object v13, v7, LX/0QnK;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    sget-object v3, LX/045P;->A07:LX/0R68;

    sget-object v19, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v19

    invoke-static {v3, v0, v1, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v14

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v8, :cond_69

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v8, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v1, 0x7f1302c1

    if-eqz v20, :cond_17

    const v1, 0x7f1302c0

    :cond_17
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_19

    :cond_18
    const/16 v1, 0x2a

    invoke-static {v0, v11, v1}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v15

    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v15}, LX/0MBp;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_1b

    :cond_1a
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0KHJ;->A00:LX/0BFR;

    const/4 v14, 0x1

    if-eqz v13, :cond_26

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v11, v1

    if-gtz v1, :cond_26

    cmpg-float v1, v21, v13

    if-gtz v1, :cond_26

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v13, v1

    if-gtz v1, :cond_26

    invoke-static {v2}, Landroid/icu/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v11

    invoke-virtual {v11, v14}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    float-to-double v1, v13

    invoke-virtual {v11, v1, v2}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v11

    :goto_6
    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    if-eqz v11, :cond_25

    const v1, -0x4fb15a08

    invoke-static {v0, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1c

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, LX/0417;

    const/high16 v2, 0x41800000    # 16.0f

    move/from16 v1, v21

    invoke-static {v12, v2, v2, v1}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v1

    invoke-static {v12, v13, v1, v2}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    const/4 v2, 0x1

    move/from16 v1, v21

    invoke-static {v12, v1}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v7, v1, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f1302c2

    invoke-static {v0, v11, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v36, 0xfdd

    const/high16 v34, 0x30000

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move/from16 v35, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-static/range {v25 .. v39}, LX/0LMr;->A03(LX/14az;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v2, 0x41a00000    # 20.0f

    move-object/from16 v1, v22

    invoke-static {v1, v11, v11, v2}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v0, v1, v11, v6}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v7, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x6378a63

    invoke-static {v0, v10, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v15, v11, 0x1

    if-gez v11, :cond_1d

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_15

    :cond_1d
    check-cast v9, LX/099F;

    move-object/from16 v1, v23

    invoke-static {v0, v9, v1, v5}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1f

    :cond_1e
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v1, v23

    invoke-static {v9, v6, v1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget v1, v9, LX/099F;->A01:I

    int-to-long v1, v1

    invoke-virtual {v5, v1, v2}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0G7p;

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    invoke-direct {v7, v8, v1, v2}, LX/0G7p;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v7}, [LX/0G7p;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, LX/06af;

    const v1, 0x7f1302bf

    iget-object v7, v9, LX/099F;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/099F;->A03:Ljava/lang/String;

    const/4 v14, 0x2

    invoke-static {v0, v7, v2, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v4, v11}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_20

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_21

    :cond_20
    const/16 v13, 0x15

    new-instance v1, LX/0osF;

    invoke-direct {v1, v4, v11, v13}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v9, v9, LX/099F;->A00:F

    invoke-static {v4}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v13

    invoke-static {v11, v13}, LX/0029;->A1P(II)Z

    move-result v40

    invoke-static {v10}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v13

    div-int/2addr v13, v14

    const/high16 v35, 0x3f800000    # 1.0f

    if-gt v11, v13, :cond_22

    const/16 v35, 0x0

    :cond_22
    invoke-static {v0, v12, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_23

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_24

    :cond_23
    const/16 v11, 0x11

    new-instance v13, LX/0pBc;

    invoke-direct {v13, v12, v1, v11}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v11, v22

    invoke-static {v11, v13}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v26

    const/16 v39, 0x600

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v37, 0xd80

    move-object/from16 v25, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move/from16 v32, v9

    move/from16 v34, v21

    move/from16 v36, v6

    move/from16 v38, v6

    invoke-static/range {v25 .. v40}, LX/0FcI;->A00(LX/14az;LX/0R3s;LX/0UBn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFFIIIIZ)V

    move v11, v15

    goto/16 :goto_8

    :cond_25
    const v1, -0x4fa5c0b1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_27
    invoke-static {v3, v6}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43a4c3d2

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x5451ed0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    iget-boolean v1, v7, LX/0QnK;->A03:Z

    if-eqz v1, :cond_2a

    const v1, 0x7d8e326e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    iget-object v11, v7, LX/0QnK;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v7, LX/0QnK;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_69

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v4, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v2

    sget-object v1, LX/0NGt;->A00:LX/0NGt;

    invoke-static {v0, v2, v1}, LX/0MPs;->A0B(LX/14az;LX/06ia;LX/0TbJ;)V

    if-eqz v10, :cond_29

    const v1, 0x6f42212c

    invoke-static {v0, v10, v1}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v2

    invoke-static {v9}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_9
    invoke-static {v6, v5}, LX/0234;->A1S(LX/0P43;Z)V

    :goto_a
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x238ebdff

    goto/16 :goto_2

    :cond_29
    const v1, 0x6f455386

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_2a
    iget-object v6, v7, LX/0QnK;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ia;

    if-eqz v6, :cond_2b

    const v1, 0x7d96c639

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :goto_b
    sget-object v1, LX/0433;->A04:LX/044Q;

    invoke-static {v0, v2, v6, v1}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    goto :goto_a

    :cond_2b
    const v1, 0x7d9aa4e4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v2, v7, LX/0QnK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_2c

    const v1, 0x7d9b7f58

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0q:J

    new-instance v6, LX/0312;

    invoke-direct {v6, v1, v2}, LX/0312;-><init>(J)V

    :goto_c
    invoke-static {v0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v2, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v2

    goto :goto_b

    :cond_2c
    const v1, 0x7d9cc81d

    invoke-static {v0, v2, v1}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v6

    goto :goto_c

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v10, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x32b9b41b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v9, v7, LX/0QnK;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v7, LX/0QnK;->A01:Ljava/lang/Object;

    iget-object v13, v7, LX/0QnK;->A00:Ljava/lang/Object;

    iget-boolean v15, v7, LX/0QnK;->A03:Z

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_69

    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x382ac865

    invoke-static {v0, v9, v1}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v14

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v14, :cond_38

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7x()Ljava/util/List;

    move-result-object v4

    const/16 v20, 0x0

    if-eqz v4, :cond_37

    invoke-static {v4, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_37

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    :goto_e
    invoke-static {v4, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_2e

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    :cond_2e
    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7C()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1}, LX/08lR;->A00(LX/06cn;)LX/02E3;

    move-result-object v3

    invoke-static {v3}, LX/09wT;->A01(LX/02E3;)Z

    move-result v3

    invoke-static {v5, v4, v3, v8}, LX/0AND;->A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;

    move-result-object v21

    invoke-static {v1}, LX/0arz;->A00(LX/06cn;)LX/0F8g;

    move-result-object v3

    invoke-static {v3}, LX/0avV;->A00(LX/0F8g;)Z

    move-result v29

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v30

    invoke-static {v1}, LX/08lR;->A00(LX/06cn;)LX/02E3;

    move-result-object v3

    invoke-static {v3}, LX/09wT;->A01(LX/02E3;)Z

    move-result v31

    invoke-static {v0, v6, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v13, v2, v3}, LX/0245;->A1Q(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_30

    :cond_2f
    const/16 v34, 0x6

    new-instance v3, LX/0ibJ;

    move-object/from16 v32, v3

    move/from16 v33, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    invoke-direct/range {v32 .. v37}, LX/0ibJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v12, v3}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v17

    invoke-static {v0, v6, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v13, v2, v3}, LX/0245;->A1Q(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_31

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_32

    :cond_31
    const/16 v34, 0x2

    new-instance v3, LX/0Srn;

    move-object/from16 v32, v3

    move/from16 v33, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    invoke-direct/range {v32 .. v37}, LX/0Srn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v15}, LX/14az;->AZh(Z)Z

    move-result v4

    invoke-static {v0, v6, v1, v4}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v2, v4}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_33

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_34

    :cond_33
    const/16 v34, 0x4

    new-instance v4, LX/0lBS;

    move-object/from16 v32, v4

    move/from16 v33, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move/from16 v37, v15

    invoke-direct/range {v32 .. v37}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v2, v5}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_35

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_36

    :cond_35
    const/4 v11, 0x2

    new-instance v5, LX/0jiO;

    invoke-direct {v5, v11, v6, v1}, LX/0jiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-static/range {v16 .. v31}, LX/0LFk;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/07Ti;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_d

    :cond_37
    move-object/from16 v19, v20

    if-eqz v4, :cond_2e

    goto/16 :goto_e

    :cond_38
    invoke-static {v7, v8, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15c77484

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x2b53237b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_39
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/16 v17, 0x0

    sget-object v16, LX/0364;->A02:LX/0R6V;

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v8, 0x0

    move-object/from16 v1, v16

    invoke-static {v1, v10, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v11, v7, LX/0QnK;->A02:Ljava/lang/Object;

    check-cast v11, LX/0BGA;

    iget-boolean v6, v7, LX/0QnK;->A03:Z

    iget-object v5, v7, LX/0QnK;->A00:Ljava/lang/Object;

    iget-object v4, v7, LX/0QnK;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_69

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v1, 0x7f133316

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_3a

    const/16 v7, 0xec

    invoke-static {v0, v7}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_3a
    invoke-static {v9, v7, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v19

    iget-object v11, v11, LX/0BGA;->A05:LX/0C3w;

    sget-object v7, LX/035R;->A04:LX/035R;

    const-wide/16 v24, 0x0

    invoke-static {v11, v7}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v20

    const/16 v23, 0x38

    move-object/from16 v18, v0

    move/from16 v22, v3

    invoke-static/range {v18 .. v25}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v0, v9}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const/4 v7, 0x1

    move-object/from16 v11, v17

    invoke-static {v0, v11, v3, v7}, LX/0Kx6;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v0, v9}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    const v9, 0x7f133314

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v6}, LX/14az;->AZh(Z)Z

    move-result v9

    invoke-static {v0, v5, v4, v9}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_3b

    if-ne v9, v1, :cond_3c

    :cond_3b
    const/16 v1, 0x15

    invoke-static {v0, v5, v4, v1, v6}, LX/0233;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0lKn;

    move-result-object v9

    :cond_3c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    invoke-static {v1, v8, v8, v8, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    const/16 v14, 0x6180

    const/16 v15, 0x8

    move-object v10, v0

    move-object v13, v9

    move/from16 v16, v3

    move/from16 v17, v7

    invoke-static/range {v10 .. v17}, LX/0MLY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ec31e9

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v21, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x756d7a5d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3d
    const v2, 0x7f131cc1

    iget-object v1, v7, LX/0QnK;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ApS;

    iget-object v1, v1, LX/0ApS;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v1, v7, LX/0QnK;->A03:Z

    xor-int/lit8 v20, v1, 0x1

    iget-object v4, v7, LX/0QnK;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v7, LX/0QnK;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3f

    :cond_3e
    const/16 v1, 0x2b

    invoke-static {v0, v4, v3, v1}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v2

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x179e

    const/4 v7, 0x0

    const/high16 v17, 0x180000

    move-object v6, v0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v2

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v5

    move/from16 v22, v5

    invoke-static/range {v6 .. v22}, LX/0MMZ;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x49b9ca24

    goto/16 :goto_2

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x989a6a8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_40
    iget-object v4, v7, LX/0QnK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BDv;

    iget-object v2, v4, LX/0BDv;->A00:LX/09ZL;

    sget-object v1, LX/09ZL;->A02:LX/09ZL;

    if-ne v2, v1, :cond_41

    const v1, -0x4c9ef623

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f135b0c

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/0QnK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BGA;

    iget-object v3, v1, LX/0BGA;->A00:LX/0C3w;

    iget-object v1, v7, LX/0QnK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BGJ;

    iget-wide v1, v1, LX/0BGJ;->A0p:J

    invoke-static {v0, v3, v4, v1, v2}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_f
    invoke-static {v0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3b23234d

    goto/16 :goto_2

    :cond_41
    iget-boolean v1, v7, LX/0QnK;->A03:Z

    if-eqz v1, :cond_43

    const v1, -0x4c9ed9b1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v3, v4, LX/0BDv;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v3, v4, LX/0BDv;->A05:Ljava/lang/String;

    :cond_42
    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v2, v3, v6, v1}, LX/0L6A;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_f

    :cond_43
    const v1, -0x4c9ecc6f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f135b0b

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/0QnK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BGA;

    iget-object v4, v1, LX/0BGA;->A00:LX/0C3w;

    sget-object v3, LX/035R;->A04:LX/035R;

    iget-object v1, v7, LX/0QnK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BGJ;

    iget-wide v1, v1, LX/0BGJ;->A00:J

    invoke-static {v4, v3, v1, v2}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_7
    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_44

    invoke-static {v0, v1, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_44
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_45

    const v2, 0x5bd0c98d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_45
    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/4 v2, 0x0

    sget-object v16, LX/0364;->A02:LX/0R6V;

    const/high16 v6, 0x42000000    # 32.0f

    move-object/from16 v5, v16

    invoke-static {v5, v6, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0378;->A00:LX/0469;

    iget-boolean v9, v7, LX/0QnK;->A03:Z

    iget-object v5, v7, LX/0QnK;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v6, v7, LX/0QnK;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, LX/0QnK;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/045P;->A07:LX/0R68;

    const/16 v22, 0x30

    move/from16 v7, v22

    invoke-static {v12, v0, v10, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object/from16 v21, v0

    check-cast v21, LX/0P43;

    invoke-static/range {v21 .. v21}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v21

    iget-object v7, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v7, :cond_69

    move-object/from16 v7, v21

    invoke-static {v0, v7, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x7f0809bb

    const/16 v20, 0x2

    move/from16 v7, v20

    invoke-static {v0, v11, v4, v7, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    sget-object v11, LX/0433;->A02:LX/044Q;

    const/16 v24, 0x0

    const/high16 v13, 0x41c00000    # 24.0f

    move-object/from16 v7, v17

    invoke-static {v7, v2, v2, v2, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    const/high16 v7, 0x42c00000    # 96.0f

    invoke-static {v13, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    new-instance v7, LX/045v;

    invoke-direct {v7, v10}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v13, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v7, v12, v11}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_46

    const v7, 0x13133418

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_46
    const v7, 0x7f131177

    if-eqz v9, :cond_47

    const v7, 0x7f13117b

    :cond_47
    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_48

    const v7, 0x4231f470

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_48
    const/16 v19, 0x5

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v29

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v27

    const/4 v12, 0x7

    invoke-static/range {v17 .. v17}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v26

    const-wide/16 v36, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/0MRo;->A1Q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static/range {v17 .. v17}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_49

    const v7, -0x128b2f1f

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_49
    const v7, 0x7f131176

    if-eqz v9, :cond_4a

    const v7, 0x7f13117a

    :cond_4a
    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_4b

    const v7, -0x66fda186

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_4b
    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v29

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v27

    invoke-static/range {v25 .. v30}, LX/0MRo;->A1Q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v5, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v10, v3, 0xe

    const/16 v18, 0x4

    move/from16 v7, v18

    if-eq v10, v7, :cond_4c

    and-int/lit8 v7, v3, 0x8

    if-eqz v7, :cond_67

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_67

    :cond_4c
    const/4 v7, 0x1

    :goto_10
    or-int/2addr v11, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_4d

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_4e

    :cond_4d
    const/16 v7, 0x25

    invoke-static {v0, v1, v6, v5, v7}, LX/0233;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07mo;I)LX/0osC;

    move-result-object v7

    :cond_4e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_4f

    const v6, -0x75218dfa

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_4f
    const v6, 0x7f131178

    if-eqz v9, :cond_50

    const v6, 0x7f13115d

    :cond_50
    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_51

    const v6, 0x6c75398

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_51
    const/high16 v6, 0x41400000    # 12.0f

    move-object/from16 v11, v16

    invoke-static {v11, v2, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v26

    sget-object v11, LX/0M4A;->A00:LX/0M4A;

    invoke-virtual {v11, v0}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v27

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v30, v7

    invoke-static/range {v25 .. v30}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-nez v9, :cond_66

    const v7, 0x39e132c2

    invoke-static {v0, v5, v8, v7}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    move/from16 v7, v18

    if-eq v10, v7, :cond_52

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_65

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    :cond_52
    const/4 v3, 0x1

    :goto_11
    or-int/2addr v9, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_53

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_54

    :cond_53
    const/16 v3, 0x26

    invoke-static {v0, v1, v8, v5, v3}, LX/0233;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07mo;I)LX/0osC;

    move-result-object v3

    :cond_54
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f131179

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v1, v16

    invoke-static {v1, v2, v2, v2, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v26

    invoke-virtual {v11, v0, v12, v4, v4}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v27

    move-object/from16 v30, v3

    invoke-static/range {v25 .. v30}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v1, v2, v2, v2, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v42

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, -0x683dd122

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_55
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v2

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x81047f002f13daL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_56

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x81047f003013dbL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_57

    :cond_56
    const/16 v17, 0x1

    :cond_57
    const v1, 0x7f13116a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f131169

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f131168

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f13116c

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v6, 0x7f13116b

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x3

    if-eqz v17, :cond_64

    const v6, 0x3163a651

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v8, 0x7f13116d

    filled-new-array {v1, v7, v5, v13, v15}, [Ljava/lang/Object;

    move-result-object v6

    :goto_12
    invoke-static {v0, v6, v8}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v21

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x3163f2ac

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v6

    invoke-static {v8, v1, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    invoke-static {v1, v11}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v34

    const v33, 0xfffe

    new-instance v23, LX/0C3v;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v23 .. v23}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v12

    invoke-static {v0, v2, v3, v1}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_58

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_59

    :cond_58
    new-instance v10, LX/0SfY;

    move/from16 v9, v20

    invoke-direct {v10, v3, v2, v1, v9}, LX/0SfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    check-cast v10, LX/0SvN;

    const-string v9, "AI_TERMS"

    invoke-static {v10, v12, v9}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v9

    invoke-virtual {v6, v9, v11, v14}, LX/0C72;->A0A(LX/0551;II)V

    invoke-static {v8, v7, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    invoke-static {v7, v9}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v34

    new-instance v23, LX/0C3v;

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v23 .. v23}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v11

    invoke-static {v0, v3, v2, v1}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_5a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_5b

    :cond_5a
    new-instance v10, LX/0SfY;

    move/from16 v7, v16

    invoke-direct {v10, v3, v2, v1, v7}, LX/0SfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v10, LX/0SvN;

    const-string v7, "AI_SUPPLEMENTAL_TERMS"

    invoke-static {v10, v11, v7}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v7

    invoke-virtual {v6, v7, v9, v12}, LX/0C72;->A0A(LX/0551;II)V

    invoke-static {v8, v5, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-static {v5, v7}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v34

    new-instance v23, LX/0C3v;

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v23 .. v23}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v10

    invoke-static {v0, v3, v2, v1}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_5d

    :cond_5c
    new-instance v9, LX/0SfY;

    move/from16 v5, v18

    invoke-direct {v9, v3, v2, v1, v5}, LX/0SfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v9, LX/0SvN;

    const-string v5, "AI_AT_META"

    invoke-static {v9, v10, v5}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v5

    invoke-virtual {v6, v5, v7, v11}, LX/0C72;->A0A(LX/0551;II)V

    if-eqz v17, :cond_63

    const v5, -0xe98e5a1

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v8, v13, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-static {v13, v5}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v34

    new-instance v23, LX/0C3v;

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v23 .. v23}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v10

    invoke-static {v0, v3, v2, v1}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_5e

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_5f

    :cond_5e
    new-instance v9, LX/0SfY;

    move/from16 v7, v19

    invoke-direct {v9, v3, v2, v1, v7}, LX/0SfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    check-cast v9, LX/0SvN;

    const-string v7, "RIGHT_TO_OBJECT"

    invoke-static {v9, v10, v7}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v7

    invoke-virtual {v6, v7, v5, v11}, LX/0C72;->A0A(LX/0551;II)V

    invoke-static {v8, v15, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-static {v15, v5}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v34

    new-instance v23, LX/0C3v;

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v23 .. v23}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v10

    invoke-static {v0, v3, v2, v1}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_60

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_61

    :cond_60
    const/4 v9, 0x6

    new-instance v8, LX/0SfY;

    invoke-direct {v8, v3, v2, v1, v9}, LX/0SfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_61
    check-cast v8, LX/0SvN;

    const-string v1, "OBJECT_FORM"

    invoke-static {v8, v10, v1}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v1

    invoke-virtual {v6, v1, v5, v7}, LX/0C72;->A0A(LX/0551;II)V

    :goto_13
    move-object/from16 v1, v21

    invoke-static {v1, v6, v4}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_62

    const v1, -0x40289536

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_62
    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v44

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v46

    move-object/from16 v41, v0

    move/from16 v45, v22

    invoke-static/range {v41 .. v47}, LX/0MRo;->A0F(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IJ)V

    :goto_14
    move-object/from16 v0, v21

    invoke-static {v0, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x65d97bf5

    goto/16 :goto_2

    :cond_63
    const v1, -0xe80f741

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_13

    :cond_64
    const v6, 0x3163c7f1

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v8, 0x7f131167

    filled-new-array {v1, v7, v5}, [Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_12

    :cond_65
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_66
    const v1, 0x39ee780b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_14

    :cond_67
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_68
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_69
    invoke-static {}, LX/0E5X;->A04()V

    :goto_15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
