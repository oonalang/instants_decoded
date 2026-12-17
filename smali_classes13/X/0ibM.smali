.class public final LX/0ibM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ibM;->$t:I

    iput-object p3, p0, LX/0ibM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ibM;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0ibM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ibM;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0ibM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0dO0;LX/0Hy9;LX/0NNz;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0pIm;

    invoke-direct {v0, p0, p1, p4}, LX/0pIm;-><init>(LX/0dO0;LX/0Hy9;I)V

    invoke-virtual {p2, v0, p3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0ibM;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v1, LX/0367;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DsJ;

    iget-object v5, v2, LX/0DsJ;->A04:LX/0DOL;

    iget v4, v2, LX/0DsJ;->A01:F

    iget v2, v2, LX/0DsJ;->A03:F

    iget-object v3, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v3, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    move-object v7, v5

    move-object v8, v1

    move v9, v4

    move v10, v2

    invoke-static/range {v7 .. v12}, LX/0LUG;->A00(LX/0DOL;LX/0367;FFZZ)V

    iget-object v4, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QQZ;

    iget-object v0, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-gez v0, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    const-wide/32 v9, 0x2faf080

    add-long/2addr v7, v9

    const-wide/32 v12, 0x5f5e100

    div-long/2addr v7, v12

    long-to-int v11, v7

    iget v0, v4, LX/0QQZ;->A00:I

    if-eq v11, v0, :cond_3

    iput v11, v4, LX/0QQZ;->A00:I

    iget-object v3, v4, LX/0QQZ;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    int-to-long v9, v11

    mul-long/2addr v9, v12

    const-wide/32 v7, 0xf4240

    div-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    iget-object v5, v4, LX/0QQZ;->A05:Ljava/lang/String;

    int-to-float v3, v11

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    iput-object v7, v4, LX/0QQZ;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0QQZ;->A03:Landroid/graphics/Paint;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, v4, LX/0QQZ;->A04:Landroid/graphics/Rect;

    invoke-virtual {v5, v7, v6, v0, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v4, LX/0QQZ;->A02:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v4, LX/0QQZ;->A01:I

    :cond_3
    sget-wide v5, LX/0SNG;->A00:J

    iget-object v0, v4, LX/0QQZ;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v14

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v1}, LX/0R89;->Bb9()F

    move-result v13

    mul-float/2addr v13, v0

    invoke-interface {v1}, LX/0R89;->Bb9()F

    move-result v12

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v12, v0

    invoke-interface {v1}, LX/0R89;->Bb9()F

    move-result v3

    mul-float/2addr v3, v0

    iget v0, v4, LX/0QQZ;->A02:I

    int-to-float v10, v0

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v0, v11, v14

    add-float/2addr v10, v0

    iget v0, v4, LX/0QQZ;->A01:I

    int-to-float v9, v0

    mul-float v0, v11, v13

    add-float/2addr v9, v0

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v7

    const/16 v6, 0x20

    invoke-static {v7, v8}, LX/0026;->A00(J)F

    move-result v5

    mul-float/2addr v11, v2

    sub-float/2addr v5, v11

    add-float v0, v10, v3

    cmpg-float v0, v5, v0

    if-ltz v0, :cond_3b

    add-float/2addr v2, v3

    sget-wide v16, LX/0SNG;->A00:J

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v18

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v7

    shl-long v18, v18, v6

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    or-long v18, v18, v7

    invoke-static {v10, v9}, LX/0249;->A0A(FF)J

    move-result-wide v20

    invoke-static {v12}, LX/0245;->A0E(F)J

    move-result-wide v22

    move-object v15, v1

    invoke-static/range {v15 .. v23}, LX/0252;->A0J(LX/0367;JJJJ)V

    invoke-static {v1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v5

    iget-object v1, v4, LX/0QQZ;->A06:Ljava/lang/String;

    add-float/2addr v2, v14

    add-float/2addr v3, v13

    iget v0, v4, LX/0QQZ;->A01:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, v4, LX/0QQZ;->A03:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1c

    :pswitch_2
    iget-object v1, v0, LX/0ibM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0ibM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v1, LX/0IIO;

    iget-object v1, v1, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    sget-object v1, LX/0Cr4;->A02:LX/0Cr4;

    if-ne v3, v1, :cond_4

    if-nez v5, :cond_5

    if-nez v4, :cond_6

    :cond_4
    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0ZBY;

    invoke-direct {v0, v1}, LX/0ZBY;-><init>(I)V

    return-object v0

    :cond_5
    if-nez v4, :cond_6

    sget-object v4, LX/0N4K;->A02:LX/0N4K;

    :cond_6
    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0ibM;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v1, Landroid/graphics/Canvas;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-object v2, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v2, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_7
    iget-object v2, v0, LX/0ibM;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v4, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QWO;

    if-eqz v4, :cond_3b

    iget-object v3, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ums;

    if-eqz v3, :cond_3b

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v2

    iget v0, v3, LX/0Ums;->A02:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v3, LX/0Ums;->A01:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v2}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-virtual {v4, v1, v2}, LX/0QWO;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto/16 :goto_1c

    :pswitch_4
    check-cast v1, LX/0NNz;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v11, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v11, LX/0dO0;

    iget-object v10, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Hy9;

    const/4 v5, 0x7

    invoke-static {v11, v10, v1, v2, v5}, LX/0ibM;->A00(LX/0dO0;LX/0Hy9;LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0Hy9;->A08:Ljava/lang/CharSequence;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xb

    invoke-static {v11, v10, v1, v3, v2}, LX/0ibM;->A00(LX/0dO0;LX/0Hy9;LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0Hy9;->A0G:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v9, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v9, LX/0UGg;

    new-instance v2, LX/0irl;

    invoke-direct {v2, v11, v9, v10, v5}, LX/0irl;-><init>(LX/0dO0;LX/0UGg;LX/0Hy9;I)V

    invoke-virtual {v1, v2, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    const/16 v16, 0x0

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xc

    invoke-static {v11, v10, v1, v3, v2}, LX/0ibM;->A00(LX/0dO0;LX/0Hy9;LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0Hy9;->A0F:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v8, 0x8

    new-instance v2, LX/0irl;

    invoke-direct {v2, v11, v9, v10, v8}, LX/0irl;-><init>(LX/0dO0;LX/0UGg;LX/0Hy9;I)V

    invoke-virtual {v1, v2, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v10, LX/0Hy9;->A00:Landroid/graphics/Rect;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd

    invoke-static {v11, v10, v1, v3, v2}, LX/0ibM;->A00(LX/0dO0;LX/0Hy9;LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0Hy9;->A06:LX/0HID;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0xe

    new-instance v2, LX/0pIm;

    invoke-direct {v2, v3, v9, v10}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v5}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v10, LX/0Hy9;->A07:LX/0GwD;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x9

    new-instance v2, LX/0irl;

    invoke-direct {v2, v11, v9, v10, v3}, LX/0irl;-><init>(LX/0dO0;LX/0UGg;LX/0Hy9;I)V

    invoke-virtual {v1, v2, v5}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v10, LX/0Hy9;->A0I:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v7, 0xa

    new-instance v2, LX/0irl;

    invoke-direct {v2, v11, v9, v10, v7}, LX/0irl;-><init>(LX/0dO0;LX/0UGg;LX/0Hy9;I)V

    invoke-virtual {v1, v2, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v10, LX/0Hy9;->A0J:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0pFc;

    invoke-direct {v2, v10, v4}, LX/0pFc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v10, LX/0Hy9;->A0C:Ljava/lang/Float;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x4

    invoke-static {v11, v10, v1, v2, v6}, LX/0ibM;->A00(LX/0dO0;LX/0Hy9;LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v3, v10, LX/0Hy9;->A0B:Ljava/lang/Float;

    iget-object v2, v10, LX/0Hy9;->A0A:Ljava/lang/Float;

    const/4 v5, 0x2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v11, v10, v1, v2, v4}, LX/0ibM;->A00(LX/0dO0;LX/0Hy9;LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0Hy9;->A0E:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0irl;

    invoke-direct {v2, v11, v9, v10, v5}, LX/0irl;-><init>(LX/0dO0;LX/0UGg;LX/0Hy9;I)V

    invoke-virtual {v1, v2, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v10, LX/0Hy9;->A0D:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v3, 0x3

    new-instance v2, LX/0irl;

    invoke-direct {v2, v11, v9, v10, v3}, LX/0irl;-><init>(LX/0dO0;LX/0UGg;LX/0Hy9;I)V

    invoke-virtual {v1, v2, v13}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v10, LX/0Hy9;->A04:LX/0ay3;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v2, LX/0irl;

    invoke-direct {v2, v11, v9, v10, v6}, LX/0irl;-><init>(LX/0dO0;LX/0UGg;LX/0Hy9;I)V

    invoke-virtual {v1, v2, v13}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v15, v10, LX/0Hy9;->A05:LX/0PDS;

    iget-object v14, v10, LX/0Hy9;->A03:LX/0P4a;

    iget-boolean v2, v10, LX/0Hy9;->A0S:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v13, v10, LX/0Hy9;->A0K:Ljava/lang/String;

    iget-boolean v2, v10, LX/0Hy9;->A0R:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-boolean v2, v10, LX/0Hy9;->A0U:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v2, v10, LX/0Hy9;->A01:Landroid/graphics/Typeface;

    move-object/from16 v24, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v21, v13

    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v0, LX/0ibM;->A00:Ljava/lang/Object;

    new-instance v2, LX/0pIe;

    move/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v14}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v5, v10, LX/0Hy9;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0Hy9;->A0O:Lkotlin/jvm/functions/Function0;

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v10, v2, v6}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0Hy9;->A02:Landroid/widget/TextView$OnEditorActionListener;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v10, v2, v4}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0Hy9;->A0Q:LX/10AB;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v5, 0x6

    new-instance v2, LX/0pIm;

    invoke-direct {v2, v5, v9, v10}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v14}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v10, LX/0Hy9;->A0H:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v10, v1, v2, v8}, LX/0ibM;->A00(LX/0dO0;LX/0Hy9;LX/0NNz;[Ljava/lang/Object;I)V

    iget-boolean v2, v10, LX/0Hy9;->A0T:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v0, LX/0ibM;->A04:Ljava/lang/Object;

    new-instance v0, LX/0pIe;

    move/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v8}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Hy9;->A0M:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0irl;

    invoke-direct {v0, v11, v9, v10, v4}, LX/0irl;-><init>(LX/0dO0;LX/0UGg;LX/0Hy9;I)V

    invoke-virtual {v1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Hy9;->A0P:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v10, v1, v0, v7}, LX/0ibM;->A00(LX/0dO0;LX/0Hy9;LX/0NNz;[Ljava/lang/Object;I)V

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v10, v0, v5}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Hy9;->A0L:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0irl;

    invoke-direct {v0, v5, v13, v9, v10}, LX/0irl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v11, v6}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0pFc;

    invoke-direct {v0, v11, v12}, LX/0pFc;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/0NNz;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HTu;

    iget-object v4, v2, LX/0HTu;->A05:LX/0H6o;

    iget-object v5, v2, LX/0HTu;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/0HTu;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/0HTu;->A0A:Ljava/lang/String;

    iget-object v8, v2, LX/0HTu;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0HTu;->A04:LX/0P4b;

    iget-object v10, v2, LX/0HTu;->A02:Landroid/net/Uri;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v3, v2, LX/0HTu;->A0F:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v2, LX/0HTu;->A06:Ljava/lang/Integer;

    move-object v12, v11

    filled-new-array/range {v4 .. v14}, [Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, LX/0ibM;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0ibM;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0ibM;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0ibM;->A04:Ljava/lang/Object;

    new-instance v14, LX/0QoX;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v14, v6}, LX/0NNz;->A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v0, LX/0Tfb;

    invoke-direct {v0, v5, v3}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v4}, LX/0NNz;->A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0HTu;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xf

    new-instance v0, LX/0pIm;

    invoke-direct {v0, v3, v2, v5}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HTu;->A03:LX/0UNJ;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x10

    new-instance v0, LX/0pIm;

    invoke-direct {v0, v3, v2, v5}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HTu;->A0C:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v0, LX/0pIm;

    invoke-direct {v0, v3, v2, v5}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HTu;->A0B:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v0, LX/0pIm;

    invoke-direct {v0, v3, v2, v5}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1, v0, v4}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_6
    iget-object v1, v0, LX/0ibM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B4e;

    iget-object v5, v1, LX/0B4e;->A01:Ljava/util/List;

    iget-object v4, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v4, LX/09T5;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09T5;

    iget-object v2, v1, LX/09T5;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/09T5;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    const/4 v6, -0x1

    :cond_9
    invoke-static {v5, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09T5;

    if-eqz v1, :cond_3b

    iget-boolean v1, v1, LX/09T5;->A07:Z

    if-eqz v1, :cond_3b

    iget-object v2, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    iget-object v1, v0, LX/0ibM;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ibM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto/16 :goto_1a

    :pswitch_7
    check-cast v1, LX/0I4e;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F5R;

    iget-object v4, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ESD;

    iget-object v3, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C1I;

    iget-object v2, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0B3H;

    iget v2, v2, LX/0B3H;->A00:F

    invoke-static {v3, v4, v2}, LX/0MOe;->A00(LX/0C1I;LX/0ESD;F)I

    move-result v2

    iget-object v0, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v5, v2, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_1c

    :pswitch_8
    check-cast v1, LX/0ScG;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, v1, LX/0ICU;

    if-eqz v2, :cond_c

    iget-object v5, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QZY;

    iget-object v4, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FMX;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0N8H;->A04:LX/0N8H;

    const/4 v2, 0x0

    invoke-static {v3, v5, v4, v2}, LX/0QZY;->A00(LX/0N8H;LX/0QZY;LX/0FMX;LX/0P2m;)V

    iget-object v4, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0pnx;

    check-cast v1, LX/0ICU;

    iget-object v8, v1, LX/0ICU;->A00:LX/06af;

    iget-object v3, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0TbP;

    check-cast v3, LX/0Xtt;

    iget-object v0, v3, LX/0Xtt;->A00:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;

    iget-object v0, v0, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A00:LX/0MM5;

    invoke-static {v0}, LX/0RWG;->A00(LX/0MM5;)LX/0P2m;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v5, v3, LX/0Xtt;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Xtt;->A01:LX/0Xh5;

    iget-object v6, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    iget-object v7, v3, LX/0Xtt;->A03:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, LX/0pnx;->EPt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1c

    :cond_c
    instance-of v2, v1, LX/0BP0;

    if-eqz v2, :cond_d

    iget-object v4, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QZY;

    iget-object v3, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FMX;

    check-cast v1, LX/0BP0;

    iget-object v2, v1, LX/0BP0;->A00:LX/0P2m;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0N8H;->A02:LX/0N8H;

    invoke-static {v1, v4, v3, v2}, LX/0QZY;->A00(LX/0N8H;LX/0QZY;LX/0FMX;LX/0P2m;)V

    iget-object v1, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xtt;

    iget-object v0, v0, LX/0Xtt;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zS;->F4p(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_d
    sget-object v0, LX/0NED;->A00:LX/0NED;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v0, LX/0NEE;->A00:LX/0NEE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v0, LX/0ae2;->A00:LX/0ae2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0ibM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_2b

    iget-object v3, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0InJ;

    invoke-virtual {v3}, LX/0InJ;->A01()I

    move-result v1

    if-eq v4, v1, :cond_e

    iget-object v2, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0InJ;->A02()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v4, v0}, LX/0InJ;->A00(LX/0InJ;LX/07mo;FIZ)V

    goto/16 :goto_1c

    :cond_e
    iget-object v1, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v1

    if-ne v4, v1, :cond_3b

    iget-object v0, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IiY;

    iget-object v0, v0, LX/0IiY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDp;

    if-eqz v0, :cond_3b

    iget-object v2, v0, LX/0IDp;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3b

    goto/16 :goto_10

    :pswitch_a
    check-cast v1, LX/0ZFm;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget v2, LX/0Wde;->A00:F

    invoke-static {v1, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    invoke-static {v2}, LX/0133;->A08(F)I

    move-result v5

    iget-object v4, v0, LX/0ibM;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ibM;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0ibM;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v14, LX/0ibJ;

    move-object v10, v4

    move-object v11, v2

    move-object v12, v3

    move-object v7, v14

    move v8, v5

    invoke-direct/range {v7 .. v12}, LX/0ibJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v2, v5, v5, v6}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v18

    int-to-float v3, v5

    new-instance v15, LX/0BrG;

    invoke-direct {v15}, LX/0BrG;-><init>()V

    iget-object v2, v1, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v2}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/0BP6;->A01(LX/0N75;)LX/0BI4;

    move-result-object v12

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v3

    const/16 v2, 0x20

    shl-long v8, v3, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v8, v3

    iget-object v11, v15, LX/0BrG;->A02:LX/0BUb;

    iget-object v10, v11, LX/0BUb;->A02:LX/0R89;

    iget-object v5, v11, LX/0BUb;->A03:LX/0C4Z;

    iget-object v4, v11, LX/0BUb;->A01:LX/0BW9;

    iget-wide v2, v11, LX/0BUb;->A00:J

    iput-object v1, v11, LX/0BUb;->A02:LX/0R89;

    iput-object v13, v11, LX/0BUb;->A03:LX/0C4Z;

    iput-object v12, v11, LX/0BUb;->A01:LX/0BW9;

    iput-wide v8, v11, LX/0BUb;->A00:J

    invoke-virtual {v12}, LX/0BI4;->G02()V

    invoke-virtual {v14, v15}, LX/0ibJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0BI4;->FyW()V

    iput-object v10, v11, LX/0BUb;->A02:LX/0R89;

    iput-object v5, v11, LX/0BUb;->A03:LX/0C4Z;

    iput-object v4, v11, LX/0BUb;->A01:LX/0BW9;

    iput-wide v2, v11, LX/0BUb;->A00:J

    iget-object v2, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q0f;

    iget-object v2, v2, LX/0Q0f;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v2

    invoke-virtual {v1}, LX/0ZFm;->Bb9()F

    move-result v14

    sget-object v17, LX/0Wde;->A05:Ljava/util/List;

    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v4, 0x1

    if-ltz v4, :cond_25

    check-cast v10, LX/0U0K;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v8, v4

    mul-double/2addr v8, v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v8, v2

    const-wide v2, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v8, v2

    iget v4, v10, LX/0U0K;->A01:F

    sget v3, LX/0Wde;->A02:F

    sub-float/2addr v4, v3

    sget v2, LX/0Wde;->A01:F

    sub-float/2addr v2, v3

    div-float/2addr v4, v2

    const/high16 v3, 0x41e00000    # 28.0f

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v3, v2, v4}, LX/0G2R;->A01(FFF)F

    move-result v2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    float-to-double v2, v2

    mul-double/2addr v4, v2

    double-to-float v12, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-float v2, v4

    invoke-static {v12, v2}, LX/024T;->A0U(FF)J

    move-result-wide v4

    move-wide v2, v4

    goto :goto_5

    :cond_10
    iget-wide v4, v10, LX/0U0K;->A03:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v8

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v2

    invoke-static {v4, v5, v6, v7}, LX/0026;->A01(JJ)F

    move-result v3

    const/high16 v2, 0x40800000    # 4.0f

    sub-float/2addr v3, v2

    invoke-static {v8, v3}, LX/0249;->A0B(FF)J

    move-result-wide v2

    :goto_5
    invoke-static {v14, v4, v5}, LX/0Q8O;->A04(FJ)J

    move-result-wide v4

    invoke-static {v14, v2, v3}, LX/0Q8O;->A04(FJ)J

    move-result-wide v2

    iget v13, v10, LX/0U0K;->A01:F

    sget v8, LX/0Wde;->A01:F

    div-float/2addr v13, v8

    iget v12, v10, LX/0U0K;->A00:F

    iget v8, v10, LX/0U0K;->A02:F

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v10, v8

    new-instance v8, LX/0QKV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/0QKV;->A04:J

    iput-wide v2, v8, LX/0QKV;->A03:J

    iput v13, v8, LX/0QKV;->A01:F

    iput v12, v8, LX/0QKV;->A00:F

    iput v10, v8, LX/0QKV;->A02:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v15

    goto/16 :goto_4

    :cond_11
    iget-object v4, v0, LX/0ibM;->A01:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0hyl;

    move-object/from16 v0, v18

    invoke-direct {v2, v3, v4, v11, v0}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v1, LX/0C2u;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v2, v1, LX/0C2u;->A02:J

    invoke-static {v2, v3}, LX/0211;->A0K(J)I

    move-result v2

    int-to-float v3, v2

    iget-object v13, v1, LX/0C2u;->A03:LX/0C2x;

    iget v2, v13, LX/0C2x;->A01:F

    cmpg-float v2, v3, v2

    if-ltz v2, :cond_15

    invoke-virtual {v1}, LX/0C2u;->A0E()Z

    move-result v2

    if-nez v2, :cond_15

    const/4 v11, 0x0

    :goto_6
    iget-object v2, v1, LX/0C2u;->A04:LX/0R1P;

    iget-object v2, v2, LX/0R1P;->A03:LX/0C7Y;

    iget-object v2, v2, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v2, :cond_12

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0C5K;

    iget-object v2, v5, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C3v;

    iget-object v2, v2, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v2}, LX/0C4a;->BNq()J

    move-result-wide v7

    sget-wide v3, LX/0575;->A0A:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_13

    if-eqz v11, :cond_14

    iget v3, v5, LX/0C5K;->A01:I

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v3, v2, :cond_13

    :cond_14
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    iget v3, v13, LX/0C2x;->A02:I

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    invoke-virtual {v13, v3, v2}, LX/0C2x;->A05(IZ)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_6

    :cond_16
    iget-object v9, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    move-object v7, v4

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5K;

    iget v3, v2, LX/0C5K;->A01:I

    iget v2, v2, LX/0C5K;->A00:I

    invoke-virtual {v1, v3, v2}, LX/0C2u;->A0B(II)LX/0BVa;

    move-result-object v5

    if-eqz v7, :cond_17

    const-wide/16 v2, 0x0

    invoke-virtual {v7, v5, v2, v3}, LX/0BVa;->AO5(LX/0389;J)V

    goto :goto_8

    :cond_17
    move-object v7, v5

    goto :goto_8

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v7}, LX/0BVa;->BDI()LX/0R65;

    move-result-object v4

    :cond_19
    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v12, LX/0U0L;

    if-eqz v12, :cond_27

    iget-object v11, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v11, LX/0R89;

    iget-object v10, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v10, LX/0C3w;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5K;

    iget v8, v2, LX/0C5K;->A01:I

    invoke-virtual {v13, v8}, LX/0C2x;->A04(I)I

    move-result v3

    iget v7, v2, LX/0C5K;->A00:I

    invoke-virtual {v13, v7}, LX/0C2x;->A04(I)I

    move-result v2

    iget v6, v13, LX/0C2x;->A02:I

    if-le v2, v6, :cond_1b

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1a
    invoke-static {v5, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_1b
    invoke-static {v3, v2}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1c
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static/range {v18 .. v18}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_1c

    if-ge v4, v6, :cond_1c

    invoke-virtual {v1, v4}, LX/0C2u;->A07(I)I

    move-result v3

    move v2, v8

    if-ge v8, v3, :cond_1d

    move v2, v3

    :cond_1d
    const/4 v15, 0x1

    invoke-virtual {v1, v2, v15}, LX/0C2u;->A05(IZ)F

    move-result v3

    invoke-virtual {v13, v4, v14}, LX/0C2x;->A05(IZ)I

    move-result v2

    if-lt v7, v2, :cond_1f

    invoke-virtual {v1, v4}, LX/0C2u;->A03(I)F

    move-result v2

    :goto_b
    if-nez v4, :cond_1e

    invoke-virtual {v1, v4}, LX/0C2u;->A04(I)F

    move-result v4

    :goto_c
    invoke-interface {v11, v3}, LX/0R89;->Gcn(F)F

    move-result v3

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-interface {v11, v2}, LX/0R89;->Gcn(F)F

    move-result v2

    invoke-static {v3, v2}, LX/0429;->A0z(Ljava/lang/Comparable;F)LX/0NgK;

    move-result-object v15

    invoke-interface {v11, v4}, LX/0R89;->Gcn(F)F

    move-result v2

    new-instance v3, LX/0Q0g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0Q0g;->A01:LX/06di;

    iput v2, v3, LX/0Q0g;->A00:F

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    iget-object v15, v10, LX/0C3w;->A00:LX/0C40;

    iget-wide v15, v15, LX/0C40;->A04:J

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v17

    iget-object v15, v10, LX/0C3w;->A02:LX/0C3v;

    iget-wide v15, v15, LX/0C3v;->A01:J

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v15

    sub-float v17, v17, v15

    invoke-virtual {v1, v4}, LX/0C2u;->A04(I)F

    move-result v4

    add-float v4, v4, v17

    goto :goto_c

    :cond_1f
    invoke-virtual {v1, v7, v15}, LX/0C2u;->A05(IZ)F

    move-result v2

    goto :goto_b

    :cond_20
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q0g;

    iget-object v5, v10, LX/0Q0g;->A01:LX/06di;

    invoke-interface {v5}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LX/0396;

    iget v3, v2, LX/0396;->A00:F

    invoke-static {v5}, LX/0421;->A06(LX/06di;)F

    move-result v2

    sub-float/2addr v3, v2

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v3, v2}, LX/012O;->A09(FF)I

    move-result v8

    const/4 v2, 0x2

    if-ge v8, v2, :cond_22

    const/4 v8, 0x2

    :cond_22
    invoke-static {v5}, LX/0421;->A06(LX/06di;)F

    move-result v2

    const/high16 v4, 0x40e00000    # 7.0f

    add-float/2addr v2, v4

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-interface {v5}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LX/0396;

    iget v2, v2, LX/0396;->A00:F

    sub-float/2addr v2, v4

    invoke-static {v3, v2}, LX/0429;->A0z(Ljava/lang/Comparable;F)LX/0NgK;

    move-result-object v13

    :goto_d
    int-to-float v11, v9

    add-int/lit8 v2, v8, -0x1

    int-to-float v2, v2

    div-float/2addr v11, v2

    invoke-static {v13}, LX/0421;->A06(LX/06di;)F

    move-result v3

    invoke-interface {v13}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LX/0396;

    iget v2, v2, LX/0396;->A00:F

    invoke-static {v3, v2, v11}, LX/0G2R;->A01(FFF)F

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v11, v4

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v11, v2

    mul-float/2addr v6, v11

    const/high16 v3, 0x41700000    # 15.0f

    div-float/2addr v3, v4

    sub-float v2, v5, v3

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    add-float/2addr v5, v3

    invoke-static {v2, v5}, LX/0429;->A0z(Ljava/lang/Comparable;F)LX/0NgK;

    move-result-object v5

    iget v4, v10, LX/0Q0g;->A00:F

    const/4 v3, 0x0

    new-instance v2, LX/0QGW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0QGW;->A03:LX/06di;

    iput v4, v2, LX/0QGW;->A02:F

    iput v6, v2, LX/0QGW;->A01:F

    iput v3, v2, LX/0QGW;->A00:F

    invoke-static {v2, v7, v9}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    if-ge v9, v8, :cond_21

    goto :goto_d

    :cond_23
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v9, 0x1

    if-ltz v9, :cond_25

    check-cast v6, LX/0QGW;

    iget-object v2, v12, LX/0U0L;->A00:Ljava/util/List;

    invoke-static {v2, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGW;

    if-eqz v2, :cond_24

    iget v4, v2, LX/0QGW;->A00:F

    :goto_f
    iput v4, v6, LX/0QGW;->A00:F

    move v9, v5

    goto :goto_e

    :cond_24
    iget-object v2, v12, LX/0U0L;->A01:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v4

    sget-object v2, LX/0TC5;->A00:LX/0ThL;

    invoke-static {v2}, LX/023r;->A05(LX/06di;)F

    move-result v3

    sget-object v2, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v2}, LX/06kb;->A02()F

    move-result v2

    mul-float/2addr v3, v2

    add-float/2addr v4, v3

    goto :goto_f

    :cond_25
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    iput-object v7, v12, LX/0U0L;->A00:Ljava/util/List;

    :cond_27
    iget-object v0, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3b

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_c
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    cmpg-float v1, v3, v1

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/0ibM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1, v3}, LX/0oac;->GAZ(F)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1, v3}, LX/0oac;->GAZ(F)V

    :cond_29
    iget-object v0, v0, LX/0ibM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_d
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0ibM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, v0, LX/0ibM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v1, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto/16 :goto_1c

    :pswitch_e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    iget-object v1, v0, LX/0ibM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v5, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v5, LX/0IF3;

    iget-object v1, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v5, v1}, LX/0RwJ;->A00(LX/0IF3;F)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_3b

    iget-object v3, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0IF3;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0IF3;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    :goto_10
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_f
    check-cast v1, LX/0Q8O;

    iget-wide v6, v1, LX/0Q8O;->A00:J

    iget-object v5, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_3b

    iget-object v2, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TeO;

    check-cast v2, LX/0Sxq;

    iget-wide v3, v2, LX/0Sxq;->A00:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    int-to-float v12, v1

    int-to-float v1, v10

    div-float/2addr v12, v1

    invoke-static {v6, v7}, LX/0026;->A00(J)F

    move-result v15

    div-float v1, v15, v12

    float-to-int v1, v1

    const/4 v9, 0x1

    sub-int/2addr v10, v9

    const/4 v8, 0x0

    invoke-static {v1, v8, v10}, LX/0Q62;->A07(III)I

    move-result v10

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/082V;

    iget-object v14, v1, LX/082V;->A00:Ljava/lang/Double;

    int-to-float v11, v10

    mul-float/2addr v11, v12

    const/high16 v3, 0x40000000    # 2.0f

    div-float v1, v12, v3

    add-float/2addr v11, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v12, v1

    div-float/2addr v12, v3

    const-wide v4, 0xffffffffL

    if-eqz v14, :cond_2c

    iget-object v13, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    if-ge v10, v1, :cond_2c

    iget-wide v1, v2, LX/0Sxq;->A00:J

    and-long/2addr v1, v4

    long-to-int v3, v1

    int-to-float v2, v3

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1, v2}, LX/0221;->A00(FF)F

    move-result v2

    :goto_11
    sub-float v1, v11, v12

    cmpl-float v1, v15, v1

    if-ltz v1, :cond_2d

    add-float/2addr v11, v12

    cmpg-float v1, v15, v11

    if-gtz v1, :cond_2d

    invoke-static {v6, v7, v4, v5}, LX/0026;->A01(JJ)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2d

    iget-object v2, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0LLv;->$redex_init_class:LX/0LLv;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_2e

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_12
    iget-object v3, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_14

    :cond_2c
    iget-wide v2, v2, LX/0Sxq;->A00:J

    and-long/2addr v2, v4

    long-to-int v1, v2

    int-to-float v2, v1

    if-eqz v14, :cond_2d

    goto :goto_11

    :cond_2d
    iget-object v2, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0LLv;->$redex_init_class:LX/0LLv;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3b

    goto :goto_12

    :cond_2e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1c

    :pswitch_10
    check-cast v1, LX/0CEf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ibM;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0DDC;->A05:LX/0DDC;

    if-ne v3, v2, :cond_3b

    iget-object v2, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Xfd;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v4, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v3, v1, LX/0CEf;->A00:LX/0d9L;

    iget-object v2, v3, LX/0d9L;->A02:LX/00eC;

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v6, v1}, LX/0C8P;->A1K(LX/00eC;Ljava/lang/Integer;Z)V

    iget v9, v3, LX/0d9L;->A00:I

    sget-object v5, LX/0D0k;->A02:LX/0D0k;

    iget-object v7, v2, LX/00eC;->A00:Ljava/lang/String;

    move-object v8, v6

    invoke-virtual/range {v4 .. v9}, LX/0C8P;->A19(LX/0D0k;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5R;

    iget-object v1, v1, LX/0C5R;->A06:LX/07qf;

    invoke-interface {v1, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ibM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G61;

    iget-object v2, v0, LX/0G61;->A0D:LX/00eB;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2f

    move-object v0, v2

    :goto_13
    if-eq v0, v2, :cond_3b

    invoke-virtual {v4, v0, v6}, LX/0C8P;->A1O(LX/00eB;Ljava/lang/Integer;)V

    goto/16 :goto_1c

    :cond_2f
    sget-object v0, LX/00eB;->A09:LX/00eB;

    goto :goto_13

    :cond_30
    sget-object v0, LX/00eB;->A04:LX/00eB;

    goto :goto_13

    :pswitch_11
    check-cast v1, LX/0G2Y;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v2

    invoke-virtual {v2}, LX/04fj;->A0K()V

    iget-object v4, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    invoke-virtual {v4, v1}, LX/0C8P;->A1R(LX/0G2Y;)V

    sget-object v3, LX/0WLm;->A01:LX/0WLm;

    iget-object v2, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f13589d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0vno;

    invoke-direct {v0, v4, v5}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1, v0}, LX/0WLm;->A01(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1c

    :pswitch_12
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v2, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v2, v1}, LX/0LEr;->A01(FF)Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_31
    iget-object v0, v0, LX/0ibM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_14
    invoke-static {v3, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1c

    :pswitch_13
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_32
    iget-object v1, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mjK;

    iget-object v0, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CJd;

    iget-object v0, v0, LX/0CJd;->A06:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/0mjK;->FJf(Ljava/lang/String;F)V

    goto/16 :goto_1c

    :pswitch_14
    iget-object v2, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0KGP;->A00:LX/05on;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v4, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0ibM;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v2, v1, LX/0Q8O;->A00:J

    new-instance v1, LX/0Q8O;

    invoke-direct {v1, v2, v3}, LX/0Q8O;-><init>(J)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1c

    :pswitch_15
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2, v1}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ThL;

    invoke-static {v2, v1}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v4

    iget-object v1, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_16
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2, v1}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ThL;

    invoke-static {v2, v1}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v4

    iget-object v1, v0, LX/0ibM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A0v(Ljava/lang/Object;)V

    :goto_15
    iget-object v2, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ibM;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_17
    check-cast v1, LX/0TPz;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f133c19

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0ibM;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0ibM;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0ibM;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0ibM;->A01:Ljava/lang/Object;

    new-instance v3, LX/0a11;

    invoke-direct/range {v3 .. v8}, LX/0a11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, LX/0TPz;->A0X:LX/0Jbp;

    goto/16 :goto_1c

    :pswitch_18
    check-cast v1, LX/0zkM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ibM;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0ibM;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0ibM;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0ibM;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0ibM;->A00:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v2, LX/0NrN;

    invoke-direct/range {v2 .. v8}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1c

    :pswitch_19
    invoke-static {v1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v5

    iget-object v8, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0LFN;->A00:LX/0F8B;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CpI;

    iget-object v1, v0, LX/0ibM;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    iget-object v10, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v10, LX/0DtW;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v13}, LX/0Q62;->A04(FFF)F

    move-result v11

    iget v2, v10, LX/0DtW;->A02:F

    cmpg-float v1, v2, v12

    if-nez v1, :cond_33

    const/4 v9, 0x0

    :goto_16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_34

    const/4 v1, 0x1

    if-eq v2, v1, :cond_35

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_33
    iget v9, v10, LX/0DtW;->A00:F

    div-float/2addr v9, v2

    goto :goto_16

    :cond_34
    iget-wide v6, v10, LX/0DtW;->A03:J

    invoke-static {v6, v7}, LX/0026;->A00(J)F

    move-result v14

    iget-wide v3, v10, LX/0DtW;->A04:J

    invoke-static {v14, v3, v4}, LX/0237;->A00(FJ)F

    move-result v1

    mul-float/2addr v1, v11

    add-float/2addr v14, v1

    const-wide v1, 0xffffffffL

    invoke-static {v6, v7, v1, v2}, LX/0026;->A01(JJ)F

    move-result v6

    invoke-static {v6, v3, v4, v1, v2}, LX/0237;->A01(FJJ)F

    move-result v1

    mul-float/2addr v1, v11

    add-float/2addr v6, v1

    invoke-static {v14, v6}, LX/0249;->A0B(FF)J

    move-result-wide v1

    invoke-static {v9, v13, v11}, LX/0127;->A00(FFF)F

    move-result v9

    iget v3, v10, LX/0DtW;->A01:F

    invoke-static {v3, v12, v11}, LX/0127;->A00(FFF)F

    move-result v6

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v11, v3

    float-to-double v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v7, v3

    const/high16 v3, -0x3f000000    # -8.0f

    mul-float/2addr v7, v3

    add-float/2addr v6, v7

    goto :goto_17

    :cond_35
    iget-wide v1, v10, LX/0DtW;->A04:J

    iget v6, v10, LX/0DtW;->A01:F

    :goto_17
    new-instance v7, LX/0QDO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0QDO;->A02:J

    iput v9, v7, LX/0QDO;->A01:F

    iput v6, v7, LX/0QDO;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, v7, LX/0QDO;->A02:J

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v9

    iget-object v1, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R65;

    iget v2, v1, LX/0R65;->A02:F

    iget v1, v1, LX/0R65;->A01:F

    invoke-static {v2, v1}, LX/012O;->A00(FF)F

    move-result v2

    sub-float/2addr v9, v2

    invoke-interface {v5, v9}, LX/043Q;->GRF(F)V

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v1

    sub-float/2addr v1, v2

    invoke-interface {v5, v1}, LX/043Q;->GRG(F)V

    iget v1, v7, LX/0QDO;->A01:F

    invoke-interface {v5, v1}, LX/043Q;->GNO(F)V

    invoke-interface {v5, v1}, LX/043Q;->GNP(F)V

    invoke-interface {v5, v6}, LX/043Q;->GND(F)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CpI;->A03:LX/0CpI;

    if-ne v2, v1, :cond_36

    iget-object v0, v0, LX/0ibM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    :goto_18
    invoke-interface {v5, v0}, LX/043Q;->G4F(F)V

    goto/16 :goto_1c

    :cond_36
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_18

    :pswitch_1a
    invoke-static {v1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v1, v0, LX/0ibM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0ibM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/043Q;->G4F(F)V

    iget-object v1, v0, LX/0ibM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    neg-float v1, v1

    invoke-interface {v3, v1}, LX/043Q;->GRG(F)V

    iget-object v1, v0, LX/0ibM;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/043Q;->GNO(F)V

    move-object v1, v3

    check-cast v1, LX/0BsE;

    iget v1, v1, LX/0BsE;->A05:F

    invoke-interface {v3, v1}, LX/043Q;->GNP(F)V

    iget-object v0, v0, LX/0ibM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GND(F)V

    goto/16 :goto_1c

    :pswitch_1b
    iget-object v6, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ee1;

    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    invoke-direct {v3, v6, v4, v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0Ee1;)V

    iget-object v4, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jlb;

    iget-object v2, v0, LX/0ibM;->A04:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0ObH;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0ObH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Atr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Atr;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0Jlb;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, LX/0Jlb;->A0S:Z

    if-nez v0, :cond_37

    iput-object v3, v4, LX/0Jlb;->A08:LX/0Atr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_37
    monitor-exit v1

    const/4 v0, 0x6

    new-instance v2, LX/0Jle;

    invoke-direct {v2, v0, v4, v3}, LX/0Jle;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ZBZ;

    invoke-direct {v0, v2, v1}, LX/0ZBZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1c
    check-cast v1, LX/0NNz;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0ibM;->A03:Ljava/lang/Object;

    check-cast v13, LX/0IZY;

    iget-object v14, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v14, LX/0Fe5;

    sget-object v2, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    iget-boolean v2, v14, LX/0Fe5;->A0C:Z

    iput-boolean v2, v13, LX/0IZY;->A00:Z

    const v2, 0x158a65ed

    invoke-virtual {v13, v2}, LX/0ZvP;->A06(I)V

    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/0Sqy;

    invoke-direct {v2, v13, v3}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2, v4}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, 0x158a65ee

    invoke-virtual {v13, v2}, LX/0ZvP;->A06(I)V

    :try_start_2
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0lcd;

    invoke-direct {v2, v3, v13, v14}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v2, v4}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v2, 0x158a65ef

    invoke-virtual {v13, v2}, LX/0ZvP;->A06(I)V

    :try_start_3
    new-array v5, v6, [Ljava/lang/Object;

    const/16 v4, 0x19

    new-instance v2, LX/0Sqy;

    invoke-direct {v2, v13, v4}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2, v5}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v2, 0x158a65f0

    invoke-virtual {v13, v2}, LX/0ZvP;->A06(I)V

    :try_start_4
    new-array v5, v6, [Ljava/lang/Object;

    const/16 v4, 0x1a

    new-instance v2, LX/0Sqy;

    invoke-direct {v2, v13, v4}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2, v5}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v2, 0x158a65f1

    invoke-virtual {v13, v2}, LX/0ZvP;->A06(I)V

    :try_start_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x3a

    new-instance v2, LX/0osF;

    invoke-direct {v2, v13, v15, v4}, LX/0osF;-><init>(LX/0IZY;II)V

    invoke-static {v13, v2, v5}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v2, 0x158a65f2

    invoke-virtual {v13, v2}, LX/0ZvP;->A06(I)V

    :try_start_6
    iget-object v4, v14, LX/0Fe5;->A05:LX/0R12;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v2, LX/0Sfl;

    invoke-direct {v2, v14, v5}, LX/0Sfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    const v2, -0x643da87a

    invoke-virtual {v13, v2}, LX/0ZvP;->A06(I)V

    :try_start_7
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x8

    new-instance v2, LX/0Sfl;

    invoke-direct {v2, v14, v6}, LX/0Sfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/0QhG;

    invoke-direct {v2, v14, v6, v5}, LX/0QhG;-><init>(LX/0Fe5;IZ)V

    invoke-virtual {v1, v2, v4}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v14, LX/0Fe5;->A03:LX/0NaR;

    iget-boolean v4, v14, LX/0Fe5;->A0E:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v4, v14, LX/0Fe5;->A0A:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v21, 0x3

    const/16 v18, 0x2

    filled-new-array {v2, v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v11, v0, LX/0ibM;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0ibM;->A01:Ljava/lang/Object;

    new-instance v8, LX/0Tds;

    move/from16 v20, v7

    move/from16 v19, v5

    invoke-direct/range {v8 .. v20}, LX/0Tds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    invoke-virtual {v1, v8, v4}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-boolean v4, v14, LX/0Fe5;->A0D:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v27, 0xdc

    new-instance v4, LX/0QkH;

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move/from16 v24, v16

    move-object/from16 v25, v13

    move/from16 v26, v17

    invoke-direct/range {v22 .. v27}, LX/0QkH;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v4, v5}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    const/16 v4, 0x27

    invoke-static {v2, v1, v14, v4}, LX/0Tfb;->A00(LX/0NaR;LX/0NNz;Ljava/lang/Object;I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/0QhG;

    invoke-direct {v2, v14, v3, v7}, LX/0QhG;-><init>(LX/0Fe5;IZ)V

    invoke-virtual {v1, v2, v4}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v3, v14, LX/0Fe5;->A04:LX/0NaR;

    const/16 v2, 0x28

    invoke-static {v3, v1, v14, v2}, LX/0Tfb;->A00(LX/0NaR;LX/0NNz;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/16 v0, 0x29

    invoke-static {v2, v1, v14, v0}, LX/0Tfb;->A00(LX/0NaR;LX/0NNz;Ljava/lang/Object;I)V

    iget-object v2, v14, LX/0Fe5;->A01:LX/0NaR;

    const/16 v0, 0x2a

    invoke-static {v2, v1, v14, v0}, LX/0Tfb;->A00(LX/0NaR;LX/0NNz;Ljava/lang/Object;I)V

    iget-object v2, v14, LX/0Fe5;->A02:LX/0NaR;

    new-instance v0, LX/0QoU;

    move/from16 v20, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0QoU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    throw v0

    :pswitch_1d
    check-cast v1, LX/0CqR;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v2, LX/02I7;

    iget-object v2, v2, LX/02I7;->A02:LX/07qf;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_38

    const/4 v1, 0x1

    if-eq v2, v1, :cond_39

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v1, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ibM;->A03:Ljava/lang/Object;

    goto :goto_19

    :cond_39
    iget-object v1, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ibM;->A00:Ljava/lang/Object;

    :goto_19
    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v6

    :goto_1a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :pswitch_1e
    check-cast v1, LX/0Q8O;

    iget-wide v5, v1, LX/0Q8O;->A00:J

    iget-object v1, v0, LX/0ibM;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HUT;

    iget-object v3, v1, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/01K6;->A1P()V

    iget-object v1, v0, LX/0ibM;->A04:Ljava/lang/Object;

    check-cast v1, LX/0E4z;

    invoke-virtual {v1, v3}, LX/0E4z;->A00(Ljava/lang/String;)LX/0K4j;

    move-result-object v2

    const-string v1, "notes_immersive_viewer"

    invoke-virtual {v2, v3, v1}, LX/0K4j;->A0s(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0ibM;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v7, v0, LX/0Q8O;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long v3, v7, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_3a

    move-wide v7, v5

    :cond_3a
    new-instance v1, LX/0Q5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0Q5y;->A00:J

    iput-wide v7, v1, LX/0Q5y;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3b
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
