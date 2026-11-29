.class public final LX/0ZLn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:LX/0ZUN;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0ZLn;I)LX/0Tjv;
    .locals 25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v4, 0x2

    new-array v0, v4, [I

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0ZLn;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v7, v0, v3

    iget-object v0, v9, LX/0ZLn;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v10

    iget-boolean v0, v9, LX/0ZLn;->A0G:Z

    if-nez v0, :cond_1

    if-lez v6, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    int-to-float v0, v6

    div-float/2addr v0, v1

    float-to-int v11, v0

    invoke-static {v2}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iget-object v1, v9, LX/0ZLn;->A03:LX/0ZUN;

    iget-boolean v0, v1, LX/0ZUN;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x251b0c37

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "ta_viewport_dp"

    invoke-interface {v2, v1, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v0, "ta_font_scale_x100"

    invoke-interface {v2, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    iput-boolean v3, v9, LX/0ZLn;->A0G:Z

    :cond_1
    if-lez v10, :cond_2

    if-gtz v6, :cond_1b

    const/4 v1, 0x0

    :goto_0
    const-string v0, "search_bar_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int v10, v7, p1

    iget-object v0, v9, LX/0ZLn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "persisted"

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v9, LX/0ZLn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v9, LX/0ZLn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1f

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v0, v1, LX/0H7B;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0H7B;

    :goto_1
    new-array v0, v4, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v24, v0, v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v23

    add-int v23, v23, v24

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_19

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_2
    if-eqz v1, :cond_1f

    if-eqz v5, :cond_1f

    invoke-static {v1}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v21

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v4

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v20

    const/4 v1, -0x1

    if-eq v4, v1, :cond_1f

    move/from16 v0, v20

    if-eq v0, v1, :cond_1f

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-gt v4, v0, :cond_1d

    move/from16 v19, v7

    :goto_3
    if-ltz v4, :cond_6

    move/from16 v0, v21

    if-ge v4, v0, :cond_6

    invoke-virtual {v5, v4}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v0, v22

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Yb2;

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v0

    add-int v14, v24, v0

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int v18, v14, v0

    move/from16 v0, v24

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v0, v23

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v14

    move/from16 v0, v18

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    sub-int/2addr v14, v15

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_6

    if-lez v6, :cond_5

    invoke-static {v0, v6}, LX/0896;->A04(II)I

    move-result v16

    if-lez v16, :cond_5

    instance-of v0, v13, LX/0PZ8;

    if-eqz v0, :cond_b

    move-object v15, v13

    check-cast v15, LX/0PZ8;

    iget-object v0, v15, LX/0PZ8;->A00:LX/0PH4;

    invoke-static {v0}, LX/0eB2;->A01(LX/0PH4;)LX/0G1I;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string/jumbo v14, "skw_row"

    :goto_4
    iget-object v0, v15, LX/0PZO;->A00:LX/0IjG;

    invoke-static {v0, v15}, LX/0IjG;->A01(LX/0IjG;LX/0PZ8;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    const-string v0, "persisting_"

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_4
    :goto_5
    invoke-static {v14}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v14, "_"

    move/from16 v0, v16

    invoke-static {v14, v15, v0}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v13, LX/0PZ8;

    if-eqz v0, :cond_8

    check-cast v13, LX/0PZ8;

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0PZO;->A00:LX/0IjG;

    invoke-static {v0, v13}, LX/0IjG;->A01(LX/0IjG;LX/0PZ8;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p1, :cond_7

    const/4 v12, 0x1

    const/4 v3, 0x1

    :cond_5
    :goto_6
    move/from16 v13, v19

    move/from16 v0, v18

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    :cond_6
    move/from16 v0, v20

    if-eq v4, v0, :cond_1c

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_7
    const/4 v12, 0x1

    goto :goto_6

    :cond_8
    instance-of v0, v13, LX/0PZ9;

    if-nez v0, :cond_9

    instance-of v0, v13, LX/0PY1;

    if-nez v0, :cond_9

    instance-of v0, v13, LX/0PZ0;

    if-nez v0, :cond_9

    instance-of v0, v13, LX/0PY0;

    if-eqz v0, :cond_5

    :cond_9
    const/4 v11, 0x1

    if-nez p0, :cond_5

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const-string v14, "keyword_row"

    goto :goto_4

    :cond_b
    instance-of v0, v13, LX/0PZ9;

    if-eqz v0, :cond_d

    if-eqz p0, :cond_c

    const-string v14, "persisting_user_row"

    goto :goto_5

    :cond_c
    const-string/jumbo v14, "user_row"

    goto :goto_5

    :cond_d
    instance-of v0, v13, LX/0PY1;

    if-eqz v0, :cond_f

    if-eqz p0, :cond_e

    const-string v14, "persisting_hashtag_row"

    goto :goto_5

    :cond_e
    const-string v14, "hashtag_row"

    goto :goto_5

    :cond_f
    instance-of v0, v13, LX/0PZ0;

    if-eqz v0, :cond_10

    const-string v14, "place_row"

    goto :goto_5

    :cond_10
    instance-of v0, v13, LX/0PY0;

    if-eqz v0, :cond_11

    const-string v14, "audio_row"

    goto :goto_5

    :cond_11
    instance-of v0, v13, LX/0MbC;

    if-eqz v0, :cond_12

    const-string v14, "echo_row"

    goto :goto_5

    :cond_12
    instance-of v0, v13, LX/0PQ8;

    if-eqz v0, :cond_13

    const-string v14, "section_header"

    goto/16 :goto_5

    :cond_13
    instance-of v0, v13, LX/0PM8;

    if-eqz v0, :cond_14

    const-string/jumbo v14, "show_more_recents"

    goto/16 :goto_5

    :cond_14
    instance-of v0, v13, LX/0PN6;

    if-eqz v0, :cond_15

    const-string/jumbo v14, "upsell_row"

    goto/16 :goto_5

    :cond_15
    instance-of v0, v13, LX/0PU0;

    if-eqz v0, :cond_16

    const-string v14, "no_results"

    goto/16 :goto_5

    :cond_16
    instance-of v0, v13, LX/0Os2;

    if-eqz v0, :cond_17

    const-string v14, "divider"

    goto/16 :goto_5

    :cond_17
    instance-of v0, v13, LX/0PU3;

    if-eqz v0, :cond_18

    const-string/jumbo v14, "shimmer"

    goto/16 :goto_5

    :cond_18
    invoke-static {v13}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "unknown_"

    invoke-static {v0, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-static {v10, v6}, LX/0896;->A04(II)I

    move-result v1

    goto/16 :goto_0

    :cond_1c
    move/from16 v7, v19

    :cond_1d
    if-lez v21, :cond_1e

    add-int/lit8 v0, v21, -0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_20

    :cond_1e
    const/4 v5, 0x0

    goto :goto_7

    :cond_1f
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_20
    :goto_7
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_21
    const/4 v0, 0x0

    :goto_8
    if-eqz v5, :cond_28

    if-nez v0, :cond_22

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    :cond_22
    const/4 v4, 0x1

    :goto_9
    if-ge v7, v10, :cond_23

    if-nez v4, :cond_23

    sub-int v0, v10, v7

    if-lez v0, :cond_23

    if-gtz v6, :cond_27

    const/4 v1, 0x0

    :goto_a
    const-string v0, "content_loading_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v0, v9, LX/0ZLn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x0

    if-lt v1, v0, :cond_24

    if-lez v1, :cond_24

    if-lez v6, :cond_24

    invoke-static {v1, v6}, LX/0896;->A04(II)I

    move-result v1

    const-string v0, "keyboard_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-ge v7, v10, :cond_25

    const/4 v0, 0x0

    if-eqz v4, :cond_26

    :cond_25
    const/4 v0, 0x1

    :cond_26
    new-instance v1, LX/0Tjv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Tjv;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0Tjv;->A05:Z

    iput-boolean v12, v1, LX/0Tjv;->A04:Z

    iput-boolean v11, v1, LX/0Tjv;->A01:Z

    iput-boolean v3, v1, LX/0Tjv;->A03:Z

    iput-boolean v2, v1, LX/0Tjv;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_27
    invoke-static {v0, v6}, LX/0896;->A04(II)I

    move-result v1

    goto :goto_a

    :cond_28
    const/4 v4, 0x0

    goto :goto_9

    :cond_29
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "no_results"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    goto :goto_8
.end method

.method public static final A01(LX/0ZLn;)V
    .locals 2

    iget-object v1, p0, LX/0ZLn;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZLn;->A01:Landroid/view/View;

    invoke-static {v0, v1}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZLn;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-static {p0}, LX/0ZLn;->A01(LX/0ZLn;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0ZLn;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZLn;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0ZLn;->A05:Ljava/lang/String;

    iput v1, p0, LX/0ZLn;->A00:I

    iget-object v0, p0, LX/0ZLn;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v1, p0, LX/0ZLn;->A0G:Z

    iput-boolean v1, p0, LX/0ZLn;->A0F:Z

    iput-boolean v1, p0, LX/0ZLn;->A0E:Z

    const/4 v1, 0x2

    new-instance v0, LX/0aTq;

    invoke-direct {v0, p0, v1}, LX/0aTq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ZLn;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/0ZLn;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0ZLn;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final A03()V
    .locals 4

    iget-boolean v0, p0, LX/0ZLn;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZLn;->A0D:Z

    iget-object v0, p0, LX/0ZLn;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0ZLn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, v0}, LX/0ZLn;->A00(LX/0ZLn;I)LX/0Tjv;

    move-result-object v0

    iget-object v2, v0, LX/0Tjv;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZLn;->A03:LX/0ZUN;

    const-string v0, ","

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0ZUN;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x251b0c37

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "ta_composition"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0ZLn;->A01(LX/0ZLn;)V

    return-void
.end method
