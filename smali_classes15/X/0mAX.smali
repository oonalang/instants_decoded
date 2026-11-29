.class public final LX/0mAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0cJA;


# direct methods
.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 13

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_1

    iget-object v2, p0, LX/0mAX;->A01:LX/0cJA;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0XfH;

    invoke-direct {v0, v2}, LX/0XfH;-><init>(LX/0cJA;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    return v6

    :cond_1
    const/4 v5, 0x2

    if-ne v1, v5, :cond_2

    iget-object v4, p0, LX/0mAX;->A01:LX/0cJA;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result v2

    iget-object v0, p0, LX/0mAX;->A00:Landroid/view/View;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0cJA;->A01:Landroid/view/View;

    if-eqz v7, :cond_0

    new-array v1, v5, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v10, v4, LX/0cJA;->A03:Landroid/view/View;

    new-array v12, v5, [I

    invoke-virtual {v10, v12}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1, v12, v6}, LX/0861;->A01([I[II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-int v2, v2

    iget v0, v4, LX/0cJA;->A00:I

    sub-int/2addr v2, v0

    iget-object v0, v4, LX/0cJA;->A09:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v1}, LX/0mAX;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v2, p0, LX/0mAX;->A01:LX/0cJA;

    iget-object v1, v2, LX/0cJA;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x112624ac

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v2, LX/0cJA;->A05:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f94017f

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v2, LX/0cJA;->A07:LX/0qaF;

    iget-object v0, v1, LX/0qaF;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0cJA;->A06:LX/12Az;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12Az;->F0I()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0cJA;->A02:Landroid/view/View;

    return v6

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v9

    new-array v0, v5, [I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v0, v12, v6}, LX/0861;->A01([I[II)I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    :cond_a
    iget-object v0, v4, LX/0cJA;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9, v1}, LX/0mAX;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    new-array v0, v5, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v0, v12, v6}, LX/0861;->A01([I[II)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_4

    :cond_c
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v0, v4, LX/0cJA;->A08:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10, v1}, LX/0mAX;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    new-array v0, v5, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v0, v12, v6}, LX/0861;->A01([I[II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_6

    :cond_e
    iget-object v0, v4, LX/0cJA;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v1}, LX/0mAX;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v10

    new-array v0, v5, [I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v0, v12, v6}, LX/0861;->A01([I[II)I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_8

    :cond_10
    if-ge v2, v8, :cond_16

    iget-object v1, v4, LX/0cJA;->A06:LX/12Az;

    const/4 v0, -0x1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/12Az;->DGC()I

    move-result v9

    if-eq v9, v0, :cond_1e

    iget-object v0, v4, LX/0cJA;->A09:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/0mAX;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_11
    iget-object v0, v4, LX/0cJA;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/0mAX;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    new-array v0, v5, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v6

    if-le v0, v9, :cond_13

    goto :goto_b

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    new-array v0, v5, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v1, v0, v6}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    if-le v0, v9, :cond_15

    :goto_b
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_16
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v0, v9, v0

    if-le v2, v0, :cond_1d

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v9, v0

    iget-object v1, v4, LX/0cJA;->A06:LX/12Az;

    const/4 v0, -0x1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/12Az;->DGA()I

    move-result v8

    if-eq v8, v0, :cond_1a

    iget-object v0, v4, LX/0cJA;->A08:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/0mAX;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    new-array v0, v5, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v6

    if-ge v0, v8, :cond_18

    goto :goto_e

    :cond_19
    iget-object v0, v4, LX/0cJA;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2, v1}, LX/0mAX;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto :goto_f

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    new-array v0, v5, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v1, v0, v6}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    if-ge v0, v8, :cond_1c

    :goto_e
    const/4 v0, 0x1

    :goto_f
    move v8, v9

    const/16 v9, 0xa

    goto :goto_11

    :cond_1d
    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v9, v2, v0

    move v8, v2

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    :goto_10
    const/16 v9, -0xa

    :goto_11
    if-eqz v0, :cond_1f

    iget-object v10, v4, LX/0cJA;->A07:LX/0qaF;

    iput v9, v10, LX/0qaF;->A00:I

    iget-object v2, v10, LX/0qaF;->A01:Landroid/view/View;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v10, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_1f
    :goto_12
    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-array v0, v5, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    aget v3, v0, v6

    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    iget-object v2, v4, LX/0cJA;->A06:LX/12Az;

    if-eqz v2, :cond_20

    new-instance v1, LX/0HcC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0HcC;->A01:I

    iput v9, v1, LX/0HcC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/12Az;->F09(LX/0Ig5;)V

    :cond_20
    const v0, 0x264cbb81

    invoke-static {v7, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return v6
.end method
