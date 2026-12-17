.class public final LX/0H9h;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0xhP;

.field public A02:LX/0mXJ;

.field public A03:LX/0mZr;

.field public A04:LX/0J6A;

.field public final A05:LX/0mxW;

.field public final A06:LX/0Wo1;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    const/16 v0, 0xa

    new-instance v3, LX/0Xyz;

    invoke-direct {v3, v1, v0}, LX/0Xyz;-><init>(II)V

    const/4 v2, 0x2

    const/16 v0, 0x40

    new-instance v1, LX/0Wo1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wo1;->A05:LX/0Xyz;

    iput v0, v1, LX/0Wo1;->A01:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0Wo1;->A07:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/Object;

    iput-object v0, v1, LX/0Wo1;->A08:[Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0Wo1;->A06:Ljava/util/ArrayList;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0H9h;->A06:LX/0Wo1;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0H9h;->A00:F

    new-instance v0, LX/0mxW;

    invoke-direct {v0}, LX/0mxW;-><init>()V

    iput-object v0, p0, LX/0H9h;->A05:LX/0mxW;

    new-instance v0, LX/0piC;

    invoke-direct {v0, p0}, LX/0piC;-><init>(LX/0H9h;)V

    iput-object v0, p0, LX/0H9h;->A07:Ljava/lang/Runnable;

    new-array v0, v2, [I

    iput-object v0, p0, LX/0H9h;->A08:[I

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0H9h;->A06:LX/0Wo1;

    invoke-virtual {v2}, LX/0Wo1;->A02()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0Wo1;->A07:Ljava/util/List;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v2, LX/0Wo1;->A08:[Ljava/lang/Object;

    iput v1, v2, LX/0Wo1;->A02:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2}, LX/0H9h;->setInteraction(LX/0mXJ;LX/0xhP;)V

    iget-object v0, p0, LX/0H9h;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0H9h;->A05:LX/0mxW;

    iget-object v0, v1, LX/0mxW;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v2, v1, LX/0mxW;->A00:LX/0ihS;

    return-void
.end method

.method public final A01(Ljava/util/List;F)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0H9h;->A06:LX/0Wo1;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v7, LX/0Wo1;->A01:I

    if-gt v0, v1, :cond_0

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    invoke-static {p1, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    :cond_1
    iget-object v10, v7, LX/0Wo1;->A07:Ljava/util/List;

    iget-object v6, v7, LX/0Wo1;->A08:[Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v9, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v6, v2

    aput-object v0, v4, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    if-nez v11, :cond_4

    iget v0, p0, LX/0H9h;->A00:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_8

    return-void

    :cond_4
    array-length v2, v6

    :goto_3
    if-ge v3, v2, :cond_7

    aget-object v1, v6, v3

    if-eqz v1, :cond_6

    if-ge v3, v5, :cond_5

    aget-object v0, v4, v3

    if-eq v0, v1, :cond_6

    :cond_5
    iget-object v0, v7, LX/0Wo1;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iput-object v8, v7, LX/0Wo1;->A07:Ljava/util/List;

    iput-object v4, v7, LX/0Wo1;->A08:[Ljava/lang/Object;

    invoke-static {p1}, LX/0RQX;->A00(Ljava/util/List;)I

    move-result v0

    iput v0, v7, LX/0Wo1;->A02:I

    :cond_8
    iput p2, p0, LX/0H9h;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0H9h;->A04:LX/0J6A;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0EMK;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, LX/0H9h;->A04:LX/0J6A;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00Qf;->getAccessibilityNodeProvider(Landroid/view/View;)LX/00Yq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00Yq;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeProvider;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x5d0cdabf

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0H9h;->A06:LX/0Wo1;

    invoke-virtual {v0}, LX/0Wo1;->A02()V

    const v0, -0x25aee5b

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget v0, p0, LX/0H9h;->A00:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v4, p0, LX/0H9h;->A06:LX/0Wo1;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0H9h;->A00:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0H9h;->A00:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-virtual {v4, p1, v3, v0}, LX/0Wo1;->A03(Landroid/graphics/Canvas;II)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, LX/0H9h;->A02:LX/0mXJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mXJ;->A03:LX/0jdE;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0jdE;->A03:LX/0gCq;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "accessibility_label"

    invoke-virtual {v1, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const-string v0, "test_id"

    invoke-virtual {v1, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0H9h;->A02:LX/0mXJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H9h;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    const v0, 0x63eca5fe

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v9, p0, LX/0H9h;->A03:LX/0mZr;

    if-eqz v9, :cond_0

    iget-object v7, p0, LX/0H9h;->A02:LX/0mXJ;

    int-to-double v5, p1

    iget v0, p0, LX/0H9h;->A00:F

    float-to-double v3, v0

    div-double/2addr v5, v3

    int-to-double v1, p2

    div-double/2addr v1, v3

    iget-object v0, p0, LX/0H9h;->A01:LX/0xhP;

    iput-object v7, v9, LX/0mZr;->A04:LX/0mXJ;

    iput-object v0, v9, LX/0mZr;->A03:LX/0xhP;

    iput-wide v5, v9, LX/0mZr;->A01:D

    iput-wide v1, v9, LX/0mZr;->A00:D

    :cond_0
    const v0, -0x563e371d

    invoke-static {v0, v8}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 46

    const v0, 0x7888ef80

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v22

    const/4 v9, 0x0

    move-object/from16 v45, p1

    move-object/from16 v0, v45

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0H9h;->A03:LX/0mZr;

    if-nez v6, :cond_0

    invoke-super {v7, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v21

    const v1, 0x5645903e

    :goto_0
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return v21

    :cond_0
    iget-object v10, v7, LX/0H9h;->A08:[I

    invoke-virtual {v7, v10}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual/range {v45 .. v45}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    invoke-virtual/range {v45 .. v45}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v2, v0

    iget v0, v7, LX/0H9h;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-virtual/range {v45 .. v45}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-double v0, v0

    iget v4, v7, LX/0H9h;->A00:F

    float-to-double v4, v4

    div-double/2addr v0, v4

    const/16 v21, 0x0

    aget v4, v10, v9

    int-to-float v5, v4

    invoke-virtual/range {v45 .. v45}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    add-float/2addr v5, v4

    float-to-double v4, v5

    move-wide/from16 v19, v4

    iget v4, v7, LX/0H9h;->A00:F

    float-to-double v4, v4

    div-double v19, v19, v4

    const/4 v8, 0x1

    aget v4, v10, v8

    int-to-float v5, v4

    invoke-virtual/range {v45 .. v45}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    add-float/2addr v5, v4

    float-to-double v15, v5

    iget v4, v7, LX/0H9h;->A00:F

    float-to-double v4, v4

    div-double/2addr v15, v4

    invoke-virtual/range {v45 .. v45}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v34

    invoke-virtual/range {v45 .. v45}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    move-object/from16 v4, v45

    invoke-virtual {v4, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v33

    iget-object v10, v6, LX/0mZr;->A05:LX/0n4i;

    if-eqz v11, :cond_d

    if-eq v11, v8, :cond_7

    const/4 v4, 0x2

    if-eq v11, v4, :cond_4

    const/4 v0, 0x3

    if-eq v11, v0, :cond_b

    if-nez v10, :cond_c

    :cond_1
    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    move-object/from16 v0, v45

    invoke-super {v7, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v21

    :cond_2
    :goto_3
    const v1, -0x567729a

    goto :goto_0

    :cond_3
    const/16 v21, 0x1

    goto :goto_3

    :cond_4
    if-eqz v10, :cond_1

    move-object/from16 v25, v10

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move-wide/from16 v30, v19

    move-wide/from16 v32, v15

    invoke-static/range {v25 .. v35}, LX/0mZr;->A00(LX/0n4i;DDDDJ)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v10, LX/0n4i;->A00:Ljava/util/Map;

    iget-boolean v4, v10, LX/0n4i;->A02:Z

    if-nez v4, :cond_5

    iget-wide v4, v10, LX/0n4i;->A05:D

    sub-double v13, v2, v4

    iget-wide v11, v10, LX/0n4i;->A06:D

    sub-double v4, v0, v11

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    cmpl-double v4, v11, v5

    if-lez v4, :cond_5

    iget-object v4, v10, LX/0n4i;->A0H:LX/0mZr;

    iget-object v5, v4, LX/0mZr;->A02:Landroid/os/Handler;

    iget-object v4, v10, LX/0n4i;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {v10, v2, v3, v0, v1}, LX/0n4i;->A04(DD)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v10, LX/0n4i;->A01:Z

    if-nez v0, :cond_c

    iput-boolean v8, v10, LX/0n4i;->A01:Z

    invoke-static {v10}, LX/0n4i;->A01(LX/0n4i;)V

    goto :goto_5

    :cond_6
    iget-boolean v0, v10, LX/0n4i;->A01:Z

    if-eqz v0, :cond_c

    iput-boolean v9, v10, LX/0n4i;->A01:Z

    iput-boolean v9, v10, LX/0n4i;->A03:Z

    iget-object v0, v10, LX/0n4i;->A0H:LX/0mZr;

    iget-object v1, v0, LX/0mZr;->A02:Landroid/os/Handler;

    iget-object v0, v10, LX/0n4i;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v10, v9}, LX/0n4i;->A03(LX/0n4i;Z)V

    goto :goto_5

    :cond_7
    if-eqz v10, :cond_1

    move-object/from16 v25, v10

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move-wide/from16 v30, v19

    move-wide/from16 v32, v15

    invoke-static/range {v25 .. v35}, LX/0mZr;->A00(LX/0n4i;DDDDJ)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v10, LX/0n4i;->A00:Ljava/util/Map;

    invoke-virtual {v10, v2, v3, v0, v1}, LX/0n4i;->A04(DD)Z

    move-result v2

    iget-object v0, v10, LX/0n4i;->A0H:LX/0mZr;

    iget-object v1, v0, LX/0mZr;->A02:Landroid/os/Handler;

    iget-object v0, v10, LX/0n4i;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v10, LX/0n4i;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_8

    iget-boolean v0, v10, LX/0n4i;->A01:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v10, LX/0n4i;->A03:Z

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0n4i;->A01(LX/0n4i;)V

    :cond_8
    iput-boolean v9, v10, LX/0n4i;->A03:Z

    iget-boolean v1, v10, LX/0n4i;->A04:Z

    invoke-static {v10, v8}, LX/0n4i;->A03(LX/0n4i;Z)V

    if-eqz v2, :cond_9

    iget-boolean v0, v10, LX/0n4i;->A01:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-boolean v0, v10, LX/0n4i;->A02:Z

    if-eqz v0, :cond_a

    const-string v1, "on_long_press"

    iget-object v0, v10, LX/0n4i;->A0B:LX/0gCq;

    iget-object v0, v0, LX/0gCq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    const/4 v0, 0x0

    iput-object v0, v6, LX/0mZr;->A05:LX/0n4i;

    goto :goto_5

    :cond_a
    const-string v1, "on_press"

    invoke-static {v10, v8}, LX/0n4i;->A00(LX/0n4i;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0n4i;->A02(LX/0n4i;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_b
    if-eqz v10, :cond_1

    invoke-virtual {v6}, LX/0mZr;->A01()V

    :cond_c
    :goto_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v6}, LX/0mZr;->A01()V

    :goto_6
    iget-object v5, v6, LX/0mZr;->A06:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v5, v9}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    iget-object v4, v6, LX/0mZr;->A02:Landroid/os/Handler;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :cond_e
    iget-object v4, v6, LX/0mZr;->A04:LX/0mXJ;

    if-eqz v4, :cond_1

    iget-object v10, v4, LX/0mXJ;->A03:LX/0jdE;

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    invoke-static/range {v23 .. v28}, LX/0mXJ;->A00(LX/0jdE;LX/0mXJ;DD)LX/0jdE;

    move-result-object v5

    if-nez v5, :cond_f

    iget-object v5, v10, LX/0jdE;->A04:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v8, :cond_1b

    const/4 v5, 0x2

    if-eq v10, v5, :cond_1b

    const/4 v5, 0x0

    :cond_f
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v5

    if-nez v5, :cond_10

    iget-object v11, v4, LX/0mXJ;->A03:LX/0jdE;

    :cond_10
    const/16 v10, 0x15

    new-instance v4, LX/0Q41;

    invoke-direct {v4, v10}, LX/0Q41;-><init>(I)V

    invoke-static {v11, v4}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v4

    invoke-interface {v4}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v28, 0x0

    if-eqz v4, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LX/0jdE;

    iget-object v12, v10, LX/0jdE;->A03:LX/0gCq;

    const-string v11, "disabled"

    iget-object v10, v12, LX/0gCq;->A02:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v11, v13, Ljava/lang/Boolean;

    const/4 v10, 0x0

    if-eqz v11, :cond_12

    move-object v10, v13

    :cond_12
    invoke-static {v10, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v10

    if-nez v10, :cond_11

    sget-object v17, LX/0mZr;->A08:[Ljava/lang/String;

    const/4 v14, 0x4

    const/4 v11, 0x0

    :goto_7
    aget-object v10, v17, v11

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v12, LX/0gCq;->A02:Ljava/util/Map;

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_14

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v14, :cond_11

    goto :goto_7

    :cond_13
    move-object/from16 v4, v28

    :cond_14
    check-cast v4, LX/0jdE;

    if-eqz v4, :cond_1

    iget-object v9, v4, LX/0jdE;->A02:LX/0jdE;

    if-nez v9, :cond_1a

    iget-wide v13, v6, LX/0mZr;->A01:D

    iget-wide v11, v6, LX/0mZr;->A00:D

    const-wide/16 v37, 0x0

    new-instance v10, LX/0ihS;

    move-object/from16 v36, v10

    move-wide/from16 v39, v37

    move-wide/from16 v41, v13

    move-wide/from16 v43, v11

    invoke-direct/range {v36 .. v44}, LX/0ihS;-><init>(DDDD)V

    :cond_15
    if-eqz v5, :cond_16

    iget-object v9, v5, LX/0jdE;->A00:LX/0ihS;

    if-nez v9, :cond_17

    :cond_16
    iget-wide v13, v6, LX/0mZr;->A01:D

    iget-wide v11, v6, LX/0mZr;->A00:D

    const-wide/16 v37, 0x0

    new-instance v9, LX/0ihS;

    move-object/from16 v36, v9

    move-wide/from16 v39, v37

    move-wide/from16 v41, v13

    move-wide/from16 v43, v11

    invoke-direct/range {v36 .. v44}, LX/0ihS;-><init>(DDDD)V

    :cond_17
    iget-object v11, v4, LX/0jdE;->A03:LX/0gCq;

    if-eqz v5, :cond_18

    iget-object v5, v5, LX/0jdE;->A03:LX/0gCq;

    const-string v4, "name"

    invoke-virtual {v5, v4}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :cond_18
    new-instance v4, LX/0n4i;

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    invoke-direct/range {v23 .. v33}, LX/0n4i;-><init>(LX/0ihS;LX/0ihS;LX/0gCq;LX/0mZr;Ljava/lang/String;DDI)V

    move-object/from16 v25, v4

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move-wide/from16 v30, v19

    move-wide/from16 v32, v15

    invoke-static/range {v25 .. v35}, LX/0mZr;->A00(LX/0n4i;DDDDJ)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0n4i;->A00:Ljava/util/Map;

    iput-object v4, v6, LX/0mZr;->A05:LX/0n4i;

    iget-wide v2, v4, LX/0n4i;->A09:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_19

    iput-boolean v8, v4, LX/0n4i;->A03:Z

    iget-object v0, v4, LX/0n4i;->A0H:LX/0mZr;

    iget-object v1, v0, LX/0mZr;->A02:Landroid/os/Handler;

    iget-object v0, v4, LX/0n4i;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_8
    iget-object v0, v4, LX/0n4i;->A0H:LX/0mZr;

    iget-object v6, v0, LX/0mZr;->A02:Landroid/os/Handler;

    iget-object v5, v4, LX/0n4i;->A0C:Ljava/lang/Runnable;

    iget-wide v0, v4, LX/0n4i;->A08:J

    add-long/2addr v2, v0

    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_19
    invoke-static {v4}, LX/0n4i;->A01(LX/0n4i;)V

    goto :goto_8

    :cond_1a
    iget-object v10, v4, LX/0jdE;->A00:LX/0ihS;

    if-nez v10, :cond_15

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2
.end method

.method public final setInteraction(LX/0mXJ;LX/0xhP;)V
    .locals 7

    iput-object p1, p0, LX/0H9h;->A02:LX/0mXJ;

    iput-object p2, p0, LX/0H9h;->A01:LX/0xhP;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v2, p0, LX/0H9h;->A04:LX/0J6A;

    if-nez v2, :cond_0

    new-instance v2, LX/0J6A;

    invoke-direct {v2, p0}, LX/0EMK;-><init>(Landroid/view/View;)V

    iput-object p0, v2, LX/0J6A;->A03:LX/0H9h;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0J6A;->A04:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0J6A;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0H9h;->A04:LX/0J6A;

    invoke-static {p0, v2}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    :cond_0
    iget v0, p0, LX/0H9h;->A00:F

    iput-object p1, v2, LX/0J6A;->A02:LX/0mXJ;

    iput-object p2, v2, LX/0J6A;->A01:LX/0xhP;

    iput v0, v2, LX/0J6A;->A00:F

    iget-object v1, p1, LX/0mXJ;->A03:LX/0jdE;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2, v0}, LX/0J6A;->A00(LX/0jdE;LX/0J6A;Ljava/util/ArrayList;)V

    iput-object v0, v2, LX/0J6A;->A04:Ljava/util/List;

    invoke-virtual {v2}, LX/0EMK;->invalidateRoot()V

    iget-object v0, p1, LX/0mXJ;->A03:LX/0jdE;

    iget-object v1, v0, LX/0jdE;->A03:LX/0gCq;

    const-string v0, "accessibility_label"

    invoke-virtual {v1, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0H9h;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v6, p0, LX/0H9h;->A03:LX/0mZr;

    if-nez v6, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v6, LX/0mZr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0mZr;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/0mZr;->A06:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0H9h;->A03:LX/0mZr;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v4, v0

    iget v0, p0, LX/0H9h;->A00:F

    float-to-double v0, v0

    div-double/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    iget v0, p0, LX/0H9h;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    iput-object p1, v6, LX/0mZr;->A04:LX/0mXJ;

    iput-object p2, v6, LX/0mZr;->A03:LX/0xhP;

    iput-wide v4, v6, LX/0mZr;->A01:D

    iput-wide v2, v6, LX/0mZr;->A00:D

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0H9h;->A03:LX/0mZr;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0mZr;->A01()V

    :cond_4
    iput-object v1, p0, LX/0H9h;->A03:LX/0mZr;

    iget-object v0, p0, LX/0H9h;->A04:LX/0J6A;

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/0H9h;->A04:LX/0J6A;

    invoke-static {p0, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
