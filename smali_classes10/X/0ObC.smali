.class public final LX/0ObC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ObC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ObC;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ObC;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0C7Y;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ObC;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x16

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0ObC;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0ObC;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0ObC;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0C7Y;I)V
    .locals 1

    iput p3, p0, LX/0ObC;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ObC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObC;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObC;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObC;
    .locals 1

    new-instance v0, LX/0ObC;

    invoke-direct {v0, p3, p1, p2}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ObC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NHS;

    iget-object v0, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLp;

    iget-object v0, v0, LX/0NLp;->A0G:[I

    invoke-virtual {v1, v0, v2}, LX/0NHS;->A00([II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DEg;

    iget-object v1, v2, LX/0DEg;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LmX;

    iget-object v1, v0, LX/0LmX;->A02:LX/0UA3;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0DEg;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0UA3;->Gi1(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LmX;

    iget-object v0, v5, LX/0LmX;->A03:LX/0LZj;

    invoke-virtual {v0, p1}, LX/0LZj;->A00(Ljava/util/List;)I

    move-result v4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0LmX;->A08:Z

    iget-object v3, v5, LX/0LmX;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0LmX;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_d

    :pswitch_2
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QWO;

    iget-object v0, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v0}, LX/0QWO;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto/16 :goto_d

    :pswitch_3
    check-cast p1, Landroid/graphics/Matrix;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto/16 :goto_d

    :pswitch_4
    check-cast p1, LX/0C2u;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0C2u;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ObC;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0C7Y;

    invoke-static {v0, p1}, LX/0KWf;->A01(LX/0C7Y;LX/0C2u;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_6
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EEb;

    iget-object v0, v0, LX/0EEb;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_3

    check-cast v0, LX/0JW4;

    iget v2, v0, LX/0JW4;->A0A:I

    :goto_3
    iget-object v3, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v1

    sub-int/2addr v1, v2

    goto/16 :goto_7

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_7
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/01U6;

    iget-object v2, v0, LX/01U6;->A0c:Landroid/graphics/RectF;

    iget v0, v0, LX/01U6;->A0U:I

    goto :goto_4

    :pswitch_8
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6H;

    iget-object v2, v0, LX/0C6H;->A07:Landroid/graphics/RectF;

    iget v0, v0, LX/0C6H;->A00:F

    goto :goto_5

    :pswitch_9
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v1, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v1, LX/01U4;

    sget-object v0, LX/01U4;->A0X:Ljava/util/List;

    iget-object v2, v1, LX/01U4;->A0C:Landroid/graphics/RectF;

    iget v0, v1, LX/01U4;->A0B:I

    :goto_4
    int-to-float v0, v0

    goto :goto_5

    :pswitch_a
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/01U3;

    iget-object v2, v0, LX/01U3;->A01:Landroid/graphics/RectF;

    iget-object v0, v0, LX/01U3;->A02:LX/09Hi;

    iget v0, v0, LX/09Hi;->A00:F

    goto :goto_5

    :pswitch_b
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EbE;

    iget-object v2, v0, LX/0EbE;->A0B:Landroid/graphics/RectF;

    iget v0, v0, LX/0EbE;->A09:F

    :goto_5
    invoke-virtual {v3, v2, v0, v0, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_d

    :pswitch_c
    check-cast p1, LX/00TB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Sq;

    iget-object v1, v0, LX/04Sq;->A00:LX/06He;

    iget-object v0, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, p1, v0}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    goto/16 :goto_d

    :pswitch_d
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const-string v0, "URL"

    invoke-static {v1, v0, v2}, LX/023r;->A0q(LX/0C7Y;Ljava/lang/String;I)LX/0C5K;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SvM;

    iget-object v1, v0, LX/0C5K;->A02:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0SvM;->FhC(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_e
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const-string v0, "learn_more"

    goto/16 :goto_9

    :pswitch_f
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    invoke-virtual {v0}, LX/0eP1;->A02()LX/046U;

    move-result-object v0

    iget v1, v0, LX/046U;->A02:I

    iget v0, v0, LX/046U;->A01:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_4

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A0A:I

    :goto_6
    iget-object v3, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    sub-int/2addr v1, v0

    :goto_7
    div-int/lit8 v0, v1, 0x2

    invoke-interface {v3, v0}, LX/0oad;->GCf(I)V

    goto/16 :goto_d

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_10
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZNV;

    iget-object v0, v0, LX/0ZNV;->A0Q:LX/0fdI;

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, v0, LX/0fdI;->A09:Landroid/graphics/Path;

    goto/16 :goto_c

    :pswitch_11
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G66;

    iget v2, v0, LX/0G66;->A02:F

    const v1, 0x42186666    # 38.1f

    iget v0, v0, LX/0G66;->A01:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v2, v1, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_d

    :pswitch_12
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Woq;

    iget-object v0, v0, LX/0Woq;->A04:LX/0cm5;

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, v0, LX/0cm5;->A0L:Landroid/graphics/Path;

    goto/16 :goto_c

    :pswitch_13
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wn5;

    iget-object v0, v0, LX/0Wn5;->A0F:LX/0a8Y;

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, v0, LX/0a8Y;->A0D:Landroid/graphics/Path;

    goto/16 :goto_c

    :pswitch_14
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const-string v0, "URL"

    invoke-static {v1, v0, v2}, LX/023r;->A0q(LX/0C7Y;Ljava/lang/String;I)LX/0C5K;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v6, p0, LX/0ObC;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_15
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_d

    :pswitch_16
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C7Y;

    const/16 v2, 0x34

    const/16 v1, 0x8

    const/16 v0, 0x5f

    invoke-static {v2, v1, v0}, LX/0SJx;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ucy;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Ucy;->Fbc()V

    goto/16 :goto_d

    :pswitch_17
    iget-object v2, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    if-nez p1, :cond_5

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v1, v0, LX/0FHr;->A08:LX/0GTo;

    iget-object p1, v1, LX/0GTo;->A05:Ljava/lang/Integer;

    if-nez p1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GTo;->A05(LX/0GTo;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    :cond_5
    invoke-virtual {v2, p1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_18
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const-string v0, "Link"

    invoke-static {v1, v0, v2}, LX/023r;->A0q(LX/0C7Y;Ljava/lang/String;I)LX/0C5K;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0C5K;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_d

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08I5;

    iget-object v0, v0, LX/08I5;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_7
    check-cast v4, LX/08I5;

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/08I5;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_19
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const-string v0, "FooterLink"

    invoke-static {v1, v0, v2}, LX/023r;->A0q(LX/0C7Y;Ljava/lang/String;I)LX/0C5K;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v6, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0DCJ;->values()[LX/0DCJ;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_d

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const-string v0, "footer_link"

    :goto_9
    invoke-virtual {v1, v0, v2, v2}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1b
    check-cast p1, LX/0eP1;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    iget-object v6, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0249;->A0S(LX/046U;)LX/0R65;

    move-result-object v7

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v5

    aget v2, v4, v8

    const/4 v0, 0x1

    aget v1, v4, v0

    iget v4, v5, LX/0R65;->A01:F

    int-to-float v0, v2

    add-float/2addr v4, v0

    iget v3, v5, LX/0R65;->A03:F

    int-to-float v2, v1

    add-float/2addr v3, v2

    iget v1, v5, LX/0R65;->A02:F

    add-float/2addr v1, v0

    iget v0, v5, LX/0R65;->A00:F

    add-float/2addr v0, v2

    invoke-static {v4, v3, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    invoke-virtual {v7}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v1}, LX/0R65;->A0C(LX/0R65;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-static {v6, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_d

    :pswitch_1c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HRy;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0HRy;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FMG;

    const/16 v0, 0xb

    new-instance v1, LX/0olI;

    invoke-direct {v1, v0, p1, v3, v2}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0HRy;->A0F(LX/0HRy;LX/0FMG;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_d

    :pswitch_1d
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HRy;

    iget-object v0, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FMG;

    invoke-static {v1, v0, p1, v2}, LX/0HRy;->A0F(LX/0HRy;LX/0FMG;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_d

    :pswitch_1e
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HeH;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0HeH;->A00:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v2

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const/16 v0, 0x202

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/023r;->A0q(LX/0C7Y;Ljava/lang/String;I)LX/0C5K;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Qi9;->A01:LX/06af;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    :goto_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :pswitch_20
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const/16 v0, 0x374

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/023r;->A0q(LX/0C7Y;Ljava/lang/String;I)LX/0C5K;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qo9;

    iget-object v6, v0, LX/0Qo9;->A0F:Lkotlin/jvm/functions/Function1;

    :goto_b
    iget-object v2, v2, LX/0C5K;->A02:Ljava/lang/Object;

    :cond_c
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_21
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const/16 v0, 0x373

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qo9;

    iget-object v0, v0, LX/0Qo9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d

    :pswitch_22
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZNh;

    iget-object v0, v0, LX/0ZNh;->A0L:LX/0mYI;

    iget-object v1, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, v0, LX/0mYI;->A0N:Landroid/graphics/Path;

    :goto_c
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_d

    :pswitch_23
    check-cast p1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C4G;

    iget-object v0, p0, LX/0ObC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0, p1}, LX/0C4G;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_d
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
