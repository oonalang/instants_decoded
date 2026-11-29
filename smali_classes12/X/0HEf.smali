.class public final LX/0HEf;
.super LX/0FwE;
.source ""

# interfaces
.implements LX/0eaO;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:LX/0LM9;

.field public A03:LX/0G85;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0daj;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:Ljava/util/ArrayList;


# direct methods
.method private final A00(Landroid/view/KeyEvent;)Z
    .locals 9

    iget-object v7, p0, LX/0HEf;->A0B:Ljava/util/ArrayList;

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MZ8;

    iget v1, v2, LX/0MZ8;->A00:I

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDeviceId()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, v2, LX/0MZ8;->A01:I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    if-ltz v6, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZ8;

    iget-wide v3, v0, LX/0MZ8;->A02:J

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HEf;->A0B:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    return v5

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v8
.end method


# virtual methods
.method public final A0A()V
    .locals 5

    iget-object v4, p0, LX/0HEf;->A01:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v0, p0, LX/0HEf;->A0A:I

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final A0B(I)V
    .locals 3

    iget-object v2, p0, LX/0HEf;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/012U;->A0A(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final EhV(Ljava/util/List;)V
    .locals 5

    iget-object v1, p0, LX/0HEf;->A01:Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bringChildToFront(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HEf;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, LX/0HEf;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x11d

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-super {p0, p1}, LX/0FwE;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, p1}, LX/0HEf;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, LX/0HEf;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x87

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11d

    if-eq v1, v0, :cond_4

    return v2

    :cond_2
    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    and-int/lit8 v0, v0, -0x9

    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0HEf;->A0B:Ljava/util/ArrayList;

    if-nez v5, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, LX/0HEf;->A0B:Ljava/util/ArrayList;

    :cond_5
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDeviceId()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v2

    new-instance v1, LX/0MZ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0MZ8;->A00:I

    iput v0, v1, LX/0MZ8;->A01:I

    iput-wide v2, v1, LX/0MZ8;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0FwE;->A0G:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, v7}, LX/0FwE;->setRefreshing(Z)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return v7
.end method

.method public final getDefaultEdgeEffectFactory()LX/0LM9;
    .locals 1

    iget-object v0, p0, LX/0HEf;->A02:LX/0LM9;

    return-object v0
.end method

.method public final getOnKeyboardRefresh$fbandroid_libraries_components_litho_widget_src_main_java_com_facebook_litho_widget_widget()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0HEf;->A07:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getSkipsRedundantBringToFront()Z
    .locals 1

    iget-boolean v0, p0, LX/0HEf;->A09:Z

    return v0
.end method

.method public final getStickyHeaderTopOffset()I
    .locals 1

    iget v0, p0, LX/0HEf;->A0A:I

    return v0
.end method

.method public final getStickyHeaderView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0HEf;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x248ef919

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, LX/0FwE;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HEf;->A0B:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HEf;->A08:Z

    const v0, 0x5666c327

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, LX/0267;->A05()I

    move-result v0

    const-string v4, "SectionsRecyclerView"

    const-string v3, "name"

    const-string v2, "id"

    const/4 v5, 0x0

    move-object/from16 v9, p0

    if-ltz v0, :cond_4

    sget-object v1, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "RenderCore.View.OnLayout:start"

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Qte;

    iget-object v1, v0, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v7, v1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v5}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "-1"

    new-instance v10, LX/0JFK;

    move-object v13, v7

    move-object v15, v1

    invoke-direct/range {v10 .. v15}, LX/0JFK;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    const-string v7, "RenderCore.View.OnLayout"

    invoke-static {v7}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    if-eqz v6, :cond_5

    iget-object v1, v9, LX/0HEf;->A00:Landroid/graphics/Rect;

    invoke-virtual {v1, v11, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, v9, LX/0HEf;->A06:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v2, v5, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bounds"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "-1"

    invoke-static {v7, v1, v0, v5}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_5
    :try_start_0
    move/from16 v10, p1

    invoke-super/range {v9 .. v14}, LX/0FwE;->onLayout(ZIIII)V

    invoke-virtual {v9}, LX/0HEf;->A0A()V

    if-eqz v6, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_7
    throw v0
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0FwE;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0HEf;->A0B(I)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0FwE;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FwE;->A0X:LX/00Ru;

    iget-boolean v0, v0, LX/00Ru;->A02:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0256;->A1G(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final setHasBeenDetachedFromWindow(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0HEf;->A08:Z

    return-void
.end method

.method public final setItemAnimator(LX/0G85;)V
    .locals 2

    iget-object v1, p0, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    iput-object v0, p0, LX/0HEf;->A03:LX/0G85;

    sget-object v0, LX/0I3E;->A04:LX/0G85;

    if-ne p1, v0, :cond_0

    new-instance p1, LX/0I3E;

    invoke-direct {p1}, LX/0I3E;-><init>()V

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    return-void
.end method

.method public final setOnKeyboardRefresh$fbandroid_libraries_components_litho_widget_src_main_java_com_facebook_litho_widget_widget(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0HEf;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setSectionsRecyclerViewLogger(LX/0daj;)V
    .locals 0

    iput-object p1, p0, LX/0HEf;->A05:LX/0daj;

    return-void
.end method

.method public final setSkipsRedundantBringToFront(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0HEf;->A09:Z

    return-void
.end method

.method public final setStickyHeaderTopOffset(I)V
    .locals 1

    iget v0, p0, LX/0HEf;->A0A:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0HEf;->A0A:I

    invoke-virtual {p0}, LX/0HEf;->A0A()V

    :cond_0
    return-void
.end method

.method public final setStickyHeaderView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0HEf;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0HEf;->A01:Landroid/view/View;

    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const-string v0, "The sticky header view is already initialized."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
