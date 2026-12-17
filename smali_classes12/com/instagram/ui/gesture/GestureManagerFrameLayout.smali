.class public final Lcom/instagram/ui/gesture/GestureManagerFrameLayout;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0OQD;

.field public A02:LX/0XXQ;

.field public A03:LX/0mgB;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0FP3;

.field public final A07:Ljava/util/List;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    sget-object v0, LX/0XXQ;->A04:LX/0XXQ;

    .line 536870920
    .line 536870921
    iput-object v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A02:LX/0XXQ;

    .line 536870922
    .line 536870923
    new-instance v0, Landroid/graphics/Rect;

    .line 536870924
    .line 536870925
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 536870926
    .line 536870927
    .line 536870928
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v0

    .line 536870932
    iput-object v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A07:Ljava/util/List;

    .line 536870933
    .line 536870934
    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    .line 536870935
    .line 536870936
    .line 536870937
    move-result v0

    .line 536870938
    iput-boolean v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    .line 536870939
    .line 536870940
    new-instance v0, LX/0FP3;

    .line 536870941
    .line 536870942
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536870943
    .line 536870944
    .line 536870945
    iput v1, v0, LX/0FP3;->A00:I

    .line 536870946
    .line 536870947
    iput v1, v0, LX/0FP3;->A01:I

    .line 536870948
    .line 536870949
    iput v1, v0, LX/0FP3;->A03:I

    .line 536870950
    .line 536870951
    iput v1, v0, LX/0FP3;->A02:I

    .line 536870952
    .line 536870953
    iput-object v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A06:LX/0FP3;

    .line 536870954
    .line 536870955
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A03:LX/0mgB;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-interface {v3, p1}, LX/0mgB;->AUm(Landroid/view/MotionEvent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-interface {v3}, LX/0mgB;->Ek9()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A04:Z

    iput-boolean v1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A05:Z

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A05:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A01:LX/0OQD;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0OQD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "isEnabled"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v3, :cond_5

    :try_start_2
    iget-boolean v1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A05:Z

    iget-boolean v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A04:Z

    invoke-interface {v3, p1, v1, v0}, LX/0mgB;->APT(Landroid/view/MotionEvent;ZZ)V

    return v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    invoke-interface {v3}, LX/0mgB;->Ek9()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_5
    return v2
.end method

.method public final getTouchDispatchObserver()LX/0mgB;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A03:LX/0mgB;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A01:LX/0OQD;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    iget-boolean v0, v4, LX/0OQD;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0OQD;->A00:LX/0nnf;

    :cond_0
    iget-object v0, v4, LX/0OQD;->A01:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    iget-boolean v0, v0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0OQD;->A00:LX/0nnf;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0nnf;->Ewk(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A05:Z

    return v3

    :cond_2
    iget-object v0, v4, LX/0OQD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nnf;

    invoke-interface {v1, p1}, LX/0nnf;->Ewk(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v4, LX/0OQD;->A00:LX/0nnf;

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 11

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v2, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A02:LX/0XXQ;

    sget-object v0, LX/0XXQ;->A04:LX/0XXQ;

    if-eq v2, v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    const/16 v6, 0x96

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v5, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A07:Ljava/util/List;

    invoke-static {v5, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    add-int/2addr v2, p2

    sub-int/2addr p4, v4

    invoke-virtual {v0, v2, v1, p4, v7}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    invoke-virtual {p0, v5}, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_1
    return-void

    :pswitch_0
    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int p5, p5, p3

    div-int/lit8 v7, p5, 0x2

    goto/16 :goto_6

    :pswitch_1
    sub-int v0, p4, p2

    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v2, v0

    sub-int p5, p5, p3

    div-int/lit8 v0, p5, 0x2

    add-int/lit8 v1, v0, -0x64

    add-int/lit8 v7, v0, 0x64

    goto :goto_1

    :pswitch_2
    sub-int v0, p4, p2

    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v2, v0

    sub-int p5, p5, p3

    div-int/lit8 v7, p5, 0x2

    iget v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v7, v0

    add-int/2addr v7, v0

    :goto_1
    move v4, v2

    goto :goto_0

    :pswitch_3
    iget-boolean v7, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    iget-boolean v8, v2, LX/0XXQ;->A01:Z

    iget-object v6, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A06:LX/0FP3;

    sub-int v0, p4, p2

    div-int/lit8 v4, v0, 0x2

    move v2, v4

    int-to-double v0, v0

    goto :goto_2

    :pswitch_4
    iget-boolean v1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    iget-boolean v8, v2, LX/0XXQ;->A01:Z

    iget-object v6, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A06:LX/0FP3;

    sub-int v0, p4, p2

    div-int/lit8 v5, v0, 0x2

    move v2, v5

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput v2, v6, LX/0FP3;->A00:I

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    goto :goto_3

    :pswitch_5
    iget-boolean v7, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    iget-boolean v8, v2, LX/0XXQ;->A01:Z

    iget-object v6, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A06:LX/0FP3;

    sub-int v0, p4, p2

    div-int/lit8 v2, v0, 0x2

    move v4, v2

    int-to-double v0, v0

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    :goto_2
    mul-double/2addr v0, v9

    double-to-int v5, v0

    if-eqz v7, :cond_3

    move v2, v5

    :cond_3
    iput v2, v6, LX/0FP3;->A00:I

    if-nez v7, :cond_4

    :goto_3
    move v4, v5

    :cond_4
    iput v4, v6, LX/0FP3;->A01:I

    sub-int p5, p5, p3

    div-int/lit8 v7, p5, 0x2

    iget v5, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A00:I

    if-eqz v8, :cond_6

    div-int/lit8 v0, v5, 0x4

    :goto_4
    sub-int v1, v7, v0

    iput v1, v6, LX/0FP3;->A03:I

    if-eqz v8, :cond_5

    div-int/lit8 v0, v5, 0x4

    mul-int/lit8 v0, v0, 0x3

    :goto_5
    add-int/2addr v7, v0

    iput v7, v6, LX/0FP3;->A02:I

    goto/16 :goto_0

    :cond_5
    div-int/lit8 v0, v5, 0x2

    goto :goto_5

    :cond_6
    div-int/lit8 v0, v5, 0x2

    goto :goto_4

    :pswitch_6
    sub-int p5, p5, p3

    div-int/lit8 v0, p5, 0x2

    add-int/lit8 v1, v0, -0x64

    add-int/lit8 v7, v0, 0x64

    goto :goto_7

    :pswitch_7
    sub-int p5, p5, p3

    div-int/lit8 v7, p5, 0x2

    iget v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A00:I

    :goto_6
    div-int/lit8 v0, v0, 0x2

    sub-int v1, v7, v0

    add-int/2addr v7, v0

    :goto_7
    const/4 v2, 0x0

    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_8
    sub-int v0, p4, p2

    div-int/lit8 v5, v0, 0x2

    move v2, v5

    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v4, v0

    iget-boolean v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    if-eqz v0, :cond_8

    move v2, v4

    goto :goto_8

    :pswitch_9
    sub-int v0, p4, p2

    div-int/lit8 v5, v0, 0x2

    move v2, v5

    int-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-int v4, v0

    iget-boolean v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    if-eqz v0, :cond_7

    move v2, v4

    move v4, v5

    :cond_7
    sub-int p5, p5, p3

    div-int/lit8 v7, p5, 0x2

    add-int/lit8 v1, v7, -0x32

    goto :goto_a

    :pswitch_a
    sub-int v0, p4, p2

    div-int/lit8 v5, v0, 0x2

    move v2, v5

    iget-boolean v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :goto_8
    move v4, v5

    :cond_8
    :goto_9
    sub-int p5, p5, p3

    div-int/lit8 v0, p5, 0x2

    add-int/lit8 v1, v0, -0x64

    add-int/lit8 v7, v0, 0x64

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_b
    sub-int v0, p4, p2

    div-int/lit8 v1, v0, 0x2

    move v2, v1

    iget-boolean v0, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A08:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    move v4, v1

    :cond_a
    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int p5, p5, p3

    div-int/lit8 v6, p5, 0x2

    div-int/lit8 v7, v0, 0x2

    sub-int v1, v6, v7

    :goto_a
    add-int/2addr v7, v6

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, 0x2f5dd895

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A01:LX/0OQD;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0OQD;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    iget-object v0, v4, LX/0OQD;->A00:LX/0nnf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0nnf;->FWw(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A05:Z

    const v0, 0x1f31cf3b

    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return v3

    :cond_1
    iget-object v0, v4, LX/0OQD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nnf;

    invoke-interface {v1, p1}, LX/0nnf;->FWw(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v4, LX/0OQD;->A00:LX/0nnf;

    goto :goto_0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A04:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final setGestureManager(LX/0OQD;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A01:LX/0OQD;

    return-void
.end method

.method public final setTouchDispatchObserver(LX/0mgB;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A03:LX/0mgB;

    return-void
.end method
