.class public final LX/0pza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ze;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:J

.field public A05:Z

.field public final A06:F

.field public final A07:I

.field public final A08:J

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/instagram/feed/media/Media;

.field public final A0B:LX/0mln;

.field public final A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public final A0D:LX/17zj;

.field public final A0E:Landroid/view/GestureDetector;

.field public final A0F:LX/0Tmq;

.field public final A0G:LX/0lzy;

.field public final A0H:LX/0C4d;

.field public final A0I:LX/0bkI;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/17zj;LX/0ayY;IJZZZZ)V
    .locals 13

    move-object v7, p1

    move-object/from16 v2, p3

    invoke-static {p1, p2, v2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pza;->A09:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0pza;->A0D:LX/17zj;

    iput-object p2, p0, LX/0pza;->A0A:Lcom/instagram/feed/media/Media;

    iput-object v2, p0, LX/0pza;->A0B:LX/0mln;

    iput-object v1, p0, LX/0pza;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move/from16 v0, p7

    iput v0, p0, LX/0pza;->A07:I

    move-wide/from16 v0, p8

    iput-wide v0, p0, LX/0pza;->A08:J

    move/from16 v2, p11

    iput-boolean v2, p0, LX/0pza;->A0J:Z

    move/from16 v12, p13

    iput-boolean v12, p0, LX/0pza;->A0K:Z

    new-instance v8, LX/0C4d;

    invoke-direct {v8, p0}, LX/0C4d;-><init>(LX/0pza;)V

    iput-object v8, p0, LX/0pza;->A0H:LX/0C4d;

    invoke-static {p1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    iput v2, p0, LX/0pza;->A06:F

    move-object/from16 v5, p6

    if-eqz p6, :cond_3

    const/16 v2, 0x34

    new-instance v4, LX/0B43;

    invoke-direct {v4, p0, v2}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2d

    new-instance v2, LX/0va4;

    invoke-direct {v2, p0, v3}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0bkI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bkI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0bkI;->A06:Lkotlin/jvm/functions/Function0;

    iget v2, v5, LX/0ayY;->A00:F

    invoke-static {p1, v2}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v2

    iput v2, v3, LX/0bkI;->A02:F

    iget v2, v5, LX/0ayY;->A01:F

    invoke-static {p1, v2}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v2

    iput v2, v3, LX/0bkI;->A03:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v3, p0, LX/0pza;->A0I:LX/0bkI;

    new-instance v6, Landroid/view/GestureDetector;

    invoke-direct {v6, p1, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const-wide/16 v4, 0x0

    if-eqz p10, :cond_0

    cmp-long v3, p8, v4

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v6, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v6, p0, LX/0pza;->A0E:Landroid/view/GestureDetector;

    new-instance v3, LX/0Tmq;

    invoke-direct {v3, p1}, LX/0Tmq;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/0Tmq;->A01:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/0pza;->A0F:LX/0Tmq;

    cmp-long v2, p8, v4

    if-nez v2, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    new-instance v6, LX/0lzy;

    move/from16 v11, p12

    invoke-direct/range {v6 .. v12}, LX/0lzy;-><init>(Landroid/content/Context;LX/11gz;JZZ)V

    iput-object v6, p0, LX/0pza;->A0G:LX/0lzy;

    return-void

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Ey3()V
    .locals 4

    iget-boolean v0, p0, LX/0pza;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pza;->A0G:LX/0lzy;

    iget-boolean v0, v3, LX/0lzy;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pza;->A0D:LX/17zj;

    iget-object v2, p0, LX/0pza;->A0A:Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0pza;->A0B:LX/0mln;

    invoke-interface {v0, v2, v1}, LX/17zj;->FFr(Lcom/instagram/feed/media/Media;LX/0mln;)V

    invoke-interface {v0}, LX/0ynn;->Cd4()LX/11Az;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/11Az;->FFp(Lcom/instagram/feed/media/Media;LX/0mln;)V

    :cond_0
    invoke-virtual {v3}, LX/0lzy;->destroy()V

    :cond_1
    return-void
.end method

.method public final F5q(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-lt v0, v3, :cond_0

    iget-object v1, p0, LX/0pza;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0256;->A1G(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_13

    if-eq v1, v3, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    :cond_1
    :goto_0
    iget-object v7, p0, LX/0pza;->A0I:LX/0bkI;

    if-eqz v7, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v3, :cond_b

    iput-boolean v4, v7, LX/0bkI;->A07:Z

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0pza;->A0F:LX/0Tmq;

    invoke-virtual {v0, p1}, LX/0Tmq;->A01(Landroid/view/MotionEvent;)Z

    iget-object v5, p0, LX/0pza;->A0E:Landroid/view/GestureDetector;

    if-eqz v7, :cond_7

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0bkI;->A07:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iget v1, v7, LX/0bkI;->A00:F

    iget v0, v7, LX/0bkI;->A01:F

    invoke-virtual {v4, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v5, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :goto_3
    iget-object v0, p0, LX/0pza;->A0G:LX/0lzy;

    iget-boolean v1, v0, LX/0lzy;->A00:Z

    iget-boolean v0, v7, LX/0bkI;->A07:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    :goto_4
    iget-object v0, p0, LX/0pza;->A0G:LX/0lzy;

    invoke-virtual {v0, p1}, LX/0lzy;->Flc(Landroid/view/MotionEvent;)Z

    :cond_5
    return v2

    :cond_6
    invoke-virtual {v5, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_4

    :cond_8
    iget-object v1, p0, LX/0pza;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    iget-object v0, p0, LX/0pza;->A0G:LX/0lzy;

    iget-boolean v0, v0, LX/0lzy;->A00:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pza;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0pza;->A0B:LX/0mln;

    invoke-static {v6}, LX/0968;->A04(LX/0mln;)I

    move-result v0

    if-le v0, v4, :cond_3

    iget-object v5, p0, LX/0pza;->A0D:LX/17zj;

    iget-object v4, p0, LX/0pza;->A0A:Lcom/instagram/feed/media/Media;

    invoke-static {p1, v1, v2}, LX/0dQk;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0jDz;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v8, 0x1

    :cond_a
    invoke-interface {v5, v4, v1, v6, v8}, LX/17zj;->FFq(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_d

    if-ne v1, v3, :cond_2

    iget-boolean v0, v7, LX/0bkI;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v7, LX/0bkI;->A00:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    iget v0, v7, LX/0bkI;->A02:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v7, LX/0bkI;->A01:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    iget v0, v7, LX/0bkI;->A03:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_c
    iput-boolean v4, v7, LX/0bkI;->A07:Z

    iget-object v0, v7, LX/0bkI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0bkI;->A04:Landroid/view/ViewParent;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v7, LX/0bkI;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v7, LX/0bkI;->A01:F

    iput-boolean v2, v7, LX/0bkI;->A07:Z

    iget-object v0, v7, LX/0bkI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewParent;

    if-nez v6, :cond_f

    const/4 v6, 0x0

    :cond_e
    :goto_5
    iput-object v6, v7, LX/0bkI;->A04:Landroid/view/ViewParent;

    goto/16 :goto_1

    :cond_f
    move-object v5, v6

    :goto_6
    instance-of v0, v5, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    instance-of v0, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_12

    check-cast v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v5, :cond_11

    iget v1, v7, LX/0bkI;->A02:F

    iget-boolean v0, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    if-nez v0, :cond_10

    iput v1, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    :cond_10
    iget v1, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_e

    :cond_11
    invoke-interface {v6, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_5

    :cond_12
    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_11

    goto :goto_6

    :cond_13
    iget-boolean v0, p0, LX/0pza;->A05:Z

    if-eqz v0, :cond_1

    iget v5, p0, LX/0pza;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/0pza;->A00:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0pza;->A02:F

    iget v5, p0, LX/0pza;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/0pza;->A01:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0pza;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v5, p0, LX/0pza;->A0B:LX/0mln;

    iget v0, p0, LX/0pza;->A02:F

    iget v1, p0, LX/0pza;->A06:F

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/0mln;->A1U:Ljava/lang/Double;

    iget v0, p0, LX/0pza;->A03:F

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/0mln;->A1V:Ljava/lang/Double;

    :cond_14
    iput-boolean v4, p0, LX/0pza;->A05:Z

    goto/16 :goto_0

    :cond_15
    iput-boolean v2, p0, LX/0pza;->A05:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0pza;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0pza;->A01:F

    const/4 v0, 0x0

    iput v0, p0, LX/0pza;->A02:F

    iput v0, p0, LX/0pza;->A03:F

    iget-object v1, p0, LX/0pza;->A0B:LX/0mln;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mln;->A1U:Ljava/lang/Double;

    iput-object v0, v1, LX/0mln;->A1V:Ljava/lang/Double;

    goto/16 :goto_0
.end method
