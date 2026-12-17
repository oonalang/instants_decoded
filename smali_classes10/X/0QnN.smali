.class public final LX/0QnN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QnN;->$t:I

    iput-object p5, p0, LX/0QnN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QnN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QnN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QnN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    iget v3, v0, LX/0QnN;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x1c2414da

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0QnN;->A02:Ljava/lang/Object;

    check-cast v6, LX/09ZU;

    iget-object v3, v6, LX/09ZU;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0QnN;->A01:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0QnN;->A03:Ljava/lang/Object;

    invoke-static {v1, v4, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0QnN;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    new-instance v2, LX/0lBI;

    invoke-direct {v2, v0, v3, v4, v6}, LX/0lBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v1, v6, v2, v0, v5}, LX/0MLi;->A05(LX/14az;LX/09ZU;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x756ce0a0

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x18ead8d3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v7, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CzG;

    iget-object v2, v0, LX/0QnN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Q8S;

    iget-object v6, v2, LX/0Q8S;->A02:LX/0CqT;

    iget-object v5, v2, LX/0Q8S;->A01:LX/0XoF;

    iget-object v4, v0, LX/0QnN;->A01:Ljava/lang/Object;

    invoke-static {v1, v7, v4}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v2, 0x11

    invoke-static {v1, v4, v7, v2}, LX/0233;->A0t(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sxj;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v1, v7, v6, v5, v3}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/0QnN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v7

    move-object v7, v0

    invoke-static/range {v4 .. v9}, LX/0K0m;->A01(LX/14az;LX/0R3s;LX/0CzG;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x769d046f

    goto :goto_0

    :pswitch_1
    iget-object v5, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    iget-object v4, v0, LX/0QnN;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0QnN;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0QnN;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v4, v3, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x1677bf2d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v2, v0, LX/0QnN;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0CuJ;->A02:LX/0CuJ;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v13, v0, LX/0QnN;->A01:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0QnN;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v5

    const v4, 0x3f866666    # 1.05f

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v5, v3

    if-lez v2, :cond_d

    sub-float/2addr v5, v3

    div-float/2addr v5, v3

    invoke-static {v4, v8, v5}, LX/0G2R;->A01(FFF)F

    move-result v8

    :cond_8
    :goto_2
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v3, v2}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v11, v0, LX/0QnN;->A03:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_7c

    invoke-static {v1, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v4, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v14, :cond_9

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a

    const/16 v0, 0x30

    invoke-static {v1, v11, v0}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v0

    :cond_a
    invoke-static {v10, v0}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-interface {v1, v8}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v0, 0x4a

    invoke-static {v1, v8, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_c
    invoke-static {v3, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v6, v6, v7}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A03(LX/14az;LX/0R3s;IIZ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xc8ca54b

    goto/16 :goto_0

    :cond_d
    div-float/2addr v5, v3

    invoke-static {v8, v4, v5}, LX/0G2R;->A01(FFF)F

    move-result v8

    goto :goto_2

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x34f8fc57    # -8848297.0f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v2, v0, LX/0QnN;->A03:Ljava/lang/Object;

    check-cast v2, LX/05Ao;

    if-nez v2, :cond_f

    iget-object v2, v0, LX/0QnN;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ao;

    if-nez v2, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32ee20d6    # -1.529576E8f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_11

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    const v2, 0x7f133a63

    goto :goto_3

    :cond_11
    const v2, 0x7f133a62

    :goto_3
    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QnN;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0xf6

    invoke-static {v1, v3, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v4, v2, v6}, LX/0JXO;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7abb8f26

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_14

    invoke-static {v1, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_14
    and-int/lit8 v4, v9, 0x13

    const/16 v3, 0x12

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v9, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x4a1519c2    # 2442864.5f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v6, v0, LX/0QnN;->A03:Ljava/lang/Object;

    check-cast v6, LX/06af;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    const v3, -0x3dd7d453

    invoke-static {v1, v3}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v4

    iget-object v8, v0, LX/0QnN;->A02:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_16

    const/16 v3, 0xa7

    invoke-static {v1, v8, v3}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_16
    invoke-static {v1, v3, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QnN;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_17

    const/16 v3, 0x21

    invoke-static {v1, v8, v3}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v3

    :cond_17
    invoke-static {v4, v3}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v9}, LX/0223;->A1N(I)Z

    move-result v4

    iget-object v3, v0, LX/0QnN;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_18

    if-ne v0, v7, :cond_19

    :cond_18
    const/16 v0, 0x85

    invoke-static {v1, v3, v2, v0}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v0

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x188

    move-object v9, v1

    move-object v12, v0

    move-object v13, v6

    move v15, v5

    invoke-static/range {v9 .. v15}, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A01(LX/14az;LX/0R3s;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    :goto_4
    invoke-static {v1, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x241922f1

    goto/16 :goto_0

    :cond_1a
    const v0, -0x3dce39e1

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v5}, LX/0FnQ;->A00(LX/14az;I)V

    goto :goto_4

    :pswitch_5
    check-cast v2, LX/029U;

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_1b

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1b
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x20a7a886

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v4, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget v3, LX/0MFC;->A01:F

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, 0x681b7373

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0QnN;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_1e

    :cond_1d
    const/16 v3, 0x1f

    invoke-static {v1, v4, v3}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v6

    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v3

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v2

    invoke-static {v4, v3}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0LIC;->A00(LX/14az;)LX/0R3s;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v2}, LX/0MFC;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v2}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v3, v0, LX/0QnN;->A01:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1f

    const/16 v0, 0x93

    invoke-static {v1, v3, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_1f
    invoke-static {v4, v2}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-static {v1, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x54efa2e2

    goto/16 :goto_0

    :cond_20
    const v2, 0x68309bbb

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0QnN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v5}, LX/0MFC;->A04(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :pswitch_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast v8, Ljava/lang/String;

    iget-object v5, v0, LX/0QnN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bmy;

    invoke-static {v5}, LX/0bmy;->A00(LX/0bmy;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1}, LX/00Ve;->A00(Landroid/view/View;)LX/0JyQ;

    move-result-object v9

    iget-object v4, v0, LX/0QnN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    move-object v6, v2

    invoke-static/range {v4 .. v9}, LX/0bmy;->A04(Lcom/instagram/common/session/UserSession;LX/0bmy;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/06cz;)V

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/0QnN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lhD;

    iget-object v0, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qeo;

    invoke-interface {v1, v5, v0}, LX/0lhD;->FYO(LX/0UAz;LX/0qeo;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v2, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_21

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_21
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, -0x2017de7c

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v3, v0, LX/0QnN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B8O;

    iget-object v6, v3, LX/0B8O;->A02:LX/0B7a;

    iget-object v5, v0, LX/0QnN;->A02:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_24

    :cond_23
    const/16 v3, 0xc9

    invoke-static {v1, v5, v3}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    :cond_24
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    invoke-interface {v2, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v0, v0, LX/0QnN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v3, v6

    move-object v5, v0

    move v6, v7

    invoke-static/range {v1 .. v7}, LX/0JKk;->A01(LX/14az;LX/0R3s;LX/0B7a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7fe58feb

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_25

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_25
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, -0x76c33f53

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_26
    const/4 v13, 0x0

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v2, v2, v2}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v7

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    iget-object v9, v0, LX/0QnN;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v0, LX/0QnN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CtS;

    iget-object v3, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Locale;

    iget-object v6, v0, LX/0QnN;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/text/Format;

    invoke-static {v2, v1}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_7c

    invoke-static {v1, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f04074c

    invoke-static {v1, v0}, LX/0Fj7;->A00(LX/14az;I)J

    move-result-wide v19

    const v0, -0x33792c9b    # -7.068753E7f

    invoke-static {v1, v9, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/086r;

    iget v8, v9, LX/086r;->A00:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_30

    invoke-static {v8}, LX/0Q62;->A02(F)F

    move-result v16

    :goto_7
    iget-object v7, v9, LX/086r;->A01:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x311598d1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_27
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2b

    const/4 v0, 0x1

    if-eq v8, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v8, v0, :cond_28

    const v0, 0x53263d35

    invoke-static {v1, v2, v0, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_28
    const v0, 0x11a9a665

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const-string v0, "FEMALE"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x532684f5

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135a4c

    :goto_8
    invoke-static {v1, v2, v0, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_29
    const-string v0, "MALE"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x53269033

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135a49

    goto :goto_8

    :cond_2a
    const v0, 0x53269afc

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135a4b

    goto :goto_8

    :cond_2b
    const v0, 0x532640a3

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v8, "-"

    const-string v0, "\u2013"

    invoke-static {v7, v8, v0, v4}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_2c
    const/4 v9, 0x0

    const/4 v8, 0x2

    const v0, 0x53264d47

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v10, v8, :cond_2e

    :cond_2d
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v0, 0x41

    if-gt v0, v8, :cond_2e

    const/16 v0, 0x5b

    if-ge v8, v0, :cond_2e

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_2d

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    move-object v7, v8

    :cond_2e
    :goto_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x1167ec73

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v18, 0x10

    move-object v12, v1

    move-object v14, v7

    move/from16 v17, v4

    invoke-static/range {v12 .. v20}, LX/0MBr;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto/16 :goto_6

    :cond_30
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_31
    invoke-static {v2, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x71acbb76

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x2f1ed5a4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_32
    iget-object v4, v0, LX/0QnN;->A02:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v3, v0, LX/0QnN;->A01:Ljava/lang/Object;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    iget-object v15, v0, LX/0QnN;->A03:Ljava/lang/Object;

    check-cast v15, LX/06af;

    iget-object v6, v0, LX/0QnN;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x7cfe08f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    invoke-static {v1, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v1, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v8}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oac;

    invoke-static {v1, v8}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oac;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_34

    const/16 v0, 0x27

    invoke-static {v1, v10, v0}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_34
    invoke-static {v2, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_35

    const/16 v0, 0x3f

    invoke-static {v1, v11, v0}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/028T;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0275;

    move-result-object v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_36

    const/4 v9, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/0vAP;

    invoke-direct {v2, v11, v9, v0}, LX/0vAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v15}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v12, v13, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_37

    if-ne v9, v8, :cond_38

    :cond_37
    const/4 v14, 0x0

    new-instance v9, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;

    invoke-direct/range {v9 .. v15}, Lcom/instagram/insights/organic/common/ui/OrganicInsightsScaffoldKt$swipeToSwitchTab$4$1;-><init>(LX/0oac;LX/0oac;LX/06kA;LX/06kA;LX/07nn;LX/06af;)V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v7, v2, v9}, LX/028T;->A02(LX/0275;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x4a6bdd33

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_39
    invoke-static {v3, v2, v1, v4, v5}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4aeb45a6

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, -0x3acc54fa

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3a
    iget-object v7, v0, LX/0QnN;->A02:Ljava/lang/Object;

    check-cast v7, LX/06af;

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_3b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_3e

    :cond_3b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FtF;

    invoke-virtual {v2}, LX/0FtF;->A01()LX/0FRu;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_3d
    invoke-static {v1, v4}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    :cond_3e
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_48

    const v2, -0x564ccee2

    invoke-static {v1, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    const-string v9, "game_hub_my_remixes_shelf"

    invoke-static {v9}, LX/0Il0;->A00(Ljava/lang/String;)V

    iget-object v6, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MvQ;

    iget-object v4, v0, LX/0QnN;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_40

    :cond_3f
    const/16 v3, 0xd

    new-instance v2, LX/0wAh;

    invoke-direct {v2, v3, v12, v4}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v8, v6, v2, v9}, LX/0LMl;->A00(LX/0R3s;LX/0MvQ;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_b
    iget-object v2, v0, LX/0QnN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lfZ;

    check-cast v2, LX/0GTr;

    invoke-virtual {v2}, LX/0GTr;->A00()Z

    move-result v17

    if-eqz v17, :cond_47

    const v2, -0x5643a606

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const-string v11, "game_hub_my_remixes_see_all"

    invoke-static {v11}, LX/0Il0;->A00(Ljava/lang/String;)V

    iget-object v9, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0MvQ;

    iget-object v4, v0, LX/0QnN;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_41

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_42

    :cond_41
    const/16 v2, 0xc1

    invoke-static {v1, v4, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    :cond_42
    invoke-static {v8, v9, v3, v11}, LX/0LMl;->A00(LX/0R3s;LX/0MvQ;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    iget-object v4, v0, LX/0QnN;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MvQ;

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static {v1, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_7c

    invoke-static {v1, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0243;->A13(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x7a6c4875

    invoke-interface {v1, v0, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    const v0, 0x7f133017

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v17, :cond_46

    const v0, -0x2ce0050d

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133022

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f133023

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_44

    :cond_43
    const/16 v0, 0xc0

    invoke-static {v1, v4, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_44
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ITO;

    invoke-direct {v0, v12, v11, v2}, LX/0ITO;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-interface {v10, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v15, 0x8

    const/4 v11, 0x0

    move-object v9, v1

    move-object v12, v0

    move v14, v5

    invoke-static/range {v9 .. v15}, LX/0FQp;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0ITO;Ljava/lang/String;II)V

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    const v0, -0x2cd2a102

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const/16 v2, 0x16

    move/from16 v0, v16

    invoke-static {v8, v0, v2}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v9

    move-object v8, v1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v7

    move v13, v0

    move v15, v5

    invoke-static/range {v8 .. v15}, LX/0LUN;->A01(LX/14az;LX/0R3s;LX/0MvQ;Lkotlin/jvm/functions/Function1;LX/06af;FII)V

    :goto_e
    invoke-static {v6, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1fb12b0c

    goto/16 :goto_0

    :cond_45
    const v0, -0x2ccde47f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_46
    const v0, -0x2cd5d891

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    goto :goto_d

    :cond_47
    const v2, -0x563e991b

    invoke-static {v1, v6, v8, v2, v5}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v9

    goto/16 :goto_c

    :cond_48
    const v2, -0x5645785b

    invoke-static {v1, v2, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object v8, v10

    goto/16 :goto_b

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, -0x3cbca674

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_49
    iget-object v5, v0, LX/0QnN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v6, v0, LX/0QnN;->A00:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0QnN;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4b

    :cond_4a
    const/16 v2, 0x1e

    invoke-static {v1, v3, v6, v2}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v4

    :cond_4b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QnN;->A02:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/0OcR;

    invoke-direct {v0, v3, v2}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0xc00

    const/16 v13, 0x32

    const/4 v6, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v7, v1

    move-object v8, v5

    move-object v9, v6

    move-object v10, v4

    move-object v11, v0

    invoke-static/range {v6 .. v15}, LX/0MNF;->A02(LX/0F95;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x16b8d638

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, 0x2588119d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4c
    const/high16 v15, 0x41400000    # 12.0f

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v6, 0x0

    invoke-static {v2}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v4, v0, LX/0QnN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SdS;

    iget-object v3, v0, LX/0QnN;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v0, LX/0QnN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    const/16 v18, 0x750

    const/16 v16, 0x6

    move-object v5, v1

    move-object v8, v4

    move-object v9, v6

    move-object v10, v2

    move-object v11, v6

    move-object v12, v3

    move-object v13, v6

    move-object v14, v0

    move/from16 v19, v17

    invoke-static/range {v5 .. v19}, LX/0LNe;->A00(LX/14az;LX/0323;LX/0R3s;LX/0SdS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;FIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3a0d04b9

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_4e

    invoke-static {v1, v5}, LX/0247;->A07(LX/14az;F)I

    move-result v6

    or-int/2addr v6, v3

    :goto_f
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, -0x65a145

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4d
    const v2, 0x7f13624c

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/0QnN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BF6;

    invoke-virtual {v4}, LX/0BF6;->A03()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v4}, LX/0BF6;->A00()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v13

    iget-object v4, v0, LX/0QnN;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QnN;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v15, v0, 0x30

    const/16 v16, 0x80

    const-string v9, "text_animation_intro_endpoint"

    const/4 v7, 0x0

    move-object v6, v1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v2

    move v14, v5

    invoke-static/range {v6 .. v16}, LX/0KFg;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5e1652c4

    goto/16 :goto_0

    :cond_4e
    move v6, v3

    goto :goto_f

    :pswitch_e
    check-cast v2, LX/029U;

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_4f

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_4f
    and-int/lit8 v4, v7, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_50

    const v3, 0x36d5063f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_50
    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v4

    iget-object v8, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C1I;

    iget-object v3, v0, LX/0QnN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C4Z;

    invoke-static {v8, v3}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v2

    sub-float/2addr v4, v2

    invoke-static {v8, v3}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v2

    sub-float/2addr v4, v2

    iget-object v13, v0, LX/0QnN;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_51

    sget v2, LX/0LHk;->A00:F

    sub-float/2addr v4, v2

    :cond_51
    invoke-static {v4}, LX/0396;->A07(F)LX/0396;

    move-result-object v2

    iget v7, v2, LX/0396;->A00:F

    sget v2, LX/0LHk;->A00:F

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v6}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v5}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v8, v2}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v8, v0, LX/0QnN;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_7c

    invoke-static {v1, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x14984d98

    invoke-static {v1, v13, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ScT;

    const v9, -0x59b3535e

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0BS2;

    if-eqz v0, :cond_52

    const-string v0, "profile_picture"

    :goto_11
    invoke-interface {v1, v9, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    const/high16 v16, 0x43750000    # 245.0f

    const/16 v17, 0x180

    const/16 v18, 0x10

    move-object v11, v1

    move-object v12, v4

    move-object v13, v2

    move-object v14, v8

    move v15, v7

    invoke-static/range {v11 .. v18}, LX/0LHk;->A01(LX/14az;LX/0R3s;LX/0ScT;Lkotlin/jvm/functions/Function0;FFII)V

    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_10

    :cond_52
    instance-of v0, v2, LX/0BS1;

    if-eqz v0, :cond_53

    const-string v0, "podcast"

    goto :goto_11

    :cond_53
    instance-of v0, v2, LX/0BS0;

    if-eqz v0, :cond_54

    const-string v0, "newsletter"

    goto :goto_11

    :cond_54
    instance-of v0, v2, LX/0BRy;

    if-eqz v0, :cond_55

    const/16 v0, 0x21

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_55
    instance-of v0, v2, LX/0BRw;

    if-eqz v0, :cond_8c

    const-string v0, "cover_photo"

    goto :goto_11

    :cond_56
    invoke-static {v3, v6, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1522bbf1

    goto/16 :goto_0

    :pswitch_f
    check-cast v2, LX/10AB;

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_57

    invoke-static {v1, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_57
    and-int/lit8 v5, v4, 0x13

    const/16 v3, 0x12

    if-ne v5, v3, :cond_58

    invoke-interface {v1}, LX/14az;->D8d()Z

    move-result v3

    if-nez v3, :cond_8b

    :cond_58
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_59

    const v3, 0x52ff0831

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_59
    iget-object v3, v0, LX/0QnN;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0QnN;->A00:Ljava/lang/Object;

    invoke-static {v3, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0x4b

    if-eqz v11, :cond_5a

    const/16 v10, 0x96

    :cond_5a
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v11, :cond_5d

    iget-object v13, v0, LX/0QnN;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v9, :cond_5c

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5b

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_5c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/16 v8, 0x4b

    if-ne v7, v6, :cond_5e

    :cond_5d
    const/4 v8, 0x0

    :cond_5e
    sget-object v7, LX/0M74;->A02:LX/0425;

    invoke-static {v7, v10, v8}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v13

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v0, LX/0QnN;->A03:Ljava/lang/Object;

    invoke-static {v1, v7, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_60

    :cond_5f
    invoke-static {v1, v7, v3, v5}, LX/0237;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v14

    :cond_60
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x1bf91e42

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_61
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_63

    const/4 v7, 0x0

    if-nez v11, :cond_62

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_62
    invoke-static {v1, v7}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v9

    :cond_63
    check-cast v9, LX/0J5G;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v1, v11}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v7

    invoke-static {v1, v13, v15, v7}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v1, v14}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v15, v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_64

    if-ne v7, v0, :cond_65

    :cond_64
    const/16 v19, 0x0

    new-instance v7, LX/042t;

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move/from16 v20, v6

    move/from16 v21, v11

    invoke-direct/range {v15 .. v21}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_65
    invoke-static {v1, v7, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v9, LX/0J5G;->A04:LX/0J5D;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_66

    const v7, 0x2f102a84

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_66
    invoke-static {v10, v8}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_67

    const v7, 0x12d301a6

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_67
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    if-ne v10, v0, :cond_69

    const v7, 0x3f4ccccd    # 0.8f

    if-nez v11, :cond_68

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_68
    invoke-static {v1, v7}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v10

    :cond_69
    check-cast v10, LX/0J5G;

    invoke-interface {v1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1, v11}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v7

    invoke-static {v1, v13, v8, v7}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_6a

    if-ne v7, v0, :cond_6b

    :cond_6a
    new-instance v7, LX/0NmW;

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move/from16 v19, v5

    move/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v1, v7, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v10, LX/0J5G;->A04:LX/0J5D;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_6c

    const v7, 0x693103ec

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_6c
    iget-object v7, v8, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v17

    invoke-static {v7}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v18

    iget-object v7, v9, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v19

    const/16 v20, 0x0

    sget-wide v25, LX/0404;->A01:J

    sget-object v16, LX/0411;->A00:LX/0CS5;

    sget-wide v27, LX/098R;->A00:J

    sget-object v15, LX/0395;->A00:LX/0395;

    new-instance v13, LX/0C0W;

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v5

    move-wide/from16 v29, v27

    move/from16 v31, v5

    invoke-direct/range {v13 .. v31}, LX/0C0W;-><init>(LX/0BVR;LX/0395;LX/0CS5;FFFFFFFIJJJZ)V

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_6d

    if-ne v7, v0, :cond_6e

    :cond_6d
    invoke-static {v1, v3, v5}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v7

    :cond_6e
    invoke-static {v13, v7, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0E5X;->A00(LX/14az;)I

    move-result v9

    move-object v8, v1

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_7c

    invoke-static {v1, v8, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v7}, LX/037p;->A0C(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0H6B;->A03:LX/10AB;

    iget-boolean v0, v8, LX/0P43;->A0K:Z

    if-nez v0, :cond_6f

    invoke-static {v1, v9}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_70

    :cond_6f
    invoke-static {v1, v3, v9}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_70
    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v1, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v1, v2, v4, v6}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5a3ce557

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v19, 0x10

    move/from16 v2, v19

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_71

    const v2, 0x5e24b8bb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_71
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/16 v20, 0x0

    sget-object v14, LX/0364;->A02:LX/0R6V;

    iget-object v4, v0, LX/0QnN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lfK;

    iget-object v15, v0, LX/0QnN;->A01:Ljava/lang/Object;

    check-cast v15, LX/0MvQ;

    iget-object v2, v0, LX/0QnN;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FJR;

    sget-object v0, LX/045P;->A07:LX/0R68;

    sget-object v11, LX/0378;->A02:LX/0469;

    invoke-static {v0, v1, v11, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v6, :cond_7c

    invoke-static {v1, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v7, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v6, 0x7f133001

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    check-cast v4, LX/0GSq;

    iget-boolean v6, v4, LX/0GSq;->A02:Z

    if-eqz v6, :cond_7b

    const v6, -0x570085db

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const-string v13, "continue_playing_see_all"

    invoke-static {v13}, LX/0Il0;->A00(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_72

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_73

    :cond_72
    const/16 v6, 0xbb

    invoke-static {v1, v2, v6}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    :cond_73
    invoke-static {v12, v15, v8, v13}, LX/0LMl;->A00(LX/0R3s;LX/0MvQ;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v23

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, -0x56f8a909

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f133002

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v6, 0x7f133003

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_74

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_75

    :cond_74
    const/16 v6, 0xbc

    invoke-static {v1, v2, v6}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    :cond_75
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0ITO;

    invoke-direct {v6, v13, v12, v8}, LX/0ITO;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    const/16 v27, 0x2

    move-object/from16 v21, v1

    move-object/from16 v24, v6

    move/from16 v26, v3

    move-object/from16 v22, v20

    invoke-static/range {v21 .. v27}, LX/0FQp;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0ITO;Ljava/lang/String;II)V

    const/4 v8, 0x1

    iget-object v6, v4, LX/0GSq;->A01:LX/06af;

    invoke-static {v6}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v12, v5, LX/0FJR;->A01:Z

    if-nez v12, :cond_76

    const/4 v6, 0x0

    :cond_76
    check-cast v6, LX/0FUA;

    if-eqz v6, :cond_7d

    const v4, -0x56ed8a3e

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    new-instance v9, LX/09X7;

    invoke-direct {v9, v3, v8}, LX/09X7;-><init>(II)V

    invoke-static {v1, v2, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_77

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_78

    :cond_77
    const/4 v4, 0x5

    invoke-static {v1, v6, v2, v9, v4}, LX/0237;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldy;

    move-result-object v7

    :cond_78
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_79

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_7a

    :cond_79
    const/4 v4, 0x6

    invoke-static {v1, v6, v2, v9, v4}, LX/0237;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldy;

    move-result-object v5

    :cond_7a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    move-object v11, v15

    move-object v12, v6

    move-object v13, v7

    move-object v14, v5

    move v15, v3

    move/from16 v16, v19

    move-object/from16 v10, v20

    invoke-static/range {v9 .. v16}, LX/0FQL;->A00(LX/14az;LX/0R3s;LX/0MvQ;LX/0FUA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_14
    invoke-static {v0, v3, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x424e0945

    goto/16 :goto_0

    :cond_7b
    const v6, -0x56fadd93

    invoke-static {v1, v0, v12, v6, v3}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v23

    const v6, -0x56effbef

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v6, 0x0

    goto :goto_13

    :cond_7c
    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_16

    :cond_7d
    const v6, -0x56e35c6d

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v12

    const/4 v6, 0x0

    invoke-static {v12, v1, v11, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v1, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v1, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v17

    invoke-static {v1, v7, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v16

    invoke-static {v1, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v7, 0x3304752

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    iget-object v14, v4, LX/0GSq;->A01:LX/06af;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_85

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_7e

    invoke-static {}, LX/0787;->A0K()V

    :goto_16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7e
    check-cast v7, LX/0FUA;

    iget-object v10, v7, LX/0FUA;->A07:Ljava/lang/String;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0GSq;->A00:LX/0GLD;

    invoke-virtual {v9, v10}, LX/0GLD;->A00(Ljava/lang/String;)LX/0SfL;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0KZY;->A01(LX/0SfL;)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    new-instance v11, LX/09X7;

    invoke-direct {v11, v6, v9}, LX/09X7;-><init>(II)V

    iget-boolean v13, v5, LX/0FJR;->A02:Z

    invoke-static {v1, v2, v7, v10, v11}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_7f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_80

    :cond_7f
    const/16 v25, 0x9

    new-instance v6, LX/0laE;

    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v29}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_80
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v7, v10, v11}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_81

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_82

    :cond_81
    const/16 v25, 0xa

    new-instance v9, LX/0laE;

    move-object/from16 v24, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v29}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_82
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v7, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_83

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_84

    :cond_83
    const/4 v12, 0x4

    new-instance v10, LX/0ib7;

    invoke-direct {v10, v12, v2, v7, v11}, LX/0ib7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_84
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x140

    const-wide/16 v29, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move/from16 v27, v3

    move/from16 v31, v13

    invoke-static/range {v19 .. v31}, LX/0MBn;->A03(LX/14az;LX/0R3s;LX/0MvQ;LX/0FUA;LX/0SfL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    move/from16 v6, v16

    goto/16 :goto_15

    :cond_85
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_14

    :pswitch_11
    check-cast v2, LX/0TAl;

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_86

    invoke-static {v1, v2, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_86
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_87

    const v3, 0x2a408d7e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_87
    iget-object v5, v0, LX/0QnN;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0QnN;->A01:Ljava/lang/Object;

    invoke-static {v1, v8, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, LX/0QnN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0MUY;

    invoke-static {v1, v7, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_88

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_89

    :cond_88
    new-instance v3, LX/0hyl;

    invoke-direct {v3, v6, v8, v7, v5}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_89
    invoke-static {v1, v3, v2, v5}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/0MUY;->A00:LX/00Bw;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {v2, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, LX/0MUZ;

    iget-object v3, v3, LX/0MUZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v4, v5, v3}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8a

    new-instance v4, LX/0MUe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0MUe;->A00:LX/0TAl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8a
    iget-object v0, v0, LX/0QnN;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zO;

    invoke-static {v4, v5, v1, v0, v6}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7075b2f3

    goto/16 :goto_0

    :cond_8b
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_8c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_10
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
