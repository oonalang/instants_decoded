.class public final LX/04wx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/04wx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/04wx;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/04wx;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/04wx;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/04wx;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/07oh;LX/07nh;LX/00v2;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/04wx;->$t:I

    iput-object p3, p0, LX/04wx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/04wx;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/00v2;->A08:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/00R3;

    invoke-direct {v1, p0, p1, p2, p3}, LX/00R3;-><init>(LX/04wx;LX/07oh;LX/07nh;LX/00v2;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/04wx;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget v1, p0, LX/04wx;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/04wx;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/04wx;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, LX/04wx;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vY;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, v0, LX/03vY;->A03:LX/0qge;

    invoke-interface {v0, p1, v2, v1, v3}, LX/0qfz;->FZp(Landroid/view/View;FFZ)V

    iget-object v2, p0, LX/04wx;->A03:Ljava/lang/Object;

    check-cast v2, LX/00wR;

    iget-object v1, v2, LX/00wR;->A01:LX/00P9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/00wR;->A02:Z

    iget-object v0, p0, LX/04wx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    iget-object v0, v0, LX/0L9C;->A02:LX/04jV;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/04wx;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vY;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v3, 0x0

    iget-object v0, v0, LX/03vY;->A03:LX/0qge;

    invoke-interface {v0, p1, v2, v1, v3}, LX/0qfz;->FZp(Landroid/view/View;FFZ)V

    iget-object v2, p0, LX/04wx;->A03:Ljava/lang/Object;

    check-cast v2, LX/00x0;

    iget-object v1, v2, LX/00x0;->A01:LX/00PQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/00x0;->A03:Z

    iget-object v0, p0, LX/04wx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L8p;

    iget-object v0, v0, LX/0L8p;->A0D:LX/04jV;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/04jV;->A0D(Z)V

    return v4

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    iget-object v0, p0, LX/04wx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    iget-object v0, v0, LX/0L9C;->A02:LX/04jV;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/04wx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L8p;

    iget-object v0, v0, LX/0L8p;->A0D:LX/04jV;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/04jV;->A0D(Z)V

    return v4

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v3, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_7
    :goto_2
    const/4 v4, 0x0

    return v4

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LX/04wx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/04wx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float v1, v4, v2

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_7

    iget-object v6, p0, LX/04wx;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nHu;

    iget-object v0, p0, LX/04wx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zN;

    iget-object v5, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0nHu;->A04:Z

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/0nHu;->A05:Z

    if-nez v0, :cond_7

    iput-boolean v3, v6, LX/0nHu;->A05:Z

    iget v0, v6, LX/0nHu;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0nHu;->A01:I

    iget v4, v6, LX/0nHu;->A00:I

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/0nHu;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v6, v4}, LX/0nHu;->A03(Landroid/view/View;LX/0nHu;I)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget-object v4, p0, LX/04wx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nHu;

    iget-boolean v0, v4, LX/0nHu;->A03:Z

    if-nez v0, :cond_b

    iget v0, v4, LX/0nHu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0nHu;->A00:I

    :cond_b
    iget-object v3, v4, LX/0nHu;->A09:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_d

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v4, v0, v2}, LX/0nHu;->A04(LX/0nHu;IZ)V

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLf;

    iget-object v0, v0, LX/0cLf;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v4}, LX/0nHu;->A02(Landroid/graphics/Bitmap;LX/0nHu;)V

    goto :goto_4

    :cond_c
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_d
    iput-boolean v2, v4, LX/0nHu;->A05:Z

    goto/16 :goto_2

    :cond_e
    iget-object v1, p0, LX/04wx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, p0, LX/04wx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object p1, p0, LX/04wx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/04wx;->A02:Ljava/lang/Object;

    check-cast v0, LX/00v2;

    iget-object v2, v0, LX/00v2;->A05:Landroid/view/View;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    :cond_10
    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x5e2b70b8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_11
    iget-object v0, p0, LX/04wx;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4
.end method
