.class public final LX/0Yqk;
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

    iput p2, p0, LX/0Yqk;->$t:I

    iput-object p1, p0, LX/0Yqk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/0Yqk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v4, LX/0Yqk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wp0;

    iget-boolean v0, v4, LX/0Wp0;->A0D:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0Wp0;->A03:LX/0Wzc;

    iget-object v0, v2, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x251b0c37

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, v4, LX/0Wp0;->A0D:Z

    invoke-static {v4}, LX/0Wp0;->A01(LX/0Wp0;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0Wp0;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v4, LX/0Wp0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v7, 0x0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0Wp0;->A00(LX/0Wp0;I)LX/0QOX;

    move-result-object v5

    iget-object v0, v5, LX/0QOX;->A00:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ","

    const/16 v16, 0x0

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0Wzc;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ta_composition"

    invoke-interface {v1, v6, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, v17

    instance-of v10, v0, Ljava/util/Collection;

    if-eqz v10, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_3
    iget-boolean v0, v4, LX/0Wp0;->A0E:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/0Wp0;->A0F:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0QOX;->A04:Z

    if-nez v0, :cond_13

    iget-boolean v0, v5, LX/0QOX;->A01:Z

    :goto_0
    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0QOX;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0QOX;->A02:Z

    if-eqz v0, :cond_5

    :cond_4
    iput-boolean v3, v4, LX/0Wp0;->A0E:Z

    iget-boolean v0, v2, LX/0Wzc;->A04:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "persisting_rows_dropped"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    :goto_1
    iget-boolean v9, v5, LX/0QOX;->A04:Z

    const-string v12, "persisted"

    if-eqz v9, :cond_12

    iget-boolean v0, v5, LX/0QOX;->A03:Z

    if-nez v0, :cond_12

    move-object v1, v12

    :goto_2
    iget-boolean v11, v5, LX/0QOX;->A01:Z

    if-eqz v11, :cond_11

    iget-boolean v0, v5, LX/0QOX;->A02:Z

    if-nez v0, :cond_11

    :goto_3
    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_kw_and_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_entity"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/0Wp0;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Wp0;->A05:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    iput-object v12, v4, LX/0Wp0;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0Wp0;->A06:Ljava/util/Map;

    invoke-static {v12, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    invoke-static {v12, v1, v7}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    if-ne v7, v3, :cond_10

    move-object v13, v12

    :goto_4
    const/4 v1, 0x5

    if-gt v7, v1, :cond_7

    iget-boolean v0, v2, LX/0Wzc;->A04:Z

    if-eqz v0, :cond_7

    iget-object v14, v2, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v14, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ta_composition_"

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v6, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, LX/0Wp0;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v8, v4, LX/0Wp0;->A04:Ljava/lang/String;

    iget v0, v4, LX/0Wp0;->A00:I

    add-int/lit8 v15, v0, 0x1

    iput v15, v4, LX/0Wp0;->A00:I

    iget-boolean v0, v2, LX/0Wzc;->A04:Z

    if-eqz v0, :cond_8

    iget-object v14, v2, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v14, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ta_composition_count"

    invoke-interface {v14, v6, v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_8
    if-gt v7, v1, :cond_9

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/0Wzc;->A04:Z

    if-eqz v0, :cond_9

    iget-object v7, v2, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_composition_rendered_on_screen"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_9
    iget-boolean v0, v2, LX/0Wzc;->A04:Z

    if-eqz v0, :cond_a

    iget-object v7, v2, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0Wzc;->A0B:Ljava/util/Set;

    invoke-static {v12, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_composition_rendered_on_screen"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_a
    if-eqz v9, :cond_b

    iget-boolean v0, v2, LX/0Wzc;->A04:Z

    if-eqz v0, :cond_b

    iget-object v7, v2, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0Wzc;->A0D:Ljava/util/Set;

    invoke-static {v12, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_keyword_rendered_on_screen"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_b
    if-eqz v11, :cond_c

    iget-boolean v0, v2, LX/0Wzc;->A04:Z

    if-eqz v0, :cond_c

    iget-object v7, v2, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0Wzc;->A0C:Ljava/util/Set;

    invoke-static {v12, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_entity_rendered_on_screen"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_c
    iget-boolean v0, v5, LX/0QOX;->A05:Z

    if-eqz v0, :cond_0

    if-eqz v10, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-boolean v0, v2, LX/0Wzc;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Wp0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v4, LX/0Wp0;->A0D:Z

    invoke-static {v4}, LX/0Wp0;->A01(LX/0Wp0;)V

    const/4 v1, 0x2

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/0Wzc;->A06(Ljava/lang/String;S)V

    return-void

    :cond_e
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shimmer"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x5f

    invoke-static {v1, v1, v0}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_f

    return-void

    :cond_10
    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_4

    :cond_11
    iget-object v0, v4, LX/0Wp0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :cond_12
    iget-object v0, v4, LX/0Wp0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    iget-boolean v0, v5, LX/0QOX;->A03:Z

    goto/16 :goto_0

    :cond_14
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "persisting_"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v3, v4, LX/0Wp0;->A0F:Z

    goto/16 :goto_1

    :pswitch_1
    iget-object v3, v4, LX/0Yqk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F6x;

    iget-object v0, v3, LX/0F6x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_16

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v0, v3, LX/0F6x;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    iget-object v5, v3, LX/0894;->A0I:Landroid/view/View;

    goto :goto_6

    :pswitch_2
    iget-object v5, v4, LX/0Yqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DY9;

    iget-boolean v0, v5, LX/0DY9;->A0E:Z

    if-eqz v0, :cond_17

    iget v1, v5, LX/0DY9;->A02:I

    iget-object v3, v5, LX/0DY9;->A04:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v5, LX/0DY9;->A08:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :goto_5
    invoke-static {v5}, LX/0DY9;->A00(LX/0DY9;)V

    :goto_6
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    goto/16 :goto_a

    :cond_17
    iget-object v1, v5, LX/0DY9;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v1, v2

    const v0, -0x4223700

    if-eqz v3, :cond_18

    neg-int v0, v2

    int-to-float v1, v0

    const v0, -0x79325794

    :cond_18
    invoke-static {v5, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget v1, v5, LX/0DY9;->A02:I

    iget-object v0, v5, LX/0DY9;->A04:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v5, v0, v1}, LX/0DY9;->A03(Landroid/animation/Animator$AnimatorListener;I)V

    goto :goto_5

    :pswitch_3
    iget-object v7, v4, LX/0Yqk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Xhx;

    iget-boolean v0, v7, LX/0Xhx;->A0A:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0TCU;->A00:LX/0Yc0;

    iget-object v0, v7, LX/0Xhx;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-static {v0, v5}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v0

    const v3, 0x240830d8

    invoke-virtual {v1, v3, v0}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_19

    iput-boolean v6, v7, LX/0Xhx;->A0A:Z

    invoke-static {v7}, LX/0Xhx;->A01(LX/0Xhx;)V

    return-void

    :cond_19
    iget-object v0, v7, LX/0Xhx;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/0Xhx;->A00(LX/0Xhx;I)LX/0QEw;

    move-result-object v8

    iget-object v4, v8, LX/0QEw;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-static {v0, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Xhx;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Yc0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0QEw;->A02:Z

    if-eqz v0, :cond_21

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_1d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    if-eqz v2, :cond_1f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1b
    const/4 v9, 0x0

    :goto_7
    iget-boolean v0, v7, LX/0Xhx;->A0B:Z

    if-eqz v0, :cond_22

    iget-object v0, v8, LX/0QEw;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v7, LX/0Xhx;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v7, LX/0Xhx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {v0, v5}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v3, v1, v4}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto :goto_8

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shimmer"

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x5f

    invoke-static {v1, v1, v0}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_1e

    goto :goto_9

    :cond_1f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blank_spacer"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_21
    :goto_9
    const/4 v9, 0x1

    goto :goto_7

    :cond_22
    if-eqz v9, :cond_23

    iput-boolean v6, v7, LX/0Xhx;->A0B:Z

    return-void

    :cond_23
    iget-boolean v0, v7, LX/0Xhx;->A0B:Z

    if-eqz v0, :cond_0

    iput-boolean v6, v7, LX/0Xhx;->A0A:Z

    invoke-static {v7}, LX/0Xhx;->A01(LX/0Xhx;)V

    iget-object v0, v7, LX/0Xhx;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {v0, v5}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "serp_initial_results_render_end"

    invoke-virtual {v2, v3, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/06fb;->A0W(II)V

    return-void

    :pswitch_4
    iget-object v1, v4, LX/0Yqk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1, v4}, LX/0421;->A1C(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_5
    iget-object v1, v4, LX/0Yqk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1, v4}, LX/0421;->A1C(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    return-void

    :pswitch_6
    iget-object v5, v4, LX/0Yqk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    sget v0, LX/0PRP;->A00:I

    if-eq v3, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int v1, v2, v3

    div-int/lit8 v0, v2, 0x4

    if-le v1, v0, :cond_24

    sub-int/2addr v2, v1

    :cond_24
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    sput v3, LX/0PRP;->A00:I

    return-void

    :pswitch_7
    iget-object v3, v4, LX/0Yqk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DwI;

    iget-object v2, v3, LX/0DwI;->A02:LX/0ll0;

    invoke-interface {v2}, LX/0ll0;->E6d()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v3}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0ll0;->GVw(II)V

    :cond_25
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_a
    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_8
    iget-object v2, v4, LX/0Yqk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E0C;

    invoke-virtual {v2}, LX/0E0C;->E6d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0E0C;->A0E:LX/0E0e;

    iget-boolean v0, v1, LX/0ZBD;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0E0C;->A08:Landroid/view/View;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1}, LX/0ZBD;->GVu()V

    return-void

    :pswitch_9
    iget-object v2, v4, LX/0Yqk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E0B;

    invoke-virtual {v2}, LX/0E0B;->E6d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0E0B;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6h;

    iget-object v0, v0, LX/0Q6h;->A02:LX/0E0e;

    iget-boolean v0, v0, LX/0ZBD;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0E0B;->A0C:Landroid/view/View;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6h;

    iget-object v0, v0, LX/0Q6h;->A02:LX/0E0e;

    invoke-virtual {v0}, LX/0ZBD;->GVu()V

    goto :goto_b

    :pswitch_a
    iget-object v5, v4, LX/0Yqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OXT;

    iget-object v0, v5, LX/0OXT;->A01:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v0, v4}, LX/0421;->A1C(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v6, v5, LX/0OXT;->A01:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v10, v0

    iget-object v0, v5, LX/0OXT;->A03:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v8, 0x1

    if-gez v8, :cond_26

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v5, v8}, LX/0OXT;->A00(LX/0OXT;I)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    add-int/2addr v1, v10

    sub-int v0, v7, v2

    if-ltz v0, :cond_27

    if-gt v0, v1, :cond_27

    if-eqz v8, :cond_27

    add-int/lit8 v0, v8, -0x1

    invoke-static {v5, v0}, LX/0OXT;->A00(LX/0OXT;I)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    :cond_27
    invoke-static {v3, v2}, LX/0397;->A0G(Landroid/view/View;I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_d
    if-gt v1, v0, :cond_28

    move-object v3, v11

    :cond_28
    move-object v11, v3

    :cond_29
    move v8, v4

    goto :goto_c

    :cond_2a
    const/4 v0, 0x0

    goto :goto_d

    :cond_2b
    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_e
    iget-object v0, v5, LX/0OXT;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    if-le v7, v1, :cond_2f

    iget-object v8, v5, LX/0OXT;->A01:Lcom/google/android/material/tabs/TabLayout;

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    iget-object v0, v5, LX/0OXT;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v6, :cond_30

    invoke-virtual {v8, v4}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v3, v0, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v3, :cond_2d

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_2d

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41780000    # 15.5f

    invoke-static {v0, v1}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2c

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2c
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_2e
    const/4 v1, 0x0

    goto :goto_e

    :cond_2f
    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    iget-object v0, v5, LX/0OXT;->A01:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_30

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v2, :cond_30

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumWidth(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_30
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0OUH;->A0N(I)V

    return-void

    :pswitch_b
    sget-object v0, LX/0Xjj;->A0E:Landroid/os/Handler;

    return-void

    :pswitch_c
    iget-object v2, v4, LX/0Yqk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E0d;

    iget-object v1, v2, LX/0E0d;->A04:LX/0DwI;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v2, LX/0E0d;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2}, LX/0E0d;->A01()V

    invoke-virtual {v2}, LX/0ZBD;->GVu()V

    return-void

    :cond_31
    invoke-virtual {v2}, LX/0ZBD;->dismiss()V

    return-void

    :cond_32
    invoke-virtual {v2}, LX/0E0C;->dismiss()V

    return-void

    :cond_33
    invoke-virtual {v2}, LX/0E0B;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_2
        :pswitch_6
        :pswitch_b
        :pswitch_1
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
