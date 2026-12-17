.class public final LX/0QoT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p6, p0, LX/0QoT;->$t:I

    iput-object p4, p0, LX/0QoT;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QoT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QoT;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QoT;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0QoT;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    iget v2, v1, LX/0QoT;->$t:I

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    check-cast v5, LX/0396;

    iget v6, v5, LX/0396;->A00:F

    check-cast v14, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2

    invoke-static {v14, v6}, LX/0247;->A07(LX/14az;F)I

    move-result v5

    or-int/2addr v5, v2

    :goto_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7867ee96

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v1, LX/0QoT;->A03:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v3, v1, LX/0QoT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vkk;

    const/16 v21, 0x0

    iget-object v13, v1, LX/0QoT;->A04:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v12, v1, LX/0QoT;->A02:Ljava/lang/Object;

    check-cast v12, LX/0R9S;

    invoke-static {v6}, LX/0396;->A08(F)LX/0396;

    move-result-object v16

    iget v2, v1, LX/0QoT;->A00:F

    sget-object v15, LX/0364;->A02:LX/0R6V;

    shl-int/lit8 v1, v5, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    const/high16 v20, 0xc00000

    or-int v20, v20, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v2

    move/from16 v22, v21

    invoke-static/range {v12 .. v22}, LX/0LHK;->A00(LX/0R9S;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0396;LX/0Vkk;LX/06af;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x123cf869

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move v5, v2

    goto :goto_0

    :cond_3
    check-cast v5, LX/029U;

    check-cast v14, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_4

    invoke-static {v14, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xeafd50a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v4, v1, LX/0QoT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0900;

    iget-object v0, v4, LX/0900;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v2, v8, 0x3

    sub-int/2addr v2, v9

    const/4 v7, 0x3

    div-int/2addr v2, v7

    invoke-interface {v5}, LX/029U;->CKC()F

    move-result v0

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3, v0}, LX/0221;->A02(FF)F

    move-result v6

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v6, v0

    const v0, 0x3fe38e39

    mul-float/2addr v6, v0

    int-to-float v0, v2

    mul-float/2addr v6, v0

    invoke-static {v2, v9, v10}, LX/01T4;->A02(III)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v6, v0

    iget v0, v1, LX/0QoT;->A00:F

    if-lez v8, :cond_6

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-interface {v5}, LX/029U;->CJi()F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v2, v0}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    :cond_6
    invoke-static {v7}, LX/0341;->A01(I)LX/0341;

    move-result-object v12

    sget-object v15, LX/0364;->A01:LX/0R6V;

    iget-object v13, v1, LX/0QoT;->A01:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v0}, LX/0394;->A03(F)LX/0394;

    move-result-object v11

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    invoke-interface {v14, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/0QoT;->A02:Ljava/lang/Object;

    invoke-static {v14, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0QoT;->A04:Ljava/lang/Object;

    invoke-static {v14, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x18

    invoke-static {v14, v3, v4, v2, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x105

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v16

    const v18, 0xd80186

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v18}, LX/0MME;->A04(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23684e0b

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    check-cast v14, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_b

    invoke-static {v14, v5}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v2, v3

    :goto_3
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x75a3f307

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const v0, 0x7f13624e

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    iget v4, v1, LX/0QoT;->A00:F

    sub-float/2addr v4, v5

    iget-object v3, v1, LX/0QoT;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BF6;

    invoke-virtual {v3}, LX/0BF6;->A04()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, LX/0BF6;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v21

    iget-object v3, v1, LX/0QoT;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0QoT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0QoT;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x30

    const/16 v24, 0x80

    const-string v17, "text_animation_outro_endpoint"

    const/4 v15, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v22, v4

    invoke-static/range {v14 .. v24}, LX/0KFg;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23f245e8

    goto/16 :goto_1

    :cond_b
    move v2, v3

    goto :goto_3

    :cond_c
    check-cast v5, LX/0SbC;

    check-cast v14, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_d

    invoke-static {v14, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_d
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5361c19a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    const/4 v0, 0x0

    iget-object v11, v1, LX/0QoT;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-static {v14}, LX/0Lc5;->A00(LX/14az;)F

    move-result v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v3}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/high16 v4, 0x3f800000    # 1.0f

    check-cast v5, LX/034W;

    iget-object v3, v5, LX/034W;->A00:LX/0oad;

    new-instance v2, LX/0CQc;

    invoke-direct {v2, v0, v3, v4}, LX/0CQc;-><init>(LX/06kA;LX/06kA;F)V

    invoke-interface {v6, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v13, v1, LX/0QoT;->A01:Ljava/lang/Object;

    check-cast v13, LX/08S8;

    if-eqz v13, :cond_f

    sget-object v2, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :goto_4
    iget-object v8, v1, LX/0QoT;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v10, v1, LX/0QoT;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v9, v1, LX/0QoT;->A00:F

    invoke-static {v2, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v14

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v14, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_4

    :cond_10
    invoke-static {v14, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_11

    iget-object v1, v13, LX/08S8;->A01:Ljava/util/Map;

    if-eqz v1, :cond_11

    invoke-static {v11}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035t;

    :cond_11
    new-instance v1, LX/081X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/081X;->A01:LX/035t;

    iput v9, v1, LX/081X;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v14, v8, v7}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1af632f4

    goto/16 :goto_1

    :cond_12
    check-cast v14, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_13

    invoke-static {v14, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_13
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3f3ac81b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v5, v1, LX/0QoT;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LX/0QoT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IfR;

    iget-object v0, v1, LX/0QoT;->A04:Ljava/lang/Object;

    check-cast v0, LX/0LLC;

    const-string v2, "ama_photo"

    iget-object v0, v0, LX/0LLC;->A01:LX/0IkK;

    invoke-virtual {v0, v2}, LX/0IkK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, LX/0IfR;->A00(LX/14az;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    iget-object v0, v1, LX/0QoT;->A03:Ljava/lang/Object;

    check-cast v0, LX/035t;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v0, :cond_15

    iget-wide v0, v0, LX/035t;->A00:J

    invoke-static {v2, v0, v1}, LX/0364;->A0s(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v14, v5, v4}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x706d47c

    goto/16 :goto_1

    :cond_15
    iget v0, v1, LX/0QoT;->A00:F

    invoke-static {v2, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    goto :goto_5

    :cond_16
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
