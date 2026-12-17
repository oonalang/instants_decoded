.class public final LX/0RkZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A04:LX/0oad;

.field public final synthetic A05:LX/0KQt;

.field public final synthetic A06:LX/0BED;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/17zO;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0oad;LX/0KQt;LX/0BED;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;FII)V
    .locals 1

    iput-object p5, p0, LX/0RkZ;->A07:Ljava/util/List;

    iput p12, p0, LX/0RkZ;->A01:I

    iput p11, p0, LX/0RkZ;->A00:F

    iput-object p1, p0, LX/0RkZ;->A03:Landroidx/compose/foundation/pager/PagerState;

    iput p13, p0, LX/0RkZ;->A02:I

    iput-object p7, p0, LX/0RkZ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0RkZ;->A06:LX/0BED;

    iput-object p9, p0, LX/0RkZ;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0RkZ;->A05:LX/0KQt;

    iput-object p6, p0, LX/0RkZ;->A08:Ljava/util/List;

    iput-object p2, p0, LX/0RkZ;->A04:LX/0oad;

    iput-object p8, p0, LX/0RkZ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0RkZ;->A0C:LX/17zO;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v15, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v15, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v1, v9, 0x91

    const/16 v0, 0x90

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x303a0fb9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    iget-object v10, v8, LX/0RkZ;->A07:Ljava/util/List;

    invoke-static {v10, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36abf912

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v14, v8, LX/0RkZ;->A01:I

    iget v2, v8, LX/0RkZ;->A00:F

    iget-object v0, v8, LX/0RkZ;->A03:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v12

    const/4 v11, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gt v7, v4, :cond_f

    if-eqz v13, :cond_e

    if-ne v13, v4, :cond_4

    neg-float v0, v12

    invoke-static {v0, v11, v1}, LX/0Q62;->A04(FFF)F

    move-result v11

    :cond_4
    :goto_2
    neg-float v2, v2

    :cond_5
    :goto_3
    mul-float/2addr v2, v11

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    iget v0, v8, LX/0RkZ;->A02:I

    invoke-static {v7, v0}, LX/0029;->A1P(II)Z

    move-result v11

    iget-object v0, v8, LX/0RkZ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    iget-object v0, v8, LX/0RkZ;->A06:LX/0BED;

    new-instance v10, LX/097K;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v7, v10, LX/097K;->A00:I

    iput v12, v10, LX/097K;->A01:I

    iput-boolean v11, v10, LX/097K;->A04:Z

    iput-boolean v1, v10, LX/097K;->A03:Z

    iput-object v0, v10, LX/097K;->A02:LX/0BED;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0RkZ;->A0B:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v15, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-interface {v15, v2}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v15, v2, v6}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_7
    invoke-static {v11, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    iget-object v12, v8, LX/0RkZ;->A05:LX/0KQt;

    invoke-interface {v15, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v8, LX/0RkZ;->A08:Ljava/util/List;

    invoke-static {v15, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    and-int/lit8 v2, v9, 0x70

    invoke-static {v2, v5}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v0, v9

    iget-object v11, v8, LX/0RkZ;->A04:LX/0oad;

    invoke-static {v15, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_8

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_9

    :cond_8
    new-instance v0, LX/0li2;

    move-object/from16 v19, v0

    move/from16 v20, v7

    move/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-interface {v15, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, LX/0QkW;

    invoke-direct {v0, v11, v4}, LX/0QkW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v9, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    iget-object v4, v8, LX/0RkZ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v5}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0x9

    invoke-static {v15, v4, v7, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0RkZ;->A0C:LX/17zO;

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v6, v3, v0}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xbc1257f

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const/16 v21, 0x6000

    move-object/from16 v19, v2

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v21}, LX/0EGo;->A00(LX/14az;LX/0R3s;LX/097K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5d3282f9

    goto/16 :goto_0

    :cond_e
    invoke-static {v12, v11, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    sub-float v11, v1, v0

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v0, v14, -0x1

    if-lt v7, v0, :cond_11

    if-ne v13, v14, :cond_10

    neg-float v0, v12

    invoke-static {v0, v11, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    sub-float v11, v1, v0

    goto/16 :goto_3

    :cond_10
    if-ne v13, v0, :cond_5

    invoke-static {v12, v11, v1}, LX/0Q62;->A04(FFF)F

    move-result v11

    goto/16 :goto_3

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
