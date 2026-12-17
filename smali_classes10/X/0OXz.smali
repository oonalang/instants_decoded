.class public final LX/0OXz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OXz;->$t:I

    iput-object p1, p0, LX/0OXz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;
    .locals 1

    new-instance v0, LX/0OXz;

    invoke-direct {v0, p1, p2}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;
    .locals 1

    new-instance v0, LX/0OXz;

    invoke-direct {v0, p1, p2}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0OXz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v4

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v0, v4, LX/046U;->A01:I

    int-to-float v3, v0

    iget v0, v4, LX/046U;->A03:I

    int-to-float v2, v0

    iget v0, v4, LX/046U;->A02:I

    int-to-float v1, v0

    iget v0, v4, LX/046U;->A00:I

    int-to-float v0, v0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/0CvY;->A03:LX/0CvY;

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/0CvY;->A02:LX/0CvY;

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/0CvY;->A04:LX/0CvY;

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const-string v1, "overflow"

    :goto_2
    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v0

    iget-object v4, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    iget v3, v0, LX/046U;->A01:I

    iget v2, v0, LX/046U;->A03:I

    iget v1, v0, LX/046U;->A02:I

    iget v0, v0, LX/046U;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v1

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TNN;

    iget v0, v1, LX/046U;->A01:I

    int-to-float v4, v0

    iget v0, v1, LX/046U;->A03:I

    int-to-float v3, v0

    iget v0, v1, LX/046U;->A02:I

    int-to-float v2, v0

    iget v0, v1, LX/046U;->A00:I

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v5, LX/0TNN;->A00:Landroid/graphics/RectF;

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v1, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IOQ;

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-static {v0}, LX/0249;->A0S(LX/046U;)LX/0R65;

    move-result-object v0

    iput-object v0, v1, LX/0IOQ;->A00:LX/0R65;

    goto :goto_1

    :pswitch_8
    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v0

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vez;

    iget v4, v0, LX/046U;->A01:I

    iget v3, v0, LX/046U;->A03:I

    iget v2, v0, LX/046U;->A02:I

    iget v1, v0, LX/046U;->A00:I

    iget-object v0, v5, LX/0Vez;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Vez;->A00:Z

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v0

    iget-object v1, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IHi;

    invoke-static {v0}, LX/0249;->A0S(LX/046U;)LX/0R65;

    move-result-object v0

    iput-object v0, v1, LX/0IHi;->A00:LX/0R65;

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v0

    iget-object v1, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IcC;

    invoke-static {v0}, LX/0249;->A0S(LX/046U;)LX/0R65;

    move-result-object v0

    iput-object v0, v1, LX/0IcC;->A00:LX/0R65;

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/0R65;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IcC;

    iput-object p1, v0, LX/0IcC;->A01:LX/0R65;

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/0eP1;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    iget v4, v0, LX/046U;->A01:I

    iget v3, v0, LX/046U;->A03:I

    iget v2, v0, LX/046U;->A02:I

    iget v1, v0, LX/046U;->A00:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v0, v5, v6

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v4

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v0, v4, LX/046U;->A01:I

    int-to-float v3, v0

    iget v0, v4, LX/046U;->A03:I

    int-to-float v2, v0

    iget v0, v4, LX/046U;->A02:I

    int-to-float v1, v0

    iget v0, v4, LX/046U;->A00:I

    int-to-float v0, v0

    new-instance v4, LX/092G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/092G;->A01:F

    iput v2, v4, LX/092G;->A03:F

    iput v1, v4, LX/092G;->A02:F

    iput v0, v4, LX/092G;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0MQq;->A02:LX/0B7W;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v0

    iget v0, v0, LX/046U;->A03:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_10
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v2

    iget-object v0, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InK;

    iget-object v1, v0, LX/0InK;->A00:Lkotlin/jvm/functions/Function1;

    iget-wide v2, v2, LX/0eP1;->A02:J

    long-to-int v0, v2

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v6

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-wide v2, v6, LX/0eP1;->A02:J

    const/16 v4, 0x20

    shr-long v0, v2, v4

    long-to-int v7, v0

    long-to-int v8, v2

    iget-wide v2, v6, LX/0eP1;->A00:J

    shr-long v0, v2, v4

    long-to-int v4, v0

    long-to-int v0, v2

    goto :goto_5

    :pswitch_12
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v7

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v7}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    iget v6, v0, LX/046U;->A01:I

    iget-wide v3, v7, LX/0eP1;->A02:J

    const/16 v8, 0x20

    shr-long v1, v3, v8

    long-to-int v0, v1

    long-to-int v2, v3

    sub-int/2addr v6, v0

    int-to-float v1, v6

    invoke-virtual {v7}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    iget v0, v0, LX/046U;->A03:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v6

    shl-long/2addr v2, v8

    goto/16 :goto_a

    :pswitch_13
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v0

    iget-object v1, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0249;->A0S(LX/046U;)LX/0R65;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v1

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v0, v1, LX/046U;->A01:I

    int-to-float v2, v0

    goto/16 :goto_9

    :pswitch_15
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v1, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    iget v0, v0, LX/046U;->A00:I

    goto/16 :goto_e

    :pswitch_16
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v5

    iget-wide v2, v5, LX/0eP1;->A02:J

    const/16 v4, 0x20

    shr-long v0, v2, v4

    long-to-int v7, v0

    long-to-int v8, v2

    iget-wide v2, v5, LX/0eP1;->A00:J

    shr-long v0, v2, v4

    long-to-int v4, v0

    long-to-int v0, v2

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    :goto_5
    int-to-float v3, v7

    int-to-float v2, v8

    int-to-float v1, v4

    goto :goto_6

    :pswitch_17
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v0

    iget-object v1, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IFA;

    invoke-static {v0}, LX/0249;->A0S(LX/046U;)LX/0R65;

    move-result-object v0

    iput-object v0, v1, LX/0IFA;->A00:LX/0R65;

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v4

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v0, v4, LX/046U;->A01:I

    int-to-float v3, v0

    iget v0, v4, LX/046U;->A03:I

    int-to-float v2, v0

    iget v0, v4, LX/046U;->A02:I

    int-to-float v1, v0

    iget v0, v4, LX/046U;->A00:I

    :goto_6
    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v2

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v2}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    iget v0, v0, LX/046U;->A01:I

    int-to-float v1, v0

    invoke-virtual {v2}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    iget v0, v0, LX/046U;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v1

    sget-object v0, LX/0LFN;->A00:LX/0F8B;

    invoke-static {v1, v2}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-static {v0}, LX/0S02;->A00(LX/046U;)LX/0R65;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v4

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v0, v4, LX/046U;->A01:I

    int-to-float v3, v0

    iget v0, v4, LX/046U;->A03:I

    int-to-float v2, v0

    iget v0, v4, LX/046U;->A02:I

    int-to-float v1, v0

    iget v0, v4, LX/046U;->A00:I

    int-to-float v0, v0

    new-instance v4, LX/092G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/092G;->A01:F

    iput v2, v4, LX/092G;->A03:F

    iput v1, v4, LX/092G;->A02:F

    iput v0, v4, LX/092G;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v5

    iget-object v0, v5, LX/0eP1;->A06:[F

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0eP1;->A03()LX/046U;

    move-result-object v4

    iget-wide v2, v5, LX/0eP1;->A03:J

    iget v7, v4, LX/046U;->A01:I

    invoke-static {v2, v3}, LX/0211;->A0K(J)I

    move-result v1

    add-int/2addr v7, v1

    iget v8, v4, LX/046U;->A03:I

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    add-int/2addr v8, v0

    iget v10, v4, LX/046U;->A02:I

    add-int/2addr v10, v1

    iget v9, v4, LX/046U;->A00:I

    :goto_7
    add-int/2addr v9, v0

    iget-object v4, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IhV;

    int-to-float v3, v7

    int-to-float v2, v8

    int-to-float v1, v10

    goto :goto_8

    :cond_1
    iget-wide v2, v5, LX/0eP1;->A02:J

    const/16 v6, 0x20

    shr-long v0, v2, v6

    long-to-int v7, v0

    long-to-int v8, v2

    iget-wide v2, v5, LX/0eP1;->A00:J

    shr-long v0, v2, v6

    long-to-int v10, v0

    long-to-int v9, v2

    iget-wide v4, v5, LX/0eP1;->A01:J

    shr-long v2, v4, v6

    long-to-int v1, v2

    invoke-static {v4, v5}, LX/0R6S;->A00(J)I

    move-result v0

    add-int/2addr v7, v1

    add-int/2addr v8, v0

    add-int/2addr v10, v1

    goto :goto_7

    :pswitch_1d
    invoke-static {p1}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v5

    iget-object v4, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IhV;

    iget v0, v5, LX/046U;->A01:I

    int-to-float v3, v0

    iget v0, v5, LX/046U;->A03:I

    int-to-float v2, v0

    iget v0, v5, LX/046U;->A02:I

    int-to-float v1, v0

    iget v9, v5, LX/046U;->A00:I

    :goto_8
    int-to-float v0, v9

    iput v3, v4, LX/0IhV;->A01:F

    iput v2, v4, LX/0IhV;->A03:F

    iput v1, v4, LX/0IhV;->A02:F

    iput v0, v4, LX/0IhV;->A00:F

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v1

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    iget v0, v0, LX/046U;->A01:I

    int-to-float v2, v0

    invoke-virtual {v1}, LX/0eP1;->A03()LX/046U;

    move-result-object v1

    :goto_9
    iget v0, v1, LX/046U;->A03:I

    int-to-float v0, v0

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    :goto_a
    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    invoke-static {v2, v3, v6, v7}, LX/0221;->A14(JJ)LX/0Q8O;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v1, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LZg;

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-static {v0}, LX/0S02;->A00(LX/046U;)LX/0R65;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LZg;->A00(LX/0R65;)V

    goto/16 :goto_1

    :pswitch_20
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ChV;

    goto :goto_b

    :pswitch_21
    iget-object v9, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ChV;

    const/4 p1, 0x0

    :goto_b
    iput-object p1, v9, LX/0ChV;->A00:Landroid/view/View;

    goto :goto_c

    :pswitch_22
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v6

    iget-object v9, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ChV;

    invoke-virtual {v6}, LX/0eP1;->A01()J

    move-result-wide v3

    const/16 v11, 0x20

    shr-long v1, v3, v11

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long/2addr v2, v11

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iget-wide v7, v6, LX/0eP1;->A02:J

    shr-long v0, v7, v11

    long-to-int v10, v0

    iget-wide v5, v6, LX/0eP1;->A00:J

    shr-long v0, v5, v11

    long-to-int v4, v0

    sub-int/2addr v4, v10

    int-to-float v4, v4

    long-to-int v1, v7

    long-to-int v0, v5

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0249;->A0C(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    iput-object v0, v9, LX/0ChV;->A01:LX/0R65;

    :goto_c
    invoke-static {v9}, LX/0ChV;->A00(LX/0ChV;)V

    goto/16 :goto_1

    :pswitch_23
    check-cast p1, LX/0Q8O;

    iget-wide v3, p1, LX/0Q8O;->A00:J

    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/0ax9;->A04:LX/0ax9;

    goto :goto_d

    :pswitch_24
    check-cast p1, LX/0Q8O;

    iget-wide v3, p1, LX/0Q8O;->A00:J

    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/0ax9;->A03:LX/0ax9;

    goto :goto_d

    :pswitch_25
    check-cast p1, LX/0Q8O;

    iget-wide v3, p1, LX/0Q8O;->A00:J

    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/0ax9;->A02:LX/0ax9;

    goto :goto_d

    :pswitch_26
    check-cast p1, LX/0Q8O;

    iget-wide v3, p1, LX/0Q8O;->A00:J

    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/0ax9;->A05:LX/0ax9;

    :goto_d
    invoke-static {v3, v4}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_27
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v2

    iget v1, v2, LX/046U;->A01:I

    iget v0, v2, LX/046U;->A02:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, v2, LX/046U;->A03:I

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    iget-wide v0, v0, LX/0eP1;->A02:J

    long-to-int v2, v0

    goto :goto_f

    :pswitch_29
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v2

    iget-object v0, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dy3;

    iget-object v1, v0, LX/0Dy3;->A03:LX/0oad;

    invoke-virtual {v2}, LX/0eP1;->A01()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v0

    :goto_e
    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    iget v2, v0, LX/046U;->A03:I

    :goto_f
    int-to-float v4, v2

    goto :goto_10

    :pswitch_2b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVI;

    iget-object v0, v0, LX/0QVI;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    iget v0, v0, LX/046U;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v2

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    invoke-virtual {v2}, LX/0eP1;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v4, v0

    iget-wide v0, v2, LX/0eP1;->A02:J

    long-to-int v3, v0

    iget-wide v1, v2, LX/0eP1;->A00:J

    long-to-int v0, v1

    sub-int/2addr v0, v3

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    add-float/2addr v4, v0

    goto :goto_10

    :pswitch_2e
    check-cast p1, LX/0M7Z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OTN;

    iget-object v0, v2, LX/0OTN;->A08:LX/0M7Z;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iput-object p1, v2, LX/0OTN;->A08:LX/0M7Z;

    invoke-static {v2}, LX/0UYk;->A08(LX/0OTN;)V

    iget-object v0, v2, LX/0OTN;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/0nMo;->A0E:LX/0nMo;

    iget-object v0, v2, LX/0OTN;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0nMo;->A08(Landroid/content/Context;LX/0M7Z;)V

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v2

    iget-object v5, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    iget-wide v0, v2, LX/0eP1;->A02:J

    long-to-int v3, v0

    iget-wide v1, v2, LX/0eP1;->A00:J

    long-to-int v0, v1

    sub-int/2addr v0, v3

    int-to-float v4, v0

    sget-wide v0, LX/0Lu8;->A02:J

    :goto_10
    invoke-interface {v5, v4}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v0, p0, LX/0OXz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_31
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1063

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0CLs;

    invoke-direct {v0, v1}, LX/0688;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_32
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0OXz;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_33
    iget-object v0, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPh;

    iget-object v0, v0, LX/0RPh;->A0D:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_34
    check-cast p1, LX/0mnS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092G;

    if-eqz v0, :cond_2

    iget v4, v0, LX/092G;->A01:F

    iget v3, v0, LX/092G;->A03:F

    iget v2, v0, LX/092G;->A02:F

    iget v1, v0, LX/092G;->A00:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0OXz;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_36
    check-cast p1, LX/0DeS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GjO;

    iget-object v0, v2, LX/0GjO;->A0x:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/0BmY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;)LX/01Sm;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    iget-object v0, v0, LX/0nPI;->A0y:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZiA;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ZiA;->EQz(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v2, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3a
    check-cast p1, Landroid/content/Context;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-virtual {v2}, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01()V

    iget-object v9, v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A02:Lcom/instagram/common/session/UserSession;

    const-string v10, "instagram_loot_sticker_camera"

    const/4 v12, 0x1

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cb9

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0VLH;->A00(Landroid/content/Context;)LX/0N0U;

    move-result-object v5

    new-instance v3, LX/0Ezj;

    move-object v7, v6

    move-object v8, v6

    move v13, v11

    invoke-direct/range {v3 .. v13}, LX/0Ezj;-><init>(Landroid/view/View;LX/0N0U;LX/0moF;LX/0mbS;LX/0LtA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    iput v11, v3, LX/0Ezj;->A00:I

    invoke-virtual {v3, v12}, LX/0Ezj;->GGL(Z)V

    iput-object v3, v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0Ezj;

    iget-object v0, v3, LX/0Ezj;->A0I:Landroid/view/View;

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v2, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/0OXz;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0EgZ;

    invoke-direct {v0, v2, v1}, LX/0EgZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3d
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1

    :pswitch_3e
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0OXz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e01f1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_3f
        :pswitch_2a
        :pswitch_29
        :pswitch_3e
        :pswitch_3e
        :pswitch_28
        :pswitch_3d
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_3c
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_2a
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_38
        :pswitch_16
        :pswitch_1a
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_28
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_18
        :pswitch_37
        :pswitch_36
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_e
        :pswitch_32
        :pswitch_d
        :pswitch_13
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_31
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_30
        :pswitch_30
        :pswitch_5
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
