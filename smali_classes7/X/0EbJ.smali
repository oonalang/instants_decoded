.class public final LX/0EbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0EbJ;->$t:I

    iput-object p2, p0, LX/0EbJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0EbJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 14

    iget v1, p0, LX/0EbJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    iget-object v0, p0, LX/0EbJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vL;

    iget-object v0, v0, LX/03vL;->A01:LX/02Tz;

    iget-boolean v1, v0, LX/02Tz;->A01:Z

    iget-object v0, p0, LX/0EbJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/03dq;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0EbJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UCs;

    iget-object v1, v2, LX/0UCs;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v2, LX/0UCs;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0EbJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A01:LX/0aEs;

    if-nez v3, :cond_2

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0xc7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</cls>"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/facebook/litho/ComponentTree;->A0Q(ZLjava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "null"

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0EbJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0EbJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v5, p0, LX/0EbJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DtO;

    iget-boolean v0, v5, LX/0DtO;->A0A:Z

    if-eqz v0, :cond_14

    iget v8, v5, LX/0DtO;->A00:F

    const/4 v4, 0x0

    cmpg-float v0, v8, v4

    if-eqz v0, :cond_14

    iget-wide v0, v5, LX/0DtO;->A07:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-nez v2, :cond_9

    const v1, 0x3c888889

    :goto_1
    iput-wide p1, v5, LX/0DtO;->A07:J

    mul-float/2addr v8, v1

    iget-object v7, p0, LX/0EbJ;->A01:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v0, v7, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0Q:LX/06IN;

    invoke-virtual {v0}, LX/06IN;->getCount()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    int-to-float v1, v0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    iget v0, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    add-float/2addr v0, v8

    invoke-static {v0, v4, v1}, LX/0Q62;->A04(FFF)F

    move-result v4

    iget v0, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_14

    iget-object v12, v5, LX/0DtO;->A0E:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_a

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/0DtO;->A08:Landroid/view/View;

    if-eq v1, v0, :cond_8

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    sub-long v2, p1, v0

    long-to-float v1, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    goto :goto_1

    :cond_a
    invoke-virtual {v7, v4, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M(FZ)V

    iget-object v11, v5, LX/0DtO;->A0C:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->clear()V

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_b

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    iget-object v10, v5, LX/0DtO;->A08:Landroid/view/View;

    if-eqz v10, :cond_12

    iget v2, v5, LX/0DtO;->A02:F

    iget v1, v5, LX/0DtO;->A04:F

    iget v0, v5, LX/0DtO;->A03:F

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    const v0, 0x4c0fbe7b    # 3.7681644E7f

    invoke-static {v10, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v9, v5, LX/0DtO;->A05:I

    iget-object v0, v5, LX/0DtO;->A08:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v8

    iget v0, v5, LX/0DtO;->A01:F

    mul-float/2addr v8, v0

    :goto_4
    iget v0, v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00:F

    add-float/2addr v8, v0

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_11

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, LX/0DtO;->A08:Landroid/view/View;

    if-eq v2, v0, :cond_d

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0DtO;->A00(Landroid/view/View;LX/0DtO;)I

    move-result v13

    if-ltz v13, :cond_d

    invoke-static {v2, v11}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-gt v9, v13, :cond_e

    iget v0, v5, LX/0DtO;->A06:I

    if-ge v13, v0, :cond_e

    move v0, v8

    :cond_c
    :goto_6
    add-float/2addr v1, v0

    const v0, 0x1a68ca5d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    iget v0, v5, LX/0DtO;->A06:I

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v13, :cond_f

    neg-float v0, v8

    if-le v13, v9, :cond_c

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    const/4 v8, 0x0

    goto :goto_4

    :cond_11
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-static {v10}, LX/0138;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v5, v2}, LX/0DtO;->A01(LX/0DtO;F)I

    move-result v1

    iget v0, v5, LX/0DtO;->A05:I

    if-eq v1, v0, :cond_12

    if-ltz v1, :cond_12

    invoke-static {v5, v1}, LX/0DtO;->A06(LX/0DtO;I)V

    iput v1, v5, LX/0DtO;->A05:I

    invoke-virtual {v7, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_12
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    iget-object v0, v5, LX/0DtO;->A0B:Landroid/view/Choreographer$FrameCallback;

    goto :goto_7

    :cond_13
    iget-object v3, p0, LX/0EbJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    iget-object v2, p0, LX/0EbJ;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0nVF;

    invoke-direct {v0, v2, v1}, LX/0nVF;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v3, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_14
    invoke-static {v5}, LX/0DtO;->A05(LX/0DtO;)V

    return-void

    :cond_15
    iget-object v0, p0, LX/0EbJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ly;

    iget-object v1, v0, LX/05ly;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0EbJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
