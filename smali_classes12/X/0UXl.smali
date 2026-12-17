.class public final LX/0UXl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UXl;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0UXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UXl;->A00:LX/0UXl;

    sget-object v2, LX/0HHl;->A0N:LX/0HHl;

    sget-object v1, LX/0HHl;->A0c:LX/0HHl;

    sget-object v0, LX/0HHl;->A0P:LX/0HHl;

    filled-new-array {v2, v1, v0}, [LX/0HHl;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UXl;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HHl;)Landroid/util/SparseArray;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2, v0}, Landroid/util/SparseArray;-><init>(I)V

    const v1, 0x7f0b224b

    new-instance v0, LX/0L3L;

    invoke-direct {v0, p0}, LX/0L3L;-><init>(LX/0HHl;)V

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(Ljava/lang/String;)LX/0C9O;
    .locals 5

    new-instance v4, LX/0C9O;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static {p0}, LX/0280;->A0Q(Ljava/lang/Object;)LX/0RLZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0RLZ;->A00:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "entering_ui_time"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "exiting_ui_time"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    return-object v4
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;DD)LX/0F3y;
    .locals 4

    new-instance v2, LX/0C9P;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string/jumbo v0, "interaction_type"

    invoke-virtual {v2, v0, p0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "expected_behavior"

    invoke-virtual {v2, v0, p1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "touch_point_x_pos"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "touch_point_y_pos"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    new-instance v1, LX/0F3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F3y;->A00:LX/0C9P;

    iput-object p1, v1, LX/0F3y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v2, "font_style_bold_italic"

    :cond_0
    return-object v2

    :cond_1
    const-string v2, "font_style_italic"

    return-object v2

    :cond_2
    const-string v2, "font_style_bold"

    return-object v2

    :cond_3
    const-string v2, "font_style_normal"

    return-object v2
.end method

.method public static final A04(Landroid/view/View;LX/0647;LX/0NSJ;)Ljava/util/List;
    .locals 15

    const/4 v12, 0x0

    const/4 v11, 0x1

    move-object/from16 v13, p1

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    iget-object v9, v13, LX/0647;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    invoke-virtual {v1}, LX/06dg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v14

    :cond_1
    new-array v8, v10, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v13, v6}, LX/0647;->A00(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v0, v5, LX/00N9;

    if-eqz v0, :cond_2

    check-cast v5, LX/00N9;

    if-eqz v5, :cond_2

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0JMb;

    invoke-direct {v4, v7}, LX/0JMb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    if-ltz v6, :cond_6

    iget-object v3, v13, LX/0647;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    iget v1, v13, LX/0647;->A02:I

    iget v0, v13, LX/0647;->A01:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v0, v13, LX/0647;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v13, LX/0647;->A06:Ljava/util/List;

    goto :goto_1

    :cond_4
    iget-object v0, v13, LX/0647;->A07:Ljava/util/List;

    :goto_1
    invoke-static {v0, v6}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    mul-float/2addr v1, p0

    invoke-static {v3, v6}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v2

    mul-float/2addr v2, p0

    goto :goto_2

    :cond_5
    iget-object v0, v13, LX/0647;->A06:Ljava/util/List;

    invoke-static {v0, v6}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    mul-float/2addr v1, p0

    invoke-static {v9, v11}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ne v6, v0, :cond_9

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    new-array v3, v10, [F

    fill-array-data v3, :array_0

    goto :goto_3

    :cond_7
    invoke-static {v9, v11}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ne v6, v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-static {v3, v6}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    mul-float/2addr v0, p0

    move v1, v2

    move v2, v0

    :cond_9
    :goto_2
    invoke-static {v1, v2, v10, v11}, LX/0127;->A1Z(FFII)[F

    move-result-object v3

    :goto_3
    aget v0, v8, v12

    int-to-float v1, v0

    aget v0, v3, v12

    add-float/2addr v1, v0

    aget v0, v8, v11

    int-to-float v2, v0

    aget v0, v3, v11

    add-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v1

    iget v0, v5, LX/00N9;->A02:I

    invoke-virtual {v4, v1, v0, v0}, LX/0JMb;->A0H([Ljava/lang/Float;II)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b224b

    move-object/from16 v1, p2

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static final A05(Landroid/text/Spanned;Landroid/view/View;LX/0NSJ;Ljava/util/List;)V
    .locals 13

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v1, LX/020O;

    const/4 v0, 0x0

    invoke-interface {p0, v0, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/020O;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v7, v8

    const/4 v1, 0x1

    if-eqz v7, :cond_2

    invoke-static {p1}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    aget v5, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    aget-object v10, v8, v3

    invoke-virtual {v10}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    invoke-virtual {v10}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-interface {p0, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v12

    :cond_0
    int-to-float v2, v5

    int-to-float v0, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    int-to-float v0, v11

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0JMb;

    invoke-direct {v2, v6}, LX/0JMb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0, v9, v11}, LX/0JMb;->A0H([Ljava/lang/Float;II)V

    invoke-virtual {v10}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0NaW;->A0A(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HHl;->A0b:LX/0HHl;

    new-instance v1, LX/0L3L;

    invoke-direct {v1, v0}, LX/0L3L;-><init>(LX/0HHl;)V

    :goto_1
    const v0, 0x7f0b224b

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v7, :cond_2

    goto :goto_0

    :cond_1
    move-object v1, p2

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A06(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {p0, p1, v0}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    return-void
.end method

.method public static A07(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 12

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v0, LX/0UMi;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tx0;

    new-instance v3, LX/0C9A;

    invoke-direct {v3}, LX/01AD;-><init>()V

    iget-object v2, v0, LX/0Tx0;->A00:Ljava/util/Map;

    const-string v9, "component_type"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "view_tracking_node_name"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0L3L;

    if-eqz v0, :cond_2

    check-cast v1, LX/0L3L;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0L3L;->A00:LX/0HHl;

    invoke-virtual {v3, v0, v8}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v3, v9, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v0, "x_pos"

    invoke-static {v3, v0, v2}, LX/0UXl;->A06(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "y_pos"

    invoke-static {v3, v0, v2}, LX/0UXl;->A06(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "width"

    invoke-static {v3, v0, v2}, LX/0UXl;->A06(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "height"

    invoke-static {v3, v0, v2}, LX/0UXl;->A06(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "background_color"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "view_rendering_component_type"

    invoke-static {v3, v1, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0UXl;->A07(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_3
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_0
    const-string/jumbo v0, "video"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "media_urls"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "has_audio"

    invoke-static {v3, v0, v2}, LX/0UXl;->A07(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "has_subtitle"

    invoke-static {v3, v0, v2}, LX/0UXl;->A07(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "thumbnail_url"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "video_ids"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "video_duration_sec"

    invoke-static {v3, v0, v2}, LX/0UXl;->A06(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "has_fully_rendered"

    invoke-static {v3, v0, v2}, LX/0UXl;->A07(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "index_of_card"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_media_id"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_media_type"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "has_dash_manifest"

    goto/16 :goto_5

    :sswitch_1
    const-string/jumbo v0, "image"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "media_urls"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "has_fully_rendered"

    invoke-static {v3, v0, v2}, LX/0UXl;->A07(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "index_of_card"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_media_id"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "carousel_media_type"

    goto :goto_4

    :sswitch_2
    const-string/jumbo v0, "text"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "text_string"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string v7, "font_size"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v7, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    const-string v0, "font_style"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "font_line_height"

    invoke-static {v3, v0, v2}, LX/0UXl;->A06(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "text_color"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v7, "text_colors"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    const-string/jumbo v7, "number_lines_showed"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v7, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    const-string/jumbo v0, "index_of_card"

    :goto_4
    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :sswitch_3
    const-string v0, "carousel"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "index_of_card"

    invoke-static {v3, v0, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v7, "number_of_cards"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v7, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    const-string/jumbo v0, "is_progress_bar"

    :goto_5
    invoke-static {v3, v0, v2}, LX/0UXl;->A07(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    invoke-static {v3, v1, v2}, LX/0UXl;->A08(LX/01AD;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :sswitch_4
    const-string/jumbo v0, "ufi"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "is_like_button_visible"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "like_button_is_visible"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    const-string/jumbo v0, "is_comment_button_visible"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "comment_button_is_visible"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a
    const-string/jumbo v0, "is_direct_share_button_visible"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "direct_share_button_is_visible"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v5, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    return-object v5

    :sswitch_data_0
    .sparse-switch
        0x1c3f8 -> :sswitch_4
        0x2c6160 -> :sswitch_3
        0x36452d -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0A(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-virtual {p0, p1}, LX/0UXl;->A09(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0L3J;

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NSJ;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.sponsored.productcorrectness.common.ProductCorrectnessTrackingNode.PostClickTrackingNode"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0L3J;

    iget-object v1, v1, LX/0L3J;->A00:LX/0HDM;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0UXl;->A09(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0L3L;

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NSJ;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.sponsored.productcorrectness.common.ProductCorrectnessTrackingNode.PostImpressionTrackingNode"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0L3L;

    iget-object v1, v1, LX/0L3L;->A00:LX/0HHl;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final A0C(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0NSJ;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x2

    invoke-static {p2}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0JMb;

    invoke-direct {v5, v0}, LX/0JMb;-><init>(Landroid/content/Context;)V

    new-array v4, v1, [I

    invoke-virtual {p2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    aget v0, v4, v7

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aget v0, v4, v6

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v2}, LX/0JMb;->A0H([Ljava/lang/Float;II)V

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b224b

    invoke-virtual {v5, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(Landroid/view/View;LX/0HDM;)V
    .locals 2

    new-instance v1, LX/0L3J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0L3J;->A00:LX/0HDM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b2245

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final A0E(Landroid/view/View;LX/0HHl;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0L3L;

    invoke-direct {v1, p2}, LX/0L3L;-><init>(LX/0HHl;)V

    const v0, 0x7f0b224b

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final A0F(Landroid/view/View;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v0, 0x7f0b1768

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x1

    if-nez v2, :cond_3

    instance-of v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_3

    :cond_1
    instance-of v0, p1, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    instance-of v0, p1, LX/0JMb;

    if-nez v0, :cond_3

    return v3

    :cond_3
    return v1
.end method
