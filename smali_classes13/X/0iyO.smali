.class public final LX/0iyO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0QGh;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0QGh;F)V
    .locals 1

    iput-object p2, p0, LX/0iyO;->A02:LX/0QGh;

    iput-object p1, p0, LX/0iyO;->A01:Landroidx/compose/runtime/MutableState;

    iput p3, p0, LX/0iyO;->A00:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    move-object/from16 v0, p2

    check-cast v7, LX/0367;

    check-cast v0, LX/0Q8O;

    iget-wide v2, v0, LX/0Q8O;->A00:J

    invoke-static/range {p3 .. p3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static/range {p4 .. p4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v12

    invoke-static/range {p5 .. p5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0iyO;->A02:LX/0QGh;

    iget-object v6, p0, LX/0iyO;->A01:Landroidx/compose/runtime/MutableState;

    iget v11, p0, LX/0iyO;->A00:F

    invoke-static {v7}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PUQ;

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v9

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v8

    mul-float/2addr v1, v11

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v12

    float-to-int v11, v0

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/0PUQ;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0h;

    iget v0, v0, LX/0Q0h;->A00:F

    invoke-static {v6, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    move-object v2, v12

    goto :goto_2

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v5}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v3

    const v0, 0x3f8147ae    # 1.01f

    mul-float/2addr v3, v0

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_4

    invoke-static {v6}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q0h;

    :goto_2
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v7, v4, v9, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    iget v0, v2, LX/0Q0h;->A00:F

    div-float/2addr v1, v0

    iget-object v5, v2, LX/0Q0h;->A01:Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v4

    mul-float/2addr v4, v1

    div-float/2addr v4, v13

    invoke-static {v5}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v3

    mul-float/2addr v3, v1

    div-float/2addr v3, v13

    iget-object v2, v10, LX/0QGh;->A02:Landroid/graphics/RectF;

    sub-float v1, v9, v4

    sub-float v0, v8, v3

    add-float/2addr v9, v4

    add-float/2addr v8, v3

    invoke-virtual {v2, v1, v0, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v10, LX/0QGh;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v7, v5, v12, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_5
    iget-object v2, v10, LX/0QGh;->A00:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v13

    sub-float/2addr v8, v1

    iget-object v0, v10, LX/0QGh;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0, v9, v8, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method
