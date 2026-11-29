.class public final LX/0aTq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aTq;->$t:I

    iput-object p1, p0, LX/0aTq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 18

    move-object/from16 v4, p0

    iget v2, v4, LX/0aTq;->$t:I

    if-eqz v2, :cond_26

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x3

    iget-object v0, v4, LX/0aTq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z0k;

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0Z0k;->A0E:LX/0L0X;

    iget-object v3, v1, LX/0L0X;->A02:Landroid/widget/ScrollView;

    const-string v1, "bodyView"

    if-nez v3, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    iget-object v0, v0, LX/0Z0k;->A0B:Landroid/widget/TextView;

    if-nez v0, :cond_27

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0Z0k;->A09:Landroid/widget/LinearLayout;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_3

    invoke-static {v1, v4}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v5, v0, LX/0Z0k;->A04:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070034

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v4, v1

    const v2, 0x7f060073

    const/16 v3, 0x50

    new-instance v1, LX/01H9;

    invoke-direct {v1, v5, v4, v2, v3}, LX/01H9;-><init>(Landroid/content/Context;FII)V

    iput-object v1, v0, LX/0Z0k;->A0C:LX/01H9;

    const v2, 0x7f060093

    new-instance v1, LX/01H9;

    invoke-direct {v1, v5, v4, v2, v3}, LX/01H9;-><init>(Landroid/content/Context;FII)V

    iput-object v1, v0, LX/0Z0k;->A0D:LX/01H9;

    iget-object v1, v0, LX/0Z0k;->A09:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Z0k;->A0C:LX/01H9;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v4, LX/0aTq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZLn;

    iget-boolean v0, v4, LX/0ZLn;->A0D:Z

    if-nez v0, :cond_28

    iget-object v2, v4, LX/0ZLn;->A03:LX/0ZUN;

    iget-object v0, v2, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x251b0c37

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    iput-boolean v3, v4, LX/0ZLn;->A0D:Z

    invoke-static {v4}, LX/0ZLn;->A01(LX/0ZLn;)V

    return-void

    :cond_5
    iget-object v0, v4, LX/0ZLn;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v4, LX/0ZLn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v7, 0x0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4, v0}, LX/0ZLn;->A00(LX/0ZLn;I)LX/0Tjv;

    move-result-object v5

    iget-object v0, v5, LX/0Tjv;->A00:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const-string v1, ","

    const/16 v16, 0x0

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0ZUN;->A04:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "ta_composition"

    invoke-interface {v1, v6, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v0, v17

    instance-of v10, v0, Ljava/util/Collection;

    if-eqz v10, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_7
    iget-boolean v0, v4, LX/0ZLn;->A0E:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/0ZLn;->A0F:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/0Tjv;->A04:Z

    if-nez v0, :cond_17

    iget-boolean v0, v5, LX/0Tjv;->A01:Z

    :goto_0
    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/0Tjv;->A01:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/0Tjv;->A02:Z

    if-eqz v0, :cond_9

    :cond_8
    iput-boolean v3, v4, LX/0ZLn;->A0E:Z

    iget-boolean v0, v2, LX/0ZUN;->A04:Z

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "persisting_rows_dropped"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_9
    :goto_1
    iget-boolean v9, v5, LX/0Tjv;->A04:Z

    const-string v12, "persisted"

    if-eqz v9, :cond_16

    iget-boolean v0, v5, LX/0Tjv;->A03:Z

    if-nez v0, :cond_16

    move-object v1, v12

    :goto_2
    iget-boolean v11, v5, LX/0Tjv;->A01:Z

    if-eqz v11, :cond_15

    iget-boolean v0, v5, LX/0Tjv;->A02:Z

    if-nez v0, :cond_15

    :goto_3
    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_kw_and_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_entity"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/0ZLn;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0ZLn;->A05:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    iput-object v12, v4, LX/0ZLn;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0ZLn;->A06:Ljava/util/Map;

    invoke-static {v12, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v7}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    invoke-static {v12, v1, v7}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    if-ne v7, v3, :cond_14

    move-object v13, v12

    :goto_4
    const/4 v1, 0x5

    if-gt v7, v1, :cond_b

    iget-boolean v0, v2, LX/0ZUN;->A04:Z

    if-eqz v0, :cond_b

    iget-object v14, v2, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v14, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "ta_composition_"

    invoke-static {v0, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v6, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v4, LX/0ZLn;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v8, v4, LX/0ZLn;->A04:Ljava/lang/String;

    iget v0, v4, LX/0ZLn;->A00:I

    add-int/lit8 v15, v0, 0x1

    iput v15, v4, LX/0ZLn;->A00:I

    iget-boolean v0, v2, LX/0ZUN;->A04:Z

    if-eqz v0, :cond_c

    iget-object v14, v2, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v14, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "ta_composition_count"

    invoke-interface {v14, v6, v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_c
    if-gt v7, v1, :cond_d

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0ZUN;->A04:Z

    if-eqz v0, :cond_d

    iget-object v7, v2, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_composition_rendered_on_screen"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_d
    iget-boolean v0, v2, LX/0ZUN;->A04:Z

    if-eqz v0, :cond_e

    iget-object v7, v2, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/0ZUN;->A0B:Ljava/util/Set;

    invoke-static {v12, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_composition_rendered_on_screen"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_e
    if-eqz v9, :cond_f

    iget-boolean v0, v2, LX/0ZUN;->A04:Z

    if-eqz v0, :cond_f

    iget-object v7, v2, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0ZUN;->A0D:Ljava/util/Set;

    invoke-static {v12, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_keyword_rendered_on_screen"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_f
    if-eqz v11, :cond_10

    iget-boolean v0, v2, LX/0ZUN;->A04:Z

    if-eqz v0, :cond_10

    iget-object v7, v2, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0ZUN;->A0C:Ljava/util/Set;

    invoke-static {v12, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_entity_rendered_on_screen"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_10
    iget-boolean v0, v5, LX/0Tjv;->A05:Z

    if-eqz v0, :cond_28

    if-eqz v10, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-boolean v0, v2, LX/0ZUN;->A00:Z

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/0ZLn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_28

    iput-boolean v3, v4, LX/0ZLn;->A0D:Z

    invoke-static {v4}, LX/0ZLn;->A01(LX/0ZLn;)V

    const/4 v1, 0x2

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/0ZUN;->A06(Ljava/lang/String;S)V

    return-void

    :cond_12
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shimmer"

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x5f

    invoke-static {v1, v1, v0}, LX/0EL9;->A0Z(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_13

    return-void

    :cond_14
    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_4

    :cond_15
    iget-object v0, v4, LX/0ZLn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :cond_16
    iget-object v0, v4, LX/0ZLn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_17
    iget-boolean v0, v5, LX/0Tjv;->A03:Z

    goto/16 :goto_0

    :cond_18
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "persisting_"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-boolean v3, v4, LX/0ZLn;->A0F:Z

    goto/16 :goto_1

    :cond_1a
    iget-object v7, v4, LX/0aTq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Zyz;

    iget-boolean v0, v7, LX/0Zyz;->A0A:Z

    if-nez v0, :cond_28

    sget-object v2, LX/0WNB;->A00:LX/0aHf;

    iget-object v0, v7, LX/0Zyz;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    invoke-static {v0, v5}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v0

    const v3, 0x240830d8

    invoke-virtual {v1, v3, v0}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1b

    iput-boolean v6, v7, LX/0Zyz;->A0A:Z

    invoke-static {v7}, LX/0Zyz;->A01(LX/0Zyz;)V

    return-void

    :cond_1b
    iget-object v0, v7, LX/0Zyz;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v7, v0}, LX/0Zyz;->A00(LX/0Zyz;I)LX/0TKC;

    move-result-object v8

    iget-object v4, v8, LX/0TKC;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, ","

    invoke-static {v0, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Zyz;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0aHf;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0TKC;->A02:Z

    if-eqz v0, :cond_23

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_1f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    if-eqz v2, :cond_21

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    const/4 v9, 0x0

    :goto_5
    iget-boolean v0, v7, LX/0Zyz;->A0B:Z

    if-eqz v0, :cond_24

    iget-object v0, v8, LX/0TKC;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v8}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/0Zyz;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v7, LX/0Zyz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    invoke-static {v0, v5}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v3, v1, v4}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    goto :goto_6

    :cond_1f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shimmer"

    invoke-static {v1, v0, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x5f

    invoke-static {v1, v1, v0}, LX/0EL9;->A0Z(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_20

    goto :goto_7

    :cond_21
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blank_spacer"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_23
    :goto_7
    const/4 v9, 0x1

    goto :goto_5

    :cond_24
    if-eqz v9, :cond_25

    iput-boolean v6, v7, LX/0Zyz;->A0B:Z

    return-void

    :cond_25
    iget-boolean v0, v7, LX/0Zyz;->A0B:Z

    if-eqz v0, :cond_28

    iput-boolean v6, v7, LX/0Zyz;->A0A:Z

    invoke-static {v7}, LX/0Zyz;->A01(LX/0Zyz;)V

    iget-object v0, v7, LX/0Zyz;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    invoke-static {v0, v5}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "serp_initial_results_render_end"

    invoke-virtual {v2, v3, v1, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/06fg;->A0W(II)V

    return-void

    :cond_26
    iget-object v3, v4, LX/0aTq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oaP;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oaP;->A0Y:Z

    invoke-static {v3}, LX/0oaP;->A01(LX/0oaP;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    iget v1, v3, LX/0oaP;->A01:I

    const v0, 0x164025d3

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0W(II)V

    iget-object v0, v3, LX/0oaP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_27

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v0, v4}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_28
    return-void
.end method
