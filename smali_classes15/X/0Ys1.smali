.class public final LX/0Ys1;
.super LX/05vt;
.source ""

# interfaces
.implements LX/07ve;
.implements LX/07vd;
.implements LX/07vc;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/view/MotionEvent;

.field public A07:Landroid/view/MotionEvent;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/ViewGroup;

.field public A0E:LX/04cN;

.field public A0F:LX/04cN;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:Lcom/instagram/common/ui/base/IgTextView;

.field public A0I:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

.field public A0J:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

.field public A0K:LX/0mVz;

.field public A0L:LX/0hjN;

.field public A0M:LX/0iB2;

.field public A0N:LX/0TEv;

.field public A0O:LX/07ue;

.field public A0P:LX/04iS;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Runnable;

.field public A0S:Ljava/util/List;

.field public A0T:LX/14ze;

.field public A0U:LX/14ze;

.field public A0V:LX/14ze;

.field public A0W:LX/14ze;

.field public A0X:LX/0ZHm;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:[I

.field public A0k:[I

.field public A0l:[I

.field public A0m:I

.field public A0n:Landroid/view/View$OnLayoutChangeListener;

.field public A0o:Landroid/widget/FrameLayout;

.field public A0p:LX/0lgO;


# direct methods
.method public static final A00(Landroid/view/View;LX/0Ys1;FF)F
    .locals 2

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    iget v0, p1, LX/0Ys1;->A02:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p1, LX/0Ys1;->A02:F

    :cond_0
    iget-object v0, p1, LX/0Ys1;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, LX/0Ys1;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Ys1;->A0j:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v1, v0

    iput v1, p1, LX/0Ys1;->A00:F

    :cond_1
    sub-float/2addr p3, v1

    move p2, p3

    :cond_2
    iget v1, p1, LX/0Ys1;->A02:F

    iget v0, p1, LX/0Ys1;->A01:F

    invoke-static {p2, v1, v0}, LX/0fFM;->A00(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0Ys1;)J
    .locals 7

    invoke-static {p0}, LX/0Ys1;->A04(LX/0Ys1;)LX/0Tox;

    move-result-object v6

    const-wide/16 v3, 0x0

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0Ys1;->A0P:LX/04iS;

    invoke-static {v6, v0}, LX/07wg;->A03(LX/0Tox;LX/04iS;)LX/0Tj3;

    move-result-object v0

    iget-object v5, v0, LX/0Tj3;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0Qt8;->A00:LX/0nxj;

    invoke-static {v6, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x23a

    invoke-static {v2, v1}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x7c8dba2f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Qt8;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x57

    invoke-static {v1, v0}, LX/0waz;->A00(LX/06cp;I)D

    move-result-wide v0

    double-to-long v3, v0

    :cond_1
    return-wide v3
.end method

.method private final A02(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b08c0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/0Ys1;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A5l:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x67

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3dff3040

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    :goto_0
    const v0, -0x8b4d303

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0Ys1;->A0C:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v1

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const v0, -0x63ee939e

    invoke-static {v4, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    const v0, -0x19a16e9f

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0Ys1;)Landroid/view/View;
    .locals 3

    iget-object v1, p0, LX/05vt;->A00:LX/07wf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Ys1;->A03:I

    invoke-interface {v1, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clips_attached_scrubber_view_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A04(LX/0Ys1;)LX/0Tox;
    .locals 1

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_0

    iget p0, p0, LX/0Ys1;->A03:I

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-static {v0, p0}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A05()V
    .locals 6

    iget-object v0, p0, LX/0Ys1;->A0C:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    iget-boolean v0, p0, LX/0Ys1;->A0b:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v5, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, LX/0Ys1;->A0D:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup;

    :cond_0
    :goto_1
    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/widget/FrameLayout;

    :goto_2
    iput-object v5, p0, LX/0Ys1;->A0o:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_1

    check-cast v0, LX/00E4;

    iget-object v1, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ys1;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_2

    check-cast v0, LX/00E4;

    iget-object v2, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Ys1;->A0n:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_2

    const/16 v1, 0xb

    new-instance v0, LX/0mAY;

    invoke-direct {v0, p0, v1}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ys1;->A0n:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x1b

    new-instance v2, LX/0Waq;

    invoke-direct {v2, v5, v0}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsScrubberExpandedTouchViewError"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v5, :cond_5

    const v0, 0x7f0b2f35

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_5
    move-object v5, v1

    goto :goto_1

    :cond_6
    move-object v5, v4

    goto :goto_0
.end method

.method private final A06(I)V
    .locals 9

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_3

    iget v1, p0, LX/0Ys1;->A03:I

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-static {v0, v1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-object v0, v5, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v8

    invoke-virtual {v5}, LX/0Tox;->A1A()Z

    move-result v7

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xfce2644

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x7287d937

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IQd;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0TEv;->A0I:Z

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    if-nez v7, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0Ys1;->A03(LX/0Ys1;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v5}, LX/0RPd;->A00(Landroid/app/Activity;LX/0Tox;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0Sja;

    iget-object v0, v0, LX/0Sja;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0eVM;->A00(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b08ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x38b6cc45

    invoke-static {v1, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void
.end method

.method public static final A07(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;LX/0Ys1;)V
    .locals 13

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0Ys1;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    move-object v1, p1

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Ys1;->A0j:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 p3, 0x0

    move v9, v6

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v9

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v11

    const/4 p0, 0x1

    move p1, v7

    move p2, v8

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    goto :goto_0
.end method

.method public static A08(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {p1, p2, v1, v0}, LX/0Ys1;->A00(Landroid/view/View;LX/0Ys1;FF)F

    move-result v5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPressure()F

    move-result v7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSize()F

    move-result v8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v10

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v11

    invoke-virtual {p0}, Landroid/view/InputEvent;->getDeviceId()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result p0

    invoke-static/range {v0 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static final A09(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V
    .locals 10

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v2, p2, LX/0Ys1;->A0l:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v8, v0

    invoke-static {p1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v8, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v9, v0

    invoke-static {v1, p1}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    add-float/2addr v9, v0

    const/4 p0, 0x0

    const/4 v7, 0x3

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-static {v1, p1, p2}, LX/0Ys1;->A0L(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static final A0A(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V
    .locals 9

    iget-object v0, p2, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/0Ys1;->A0k:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p2, LX/0Ys1;->A0l:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    const/4 v6, 0x0

    aget v0, v3, v6

    int-to-float v0, v0

    add-float/2addr v7, v0

    aget v0, v2, v6

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    const/4 v1, 0x1

    aget v0, v3, v1

    int-to-float v0, v0

    add-float/2addr v8, v0

    aget v0, v2, v1

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    move p0, v6

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0Ys1;)V
    .locals 2

    iget-object v1, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v1, LX/0TEv;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0TEv;->A0D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ys1;->A05:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ys1;->A06:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    iput-object v1, p0, LX/0Ys1;->A06:Landroid/view/MotionEvent;

    return-void
.end method

.method public static final A0C(LX/0Ys1;)V
    .locals 1

    iget-object v0, p0, LX/0Ys1;->A07:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ys1;->A07:Landroid/view/MotionEvent;

    return-void
.end method

.method public static final A0D(LX/0Ys1;)V
    .locals 2

    iget-object v1, p0, LX/0Ys1;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x71d2f45f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0Ys1;->A0I:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v1, :cond_1

    const v0, 0x5d2e3a8d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v1, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A06:Lcom/instagram/ui/videothumbnail/ThumbView;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/instagram/ui/videothumbnail/ThumbView;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/ui/videothumbnail/ThumbView;->A01:I

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0Ys1;)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsProgressController_initializeKeyFrameChaptersView"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/05vt;->A00:LX/07wf;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget v1, p0, LX/0Ys1;->A03:I

    invoke-interface {v2, v1}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x143

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    :cond_0
    iput-object v0, p0, LX/0Ys1;->A0J:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    return-void
.end method

.method public static final A0F(LX/0Ys1;)V
    .locals 11

    iget-object v7, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v1, v7, LX/0TEv;->A0Q:Z

    const/16 v0, 0x144

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0Ys1;->A0P:LX/04iS;

    invoke-virtual {v1}, LX/04iS;->A1g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Ys1;->A03:I

    invoke-interface {v1, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x6e197dbc

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v2, :cond_7

    iget v1, p0, LX/0Ys1;->A03:I

    invoke-interface {v2, v1}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    iget-object v1, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v4

    :goto_1
    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-boolean v1, v4, LX/0Tox;->A12:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0Ys1;->A0P:LX/04iS;

    invoke-static {v4, v1}, LX/07wg;->A03(LX/0Tox;LX/04iS;)LX/0Tj3;

    move-result-object v1

    iget-object v1, v1, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v2, v1, LX/01jY;->A0B:Z

    const/4 v1, 0x1

    if-eq v2, v5, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v6, :cond_5

    if-eqz v1, :cond_4

    const/16 v1, 0x145

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    :goto_2
    iput-object v1, p0, LX/0Ys1;->A0I:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v1}, LX/04eY;->A02(LX/02jM;)Z

    move-result v10

    invoke-virtual {v4}, LX/0Tox;->A1A()Z

    move-result v9

    invoke-static {v1}, LX/04eY;->A02(LX/02jM;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x122ce6d

    invoke-static {v2, v1, v3}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const v1, -0x7287d937

    invoke-interface {v2, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v5, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0IQb;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object v4, v0

    goto :goto_1

    :cond_7
    move-object v6, v0

    goto :goto_0

    :cond_8
    invoke-static {v8}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    iget-boolean v1, v7, LX/0TEv;->A0I:Z

    if-eqz v1, :cond_b

    if-eqz v10, :cond_b

    if-nez v9, :cond_b

    const/4 v10, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v10, 0x0

    if-eqz v4, :cond_11

    :cond_c
    iget-object v1, v4, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v1}, LX/04eY;->A02(LX/02jM;)Z

    move-result v9

    invoke-virtual {v4}, LX/0Tox;->A1A()Z

    move-result v8

    invoke-static {v1}, LX/04eY;->A02(LX/02jM;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v4}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x122ce6d

    invoke-static {v2, v1, v3}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const v1, -0x7287d937

    invoke-interface {v2, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0IQb;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v5}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    iget-boolean v1, v7, LX/0TEv;->A0J:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v7, LX/0TEv;->A0I:Z

    if-eqz v1, :cond_11

    if-eqz v9, :cond_11

    if-nez v8, :cond_11

    if-eqz v2, :cond_11

    if-eqz v6, :cond_10

    const-string v0, "clips_attached_scrubber_thumbnail_highlights_text_preview_view_tag"

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :cond_10
    iput-object v0, p0, LX/0Ys1;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0}, LX/0Ys1;->A0E(LX/0Ys1;)V

    :cond_11
    iget-object v2, p0, LX/0Ys1;->A0I:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v2, :cond_0

    if-eqz v10, :cond_12

    new-instance v0, LX/0oob;

    invoke-direct {v0, p0}, LX/0oob;-><init>(LX/0Ys1;)V

    iput-object v0, v2, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A05:LX/0xdl;

    :cond_12
    const v0, 0x1c97269f    # 1.0002325E-21f

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Ys1;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_13

    const v0, -0x7a7ed0ce

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_13
    iget-object v0, p0, LX/0Ys1;->A0p:LX/0lgO;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A02(LX/0lgO;)V

    return-void
.end method

.method public static final A0G(LX/0Ys1;)V
    .locals 4

    invoke-virtual {p0}, LX/0Ys1;->A1E()Z

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Ys1;->A03:I

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-static {v0, v1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0H:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/04hJ;->A0H:LX/04hJ;

    iget-object v1, p0, LX/0Ys1;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ys1;->A0P:LX/04iS;

    invoke-static {v3, v0}, LX/07wg;->A03(LX/0Tox;LX/04iS;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/04hJ;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)LX/0Tox;

    move-result-object v3

    :cond_0
    invoke-virtual {p0, v3}, LX/0Ys1;->A1F(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0rAN;

    invoke-direct {v0, p0, v1}, LX/0rAN;-><init>(LX/0Ys1;I)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Ys1;->A0C:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const v0, 0x4e12d0f6    # 6.15792E8f

    invoke-static {v2, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0rAN;

    invoke-direct {v0, p0, v1}, LX/0rAN;-><init>(LX/0Ys1;I)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0H(LX/0Ys1;I)V
    .locals 1

    new-instance v0, LX/0rAZ;

    invoke-direct {v0, p0, p1}, LX/0rAZ;-><init>(LX/0Ys1;I)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0I(LX/0Ys1;IZZ)V
    .locals 8

    move-object v6, p0

    iget-object p0, p0, LX/0Ys1;->A0o:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_3

    iget-object v0, v6, LX/0Ys1;->A0B:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0b08c0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0Ys1;->A0B:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    iget-object v0, v6, LX/0Ys1;->A0B:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v0, v6, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v1, v6, LX/0Ys1;->A0B:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0Ys1;->A02(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    :cond_5
    iput-object v1, v6, LX/0Ys1;->A0B:Landroid/view/View;

    const/4 v0, 0x7

    invoke-static {v1, v6, v0}, LX/0mEz;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0Ys1;->A0B:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    filled-new-array {v3, v0}, [Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/00Ts;->A0L(Landroid/view/View;Ljava/util/List;)V

    :cond_6
    :goto_0
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual/range {v6 .. v11}, LX/0Ys1;->A19(Landroid/content/Context;Landroid/view/View;IZZ)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v6, LX/0Ys1;->A0m:I

    iget-object v2, v6, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    const v0, -0x49e79d36

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :cond_7
    iget-object v0, v6, LX/0Ys1;->A0B:Landroid/view/View;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, v6, LX/0Ys1;->A0K:LX/0mVz;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/0mVz;->A02(Landroid/view/View;)V

    return-void

    :cond_9
    const/4 v1, 0x4

    new-instance v0, LX/0aQr;

    invoke-direct {v0, v1}, LX/0aQr;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public static final A0J(LX/0Ys1;Z)V
    .locals 3

    iget-boolean v2, p0, LX/0Ys1;->A0h:Z

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Ys1;->A08:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ys1;->A07:Landroid/view/MotionEvent;

    invoke-static {v0, v1, p0}, LX/0Ys1;->A09(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ys1;->A08:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Ys1;->A0h:Z

    invoke-static {p0}, LX/0Ys1;->A0C(LX/0Ys1;)V

    if-eqz p1, :cond_2

    if-nez v2, :cond_1

    iget-boolean v0, p0, LX/0Ys1;->A0g:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/0Ys1;->A0g:Z

    return-void
.end method

.method public static final A0K(Landroid/content/Context;LX/0Ys1;I)Z
    .locals 7

    iget-object v0, p1, LX/0Ys1;->A0B:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v0

    const/4 v5, 0x1

    aget v4, v0, v5

    iget-object v0, p1, LX/0Ys1;->A0N:LX/0TEv;

    iget-wide v1, v0, LX/0TEv;->A02:D

    double-to-float v0, v1

    invoke-static {p0, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v3

    iget-object v1, p1, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v1, LX/0TEv;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0TEv;->A0R:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    sub-int v0, v1, v3

    add-int/2addr v0, v4

    if-le p2, v0, :cond_1

    add-int/2addr v4, v1

    if-ge p2, v4, :cond_1

    return v5

    :cond_0
    iget-wide v1, v1, LX/0TEv;->A01:D

    double-to-float v0, v1

    invoke-static {p0, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v1

    goto :goto_0

    :cond_1
    return v6
.end method

.method public static final A0L(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)Z
    .locals 5

    iget-object v4, p2, LX/0Ys1;->A0l:[I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x1

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p1, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return v0
.end method

.method public static final A0M(Landroid/view/View;II)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v0

    aget v4, v0, v5

    const/4 v3, 0x1

    aget v2, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le p1, v2, :cond_0

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_0

    if-le p2, v4, :cond_0

    add-int/2addr v4, v0

    if-ge p2, v4, :cond_0

    return v3

    :cond_0
    return v5
.end method

.method public static final A0N(LX/0Ys1;)Z
    .locals 4

    invoke-static {p0}, LX/0Ys1;->A04(LX/0Ys1;)LX/0Tox;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/0Ys1;->A01(LX/0Ys1;)J

    move-result-wide v2

    iget-object v1, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    invoke-static {v1, v2, v3, v0}, LX/0fWN;->A00(LX/0TEv;JZ)Z

    move-result v0

    return v0
.end method

.method public static final A0O(LX/0Ys1;II)Z
    .locals 5

    iget-object v2, p0, LX/05vt;->A00:LX/07wf;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget v0, p0, LX/0Ys1;->A03:I

    invoke-interface {v2, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "clips_media_info_component"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    :goto_0
    iget-object v2, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v2, :cond_1

    iget v0, p0, LX/0Ys1;->A03:I

    invoke-interface {v2, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0xe5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0Ys1;->A03:I

    invoke-interface {v2, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "clips_ca_sb976_banner_component"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :cond_0
    invoke-static {v4, p1, p2}, LX/0Ys1;->A0M(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, p1, p2}, LX/0Ys1;->A0M(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, p1, p2}, LX/0Ys1;->A0M(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A16()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Ys1;->A0J(LX/0Ys1;Z)V

    invoke-static {p0}, LX/0Ys1;->A0B(LX/0Ys1;)V

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/07wf;->G7q(LX/07ve;)V

    :cond_0
    iget-object v1, p0, LX/0Ys1;->A0n:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_1

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Ys1;->A0n:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/0Ys1;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iput-object v2, p0, LX/0Ys1;->A0o:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0Ys1;->A0C:Landroid/view/View;

    iget-object v0, p0, LX/0Ys1;->A0I:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v0, :cond_3

    iput-object v2, v0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A05:LX/0xdl;

    :cond_3
    iget-object v1, p0, LX/0Ys1;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x6df6da43

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    iput-object v2, p0, LX/0Ys1;->A0I:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    iput-object v2, p0, LX/0Ys1;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0Ys1;->A0J:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v1, :cond_5

    const v0, -0x5481e8e7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    iput-object v2, p0, LX/0Ys1;->A0J:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    return-void
.end method

.method public final A17()V
    .locals 1

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/07wf;->AO6(LX/07ve;)V

    :cond_0
    iget-object v0, p0, LX/0Ys1;->A0P:LX/04iS;

    invoke-virtual {v0, p0}, LX/04iS;->A1U(LX/07vd;)V

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0Ys1;->A03:I

    iget-object v0, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0N:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0Ys1;->A05()V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0Ys1;->A03:I

    goto :goto_0
.end method

.method public final A19(Landroid/content/Context;Landroid/view/View;IZZ)Landroid/widget/FrameLayout$LayoutParams;
    .locals 21

    const/16 v20, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p0

    iget-object v12, v9, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v12, LX/0TEv;->A0L:Z

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v13, -0x1

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    if-eqz v0, :cond_27

    iget-object v0, v9, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_26

    check-cast v0, LX/00E4;

    iget-object v11, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    :goto_0
    const/16 v19, 0x0

    if-eqz v11, :cond_25

    invoke-static {v11}, LX/0061;->A02(Landroid/view/View;)F

    move-result v10

    invoke-static {v11}, LX/0061;->A03(Landroid/view/View;)F

    move-result v3

    :goto_1
    sget-object v15, LX/0lxa;->A02:LX/0lxa;

    iget-object v1, v9, LX/0Ys1;->A0G:Lcom/instagram/common/session/UserSession;

    div-float v18, v10, v3

    invoke-static {v8, v1}, LX/0lxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0, v3}, LX/0117;->A01(FF)F

    move-result v0

    const/high16 v17, 0x3f100000    # 0.5625f

    cmpl-float v4, v18, v17

    if-lez v4, :cond_24

    mul-float v0, v0, v17

    :goto_2
    invoke-static {v8, v1}, LX/0lxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v4

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v4, v4, v16

    sub-float v14, v3, v4

    cmpl-float v4, v18, v17

    if-lez v4, :cond_23

    mul-float v14, v14, v17

    sub-float v4, v10, v14

    div-float v4, v4, v16

    cmpg-float v14, v4, v19

    if-gez v14, :cond_0

    const/4 v4, 0x0

    :cond_0
    float-to-int v4, v4

    invoke-static {v8}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v14

    invoke-virtual {v15, v14, v2}, LX/0lxa;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v14

    div-int/2addr v14, v5

    sub-int/2addr v4, v14

    :goto_3
    invoke-static {v1, v10, v3}, LX/0lhV;->A01(Lcom/instagram/common/session/UserSession;FF)F

    move-result v1

    float-to-int v3, v1

    cmpl-float v1, v0, v19

    if-lez v1, :cond_1

    cmpg-float v1, v0, v10

    if-gez v1, :cond_1

    float-to-int v13, v0

    :cond_1
    sget-boolean v0, LX/0lxa;->A01:Z

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    new-array v1, v5, [I

    new-array v0, v5, [I

    invoke-virtual {v11, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    move/from16 v10, v20

    invoke-static {v1, v0, v10}, LX/0861;->A01([I[II)I

    move-result v0

    add-int/2addr v4, v0

    :cond_2
    :goto_4
    iget-object v0, v9, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0S:Z

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0Ys1;->A04(LX/0Ys1;)LX/0Tox;

    move-result-object v10

    iget-object v1, v9, LX/0Ys1;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v10, :cond_3

    sget-object v0, LX/0lpV;->A00:LX/0lpV;

    invoke-virtual {v0, v10, v1}, LX/0lpV;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v6, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    iget-boolean v0, v12, LX/0TEv;->A0S:Z

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/0Ys1;->A0K:LX/0mVz;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0mVz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0mVz;->A00(Landroid/view/View;Landroid/view/View;LX/0mVz;)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    iget-object v1, v9, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v1, LX/0TEv;->A0S:Z

    if-nez v0, :cond_22

    iget-boolean v0, v1, LX/0TEv;->A0R:Z

    if-nez v0, :cond_22

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    :goto_5
    iget-object v1, v9, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v1, LX/0TEv;->A0S:Z

    if-nez v0, :cond_21

    iget-boolean v0, v1, LX/0TEv;->A0R:Z

    if-nez v0, :cond_21

    iget-boolean v0, v9, LX/0Ys1;->A0b:Z

    if-nez v0, :cond_1f

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040d92

    invoke-static {v8, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    :goto_6
    add-int/2addr v10, v0

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    :cond_6
    add-int/2addr v10, v3

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v13, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_7
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v9, LX/0Ys1;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_29

    move-object v1, v2

    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_28

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_28

    goto :goto_8

    :cond_7
    iget-object v0, v9, LX/05vt;->A00:LX/07wf;

    const/4 v14, 0x0

    if-eqz v0, :cond_1e

    check-cast v0, LX/00E4;

    iget-object v10, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v10, :cond_1e

    new-array v1, v5, [I

    new-array v0, v5, [I

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v1, v0, v6}, LX/0861;->A01([I[II)I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v12, v9, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v11, v12, LX/0TEv;->A0M:Z

    if-eqz v11, :cond_8

    if-gez v2, :cond_8

    const/4 v2, 0x0

    :cond_8
    iget-boolean v0, v12, LX/0TEv;->A0L:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v4, v9, LX/0Ys1;->A0G:Lcom/instagram/common/session/UserSession;

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v4, v1, v0}, LX/0lhV;->A01(Lcom/instagram/common/session/UserSession;FF)F

    move-result v4

    float-to-int v4, v4

    sget-boolean v13, LX/0lxa;->A01:Z

    if-eqz v13, :cond_a

    const/high16 v13, 0x3f100000    # 0.5625f

    div-float/2addr v1, v13

    invoke-static {v0, v1}, LX/0119;->A00(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    float-to-int v0, v1

    add-int/2addr v4, v0

    :cond_a
    add-int/2addr v2, v4

    :goto_9
    invoke-static {v8}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    if-eqz v13, :cond_1c

    sget-boolean v0, LX/09gm;->A00:Z

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/04wa;->A0A(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    iget-boolean v0, v12, LX/0TEv;->A0O:Z

    if-eqz v0, :cond_d

    if-nez v1, :cond_d

    if-eqz v11, :cond_1c

    :cond_d
    invoke-static {v13}, LX/09gm;->A00(Landroid/app/Activity;)I

    move-result v13

    :goto_a
    iget-object v0, v9, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0S:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v9, LX/0Ys1;->A0a:Z

    if-eqz v0, :cond_1a

    invoke-static {v8}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0G(Landroid/content/res/Resources;)I

    move-result v1

    :goto_b
    add-int v11, v13, v1

    invoke-static {v2, v11}, LX/001K;->A1Q(II)Z

    move-result v12

    iget-boolean v0, v9, LX/0Ys1;->A0a:Z

    if-nez v0, :cond_e

    if-eqz v15, :cond_17

    :cond_e
    if-nez v12, :cond_17

    if-eqz v15, :cond_14

    if-nez v0, :cond_14

    add-int v2, v1, v4

    :cond_f
    :goto_c
    if-eqz p4, :cond_10

    invoke-static {v8}, LX/0137;->A0L(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_10
    iget-object v1, v9, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v1, LX/0TEv;->A0S:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/0TEv;->A0R:Z

    if-eqz v0, :cond_11

    iget-wide v0, v1, LX/0TEv;->A00:D

    double-to-float v4, v0

    invoke-static {v8, v4}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v0

    :goto_d
    sub-int/2addr v2, v0

    goto/16 :goto_7

    :cond_11
    iget-boolean v0, v9, LX/0Ys1;->A0b:Z

    if-nez v0, :cond_12

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040d92

    invoke-static {v8, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    goto :goto_d

    :cond_12
    iget-boolean v0, v9, LX/0Ys1;->A0a:Z

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_d

    :cond_14
    if-nez v2, :cond_15

    add-int/2addr v2, v1

    :cond_15
    if-eqz v0, :cond_f

    iget-object v1, v9, LX/0Ys1;->A0Q:Ljava/lang/Integer;

    if-eqz p5, :cond_16

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    sub-int/2addr v2, v11

    add-int v2, v2, p3

    goto :goto_c

    :cond_16
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    add-int/2addr v2, v11

    sub-int v2, v2, p3

    goto :goto_c

    :cond_17
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-le v1, v0, :cond_18

    const/4 v14, 0x1

    :cond_18
    if-nez v2, :cond_f

    if-lez v13, :cond_f

    if-eqz v14, :cond_f

    add-int/2addr v2, v13

    goto :goto_c

    :cond_19
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0G(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v8}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    goto :goto_e

    :cond_1a
    if-eqz v15, :cond_1b

    invoke-static {v8}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0G(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v0}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    goto/16 :goto_b

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1f
    iget-boolean v0, v9, LX/0Ys1;->A0a:Z

    if-eqz v0, :cond_20

    invoke-static {v8}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_6

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_21
    iget-wide v0, v1, LX/0TEv;->A00:D

    double-to-float v11, v0

    invoke-static {v8, v11}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v0

    goto/16 :goto_6

    :cond_22
    iget-wide v0, v1, LX/0TEv;->A01:D

    double-to-float v10, v0

    invoke-static {v8, v10}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v10

    goto/16 :goto_5

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_24
    move v0, v10

    goto/16 :goto_2

    :cond_25
    const/4 v10, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_26
    move-object v11, v2

    goto/16 :goto_0

    :cond_27
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_28
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_29

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_29

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v7}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v7}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-array v1, v5, [I

    new-array v0, v5, [I

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v0, v1, v6}, LX/0861;->A01([I[II)I

    move-result v0

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    move/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_29
    return-object v3
.end method

.method public final A1A()V
    .locals 2

    invoke-static {p0}, LX/0Ys1;->A0N(LX/0Ys1;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0Ys1;->A0H(LX/0Ys1;I)V

    :goto_0
    new-instance v0, LX/0rAY;

    invoke-direct {v0, p0, v1}, LX/0rAY;-><init>(LX/0Ys1;I)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    invoke-direct {p0, v1}, LX/0Ys1;->A06(I)V

    new-instance v0, LX/0rAN;

    invoke-direct {v0, p0, v1}, LX/0rAN;-><init>(LX/0Ys1;I)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0, v1}, LX/0Ys1;->A0H(LX/0Ys1;I)V

    goto :goto_0
.end method

.method public final A1B()V
    .locals 5

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Ys1;->A03:I

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-static {v0, v1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, LX/0Ys1;->A1F(LX/0Tox;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Ys1;->A0N(LX/0Ys1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0Ys1;->A0H(LX/0Ys1;I)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0, v3}, LX/0Ys1;->A06(I)V

    new-instance v0, LX/0rAY;

    invoke-direct {v0, p0, v3}, LX/0rAY;-><init>(LX/0Ys1;I)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    new-instance v0, LX/0rAN;

    invoke-direct {v0, p0, v1}, LX/0rAN;-><init>(LX/0Ys1;I)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v3}, LX/0Ys1;->A0H(LX/0Ys1;I)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Qt7;->A00:LX/0nxi;

    invoke-static {v4, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x239

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_2
    iget-object v0, p0, LX/0Ys1;->A0M:LX/0iB2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iB2;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_4
    const/16 v1, 0x8

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0R:Z

    if-nez v0, :cond_4

    goto :goto_2
.end method

.method public final A1C()V
    .locals 10

    move-object v4, p0

    iget-object v6, p0, LX/0Ys1;->A0o:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0Ys1;->A0B:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0b08c0

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Ys1;->A0B:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    iget-object v0, p0, LX/0Ys1;->A0B:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0Ys1;->A0B:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Ys1;->A02(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0Ys1;->A0B:Landroid/view/View;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, p0, LX/0Ys1;->A0a:Z

    xor-int/lit8 v9, v0, 0x1

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v4 .. v9}, LX/0Ys1;->A19(Landroid/content/Context;Landroid/view/View;IZZ)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, LX/0Ys1;->A0m:I

    iget-object v2, p0, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const v0, 0x44ff4da0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :cond_6
    iget-object v0, p0, LX/0Ys1;->A0B:Landroid/view/View;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, LX/0Ys1;->A0K:LX/0mVz;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/0mVz;->A02(Landroid/view/View;)V

    return-void
.end method

.method public final A1D(I)V
    .locals 4

    iget-object v0, p0, LX/0Ys1;->A0B:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    iget v0, p0, LX/0Ys1;->A0m:I

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    iget v1, p0, LX/0Ys1;->A0m:I

    add-int/2addr v2, v1

    sub-int/2addr v0, p1

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    if-ge v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    sub-int/2addr v1, v2

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object v0, p0, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

.method public final A1E()Z
    .locals 4

    iget-object v1, p0, LX/0Ys1;->A0W:LX/14ze;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zJ;

    if-eqz v2, :cond_1

    iget v1, v2, LX/03zJ;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    iget v0, v2, LX/03zJ;->A00:F

    div-float/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/03c2;->A00(FZ)LX/02gP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0Ys1;->A0i:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/0Ys1;->A0i:Z

    return v2

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final A1F(LX/0Tox;)Z
    .locals 11

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0Ys1;->A0i:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Ys1;->A0f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0K:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, LX/0Tox;->A0z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/09gy;->A0A(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ys1;->A0M:LX/0iB2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iB2;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    iget-object v1, p1, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A02:LX/02jM;

    iget-object v9, p0, LX/0Ys1;->A0N:LX/0TEv;

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, LX/0Tox;->A1H()Z

    move-result v6

    invoke-virtual {p1}, LX/0Tox;->A1A()Z

    move-result v2

    sget-object v0, LX/0Qs5;->A00:LX/0nxh;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x56

    invoke-static {v1, v0}, LX/0waz;->A00(LX/06cp;I)D

    move-result-wide v0

    double-to-long v4, v0

    :goto_0
    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v6, :cond_0

    if-nez v2, :cond_0

    iget-wide v1, v9, LX/0TEv;->A05:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    iget-boolean v0, v9, LX/0TEv;->A08:Z

    if-eqz v0, :cond_0

    :cond_3
    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_4
    const-wide/16 v4, -0x1

    goto :goto_0

    :cond_5
    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v1, v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-static {p0}, LX/0Ys1;->A01(LX/0Ys1;)J

    move-result-wide v7

    invoke-static {p1}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v6

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-lez v0, :cond_8

    iget-wide v1, v9, LX/0TEv;->A06:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    cmp-long v0, v7, v1

    if-ltz v0, :cond_8

    iget-boolean v0, v9, LX/0TEv;->A07:Z

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_7
    iget-boolean v0, v9, LX/0TEv;->A07:Z

    if-nez v0, :cond_3

    :cond_8
    if-eqz v10, :cond_a

    iget-wide v1, v9, LX/0TEv;->A04:J

    :goto_2
    cmp-long v0, v7, v1

    if-gez v0, :cond_3

    if-eqz v10, :cond_0

    if-eqz v6, :cond_9

    const-wide/16 v1, 0xa

    :goto_3
    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_9
    const-wide/16 v1, 0xf

    goto :goto_3

    :cond_a
    iget-wide v1, v9, LX/0TEv;->A05:J

    goto :goto_2
.end method

.method public final Eir(LX/0Tox;)V
    .locals 1

    iget-object v0, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ys1;->A0G(LX/0Ys1;)V

    :cond_0
    return-void
.end method

.method public final bridge Eix(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Ej0(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final bridge Ej2(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final Ej7(LX/0Tox;)V
    .locals 1

    iget-object v0, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ys1;->A0G(LX/0Ys1;)V

    :cond_0
    return-void
.end method

.method public final bridge EnQ(II)V
    .locals 0

    return-void
.end method

.method public final bridge EvX(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Eva(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Evb(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Evf(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final Exx()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ys1;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0Ys1;->A0B(LX/0Ys1;)V

    iget-object v0, p0, LX/0Ys1;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, LX/0Ys1;->A0P:LX/04iS;

    invoke-virtual {v0, p0}, LX/04iS;->A1V(LX/07vd;)V

    return-void
.end method

.method public final bridge FNR(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FNT(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FNg(II)V
    .locals 0

    return-void
.end method

.method public final FNj(II)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Ys1;->A0J(LX/0Ys1;Z)V

    iput p1, p0, LX/0Ys1;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ys1;->A09:Landroid/view/View;

    iget-object v0, p0, LX/0Ys1;->A0K:LX/0mVz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mVz;->A01(LX/0mVz;)V

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0Ys1;->A00:F

    invoke-static {p0}, LX/0Ys1;->A0B(LX/0Ys1;)V

    invoke-static {p0}, LX/0Ys1;->A0G(LX/0Ys1;)V

    invoke-static {p0}, LX/0Ys1;->A0N(LX/0Ys1;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-static {p0, v0}, LX/0Ys1;->A0H(LX/0Ys1;I)V

    iget-object v0, p0, LX/0Ys1;->A0I:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A00()V

    :cond_2
    return-void
.end method

.method public final FO2()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Ys1;->A0f:Z

    invoke-static {p0, v3}, LX/0Ys1;->A0J(LX/0Ys1;Z)V

    invoke-static {p0}, LX/0Ys1;->A0B(LX/0Ys1;)V

    iget-object v1, p0, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1db1624

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_1

    check-cast v0, LX/00E4;

    iget-object v1, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ys1;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/0Ys1;->A0C:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0Ys1;->A03(LX/0Ys1;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_3

    iget v1, p0, LX/0Ys1;->A03:I

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-static {v0, v1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0RPd;->A00(Landroid/app/Activity;LX/0Tox;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A00(Landroid/app/Activity;)V

    :cond_3
    sget-boolean v0, LX/0Sja;->A0U:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0eVM;->A00(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b08ea

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    sput-boolean v3, LX/0Sja;->A0U:Z

    :cond_5
    return-void
.end method

.method public final bridge FOG()V
    .locals 0

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FSN(LX/0Tox;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FZU(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FZf(LX/02fh;)V
    .locals 0

    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final bridge Fj0()V
    .locals 0

    return-void
.end method

.method public final bridge Fj4(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj6(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj8(I)V
    .locals 0

    return-void
.end method

.method public final bridge FqA()V
    .locals 0

    return-void
.end method

.method public final bridge FrO(LX/0Tox;II)V
    .locals 0

    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Tox;->A0P(Ljava/lang/Integer;)LX/0lgO;

    move-result-object v0

    iput-object v0, p0, LX/0Ys1;->A0p:LX/0lgO;

    iget-object v4, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-object v0, p1, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v3

    invoke-virtual {p1}, LX/0Tox;->A1A()Z

    move-result v2

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0RVB;->A00:LX/0nxk;

    invoke-static {v0, v1}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RVB;

    invoke-virtual {v0}, LX/0RVB;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0TEv;->A0I:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    if-nez v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0RVB;->A00:LX/0nxk;

    invoke-static {v0, v1}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RVB;

    invoke-virtual {v0}, LX/0RVB;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x42b6c281

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x63cfbd50

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IQc;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iput-object v4, p0, LX/0Ys1;->A0S:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0Ys1;->A0C:Landroid/view/View;

    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ys1;->A0f:Z

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0Ys1;->A03:I

    iget-object v0, p0, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0N:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Ys1;->A05()V

    return-void

    :cond_0
    iget v0, p0, LX/0Ys1;->A03:I

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Ys1;->A0G(LX/0Ys1;)V

    return-void
.end method
