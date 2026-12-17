.class public final LX/0XGc;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;
.implements LX/0pns;
.implements LX/0BAH;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/view/MotionEvent;

.field public A07:Landroid/view/MotionEvent;

.field public A08:Landroid/view/View$OnLayoutChangeListener;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/ViewGroup;

.field public A0F:Landroid/widget/FrameLayout;

.field public A0G:LX/0NaR;

.field public A0H:LX/0NaR;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:Lcom/instagram/common/ui/base/IgTextView;

.field public A0K:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

.field public A0L:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

.field public A0M:LX/0lh1;

.field public A0N:LX/0cMr;

.field public A0O:LX/0bza;

.field public A0P:LX/0P5n;

.field public A0Q:LX/0Azx;

.field public A0R:LX/0lDE;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/Runnable;

.field public A0U:Ljava/util/List;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:LX/0pge;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:[I

.field public A0m:[I

.field public A0n:[I

.field public A0o:I

.field public A0p:LX/0jEO;


# direct methods
.method public static final A00(Landroid/view/View;LX/0XGc;FF)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p1, LX/0XGc;->A02:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p1, LX/0XGc;->A02:F

    :cond_0
    iget-object v0, p1, LX/0XGc;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, LX/0XGc;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0XGc;->A0l:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v1, v0

    iput v1, p1, LX/0XGc;->A00:F

    :cond_1
    sub-float/2addr p3, v1

    move p2, p3

    :cond_2
    iget v1, p1, LX/0XGc;->A02:F

    iget v0, p1, LX/0XGc;->A01:F

    invoke-static {p2, v1, v0}, LX/0bVP;->A00(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0XGc;)J
    .locals 7

    invoke-static {p0}, LX/0XGc;->A04(LX/0XGc;)LX/0R12;

    move-result-object v6

    const-wide/16 v2, 0x0

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0XGc;->A0R:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v5, v0, LX/0DHZ;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0SSI;->A00:LX/0pJZ;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x27e

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const v2, -0x7c8dba2f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0SSI;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x28

    new-instance v1, LX/10Yu;

    invoke-direct {v1, v0}, LX/10Yu;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    :cond_1
    return-wide v2
.end method

.method private final A02(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b08c5

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/0XGc;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A5l:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x69

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3dff3040

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    const v0, -0x8b4d303

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0XGc;->A0D:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v1

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const v0, -0x63ee939e

    invoke-static {v4, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    const v0, -0x19a16e9f

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0XGc;)Landroid/view/View;
    .locals 3

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, LX/0XGc;->A03:I

    invoke-interface {v1, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x131

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A04(LX/0XGc;)LX/0R12;
    .locals 2

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0XGc;->A03:I

    invoke-interface {v1, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A05(I)V
    .locals 9

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0XGc;->A03:I

    invoke-interface {v1, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, p0, LX/0XGc;->A0P:LX/0P5n;

    iget-object v0, v5, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v8

    invoke-virtual {v5}, LX/0R12;->A1B()Z

    move-result v7

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v2, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0xfce2644

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7287d937

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0IY8;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0P5n;->A0I:Z

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    if-nez v7, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0XGc;->A03(LX/0XGc;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v5}, LX/0KBr;->A00(Landroid/app/Activity;LX/0R12;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0Xhc;

    iget-object v0, v0, LX/0Xhc;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0bLw;->A00(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b08ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x38b6cc45

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void
.end method

.method public static final A06(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;LX/0XGc;)V
    .locals 13

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0XGc;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    move-object v1, p1

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0XGc;->A0l:[I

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

.method public static A07(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {p1, p2, v1, v0}, LX/0XGc;->A00(Landroid/view/View;LX/0XGc;FF)F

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

.method public static final A08(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V
    .locals 10

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v2, p2, LX/0XGc;->A0n:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v8, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v8, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v9, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v9, v0

    const/4 p0, 0x0

    const/4 v7, 0x3

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-static {v1, p1, p2}, LX/0XGc;->A0L(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static final A09(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V
    .locals 9

    iget-object v0, p2, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/0XGc;->A0m:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p2, LX/0XGc;->A0n:[I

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

.method public static final A0A(LX/0XGc;)V
    .locals 2

    iget-object v1, p0, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v1, LX/0P5n;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0P5n;->A0D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0XGc;->A05:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XGc;->A06:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    iput-object v1, p0, LX/0XGc;->A06:Landroid/view/MotionEvent;

    return-void
.end method

.method public static final A0B(LX/0XGc;)V
    .locals 1

    iget-object v0, p0, LX/0XGc;->A07:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XGc;->A07:Landroid/view/MotionEvent;

    return-void
.end method

.method public static final A0C(LX/0XGc;)V
    .locals 2

    iget-object v1, p0, LX/0XGc;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x71d2f45f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0XGc;->A0K:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v1, :cond_1

    const v0, 0x5d2e3a8d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v1, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A06:Lcom/instagram/ui/videothumbnail/ThumbView;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/instagram/ui/videothumbnail/ThumbView;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/ui/videothumbnail/ThumbView;->A01:I

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0XGc;)V
    .locals 6

    iget-object v0, p0, LX/0XGc;->A0D:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    iget-boolean v0, p0, LX/0XGc;->A0d:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v5, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, LX/0XGc;->A0E:Landroid/view/ViewGroup;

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
    iput-object v5, p0, LX/0XGc;->A0F:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    check-cast v0, LX/0D23;

    iget-object v1, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0XGc;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v0, LX/0P5n;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_2

    check-cast v0, LX/0D23;

    iget-object v2, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0XGc;->A08:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_2

    const/4 v1, 0x6

    new-instance v0, LX/0lKA;

    invoke-direct {v0, p0, v1}, LX/0lKA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XGc;->A08:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x48

    new-instance v2, LX/0Mss;

    invoke-direct {v2, v5, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsScrubberExpandedTouchViewError"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v5, :cond_5

    const v0, 0x7f0b2f5a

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

.method public static final A0E(LX/0XGc;)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsProgressController_initializeKeyFrameChaptersView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget v1, p0, LX/0XGc;->A03:I

    invoke-interface {v2, v1}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x82b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    :cond_0
    iput-object v0, p0, LX/0XGc;->A0L:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    return-void
.end method

.method public static final A0F(LX/0XGc;)V
    .locals 11

    iget-object v7, p0, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v1, v7, LX/0P5n;->A0Q:Z

    const/16 v0, 0x82c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0XGc;->A0R:LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A1a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0XGc;->A03:I

    invoke-interface {v1, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x6e197dbc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_7

    iget v1, p0, LX/0XGc;->A03:I

    invoke-interface {v2, v1}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    iget-object v2, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_6

    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BWy()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v4

    :goto_1
    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-boolean v1, v4, LX/0R12;->A12:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0XGc;->A0R:LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v1

    iget-object v1, v1, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v2, v1, LX/0DHY;->A0B:Z

    const/4 v1, 0x1

    if-eq v2, v5, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v6, :cond_5

    if-eqz v1, :cond_4

    const/16 v1, 0x82d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    :goto_2
    iput-object v1, p0, LX/0XGc;->A0K:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v1}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v10

    invoke-virtual {v4}, LX/0R12;->A1B()Z

    move-result v9

    invoke-static {v1}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v5, v1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v2, -0x122ce6d

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x7287d937

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IXg;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object v4, v0

    goto/16 :goto_1

    :cond_7
    move-object v6, v0

    goto/16 :goto_0

    :cond_8
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    iget-boolean v1, v7, LX/0P5n;->A0I:Z

    if-eqz v1, :cond_b

    if-eqz v10, :cond_b

    if-nez v9, :cond_b

    const/4 v10, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v10, 0x0

    if-eqz v4, :cond_11

    :cond_c
    iget-object v1, v4, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v1}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v9

    invoke-virtual {v4}, LX/0R12;->A1B()Z

    move-result v8

    invoke-static {v1}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v4, v1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v2, -0x122ce6d

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v4, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x7287d937

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IXg;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    iget-boolean v1, v7, LX/0P5n;->A0J:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v7, LX/0P5n;->A0I:Z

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
    iput-object v0, p0, LX/0XGc;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0}, LX/0XGc;->A0E(LX/0XGc;)V

    :cond_11
    iget-object v2, p0, LX/0XGc;->A0K:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v2, :cond_0

    if-eqz v10, :cond_12

    new-instance v0, LX/0nMb;

    invoke-direct {v0, p0}, LX/0nMb;-><init>(LX/0XGc;)V

    iput-object v0, v2, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A05:LX/0pbe;

    :cond_12
    const v0, 0x1c97269f    # 1.0002325E-21f

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0XGc;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_13

    const v0, -0x7a7ed0ce

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_13
    iget-object v0, p0, LX/0XGc;->A0p:LX/0jEO;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A02(LX/0jEO;)V

    return-void
.end method

.method public static final A0G(LX/0XGc;)V
    .locals 4

    invoke-virtual {p0}, LX/0XGc;->A1B()Z

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0XGc;->A03:I

    invoke-interface {v1, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v1, v1, LX/0P5n;->A0H:Z

    if-eqz v1, :cond_0

    sget-object v3, LX/07zs;->A0H:LX/07zs;

    iget-object v2, p0, LX/0XGc;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0XGc;->A0R:LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v2}, LX/07zs;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0R12;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0XGc;->A1C(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0nxO;

    invoke-direct {v0, p0, v1}, LX/0nxO;-><init>(LX/0XGc;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0XGc;->A0D:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const v0, 0x4e12d0f6    # 6.15792E8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0nxO;

    invoke-direct {v0, p0, v1}, LX/0nxO;-><init>(LX/0XGc;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0H(LX/0XGc;I)V
    .locals 1

    new-instance v0, LX/0nxd;

    invoke-direct {v0, p0, p1}, LX/0nxd;-><init>(LX/0XGc;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0I(LX/0XGc;IZZ)V
    .locals 9

    move-object v7, p0

    iget-object p0, p0, LX/0XGc;->A0F:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_3

    iget-object v0, v7, LX/0XGc;->A0C:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0b08c5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0XGc;->A0C:Landroid/view/View;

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

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, v7, LX/0XGc;->A0C:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v0, v7, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v2, v7, LX/0XGc;->A0C:Landroid/view/View;

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {v7, v0}, LX/0XGc;->A02(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    :cond_5
    iput-object v2, v7, LX/0XGc;->A0C:Landroid/view/View;

    const/4 v1, 0x7

    new-instance v0, LX/0lMk;

    invoke-direct {v0, v7, v1}, LX/0lMk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v6, v7, LX/0XGc;->A0C:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v5, v0}, [Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/00Uk;->A0K(Landroid/view/View;Ljava/util/List;)V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v12}, LX/0XGc;->A15(Landroid/content/Context;Landroid/view/View;IZZ)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v7, LX/0XGc;->A0o:I

    iget-object v2, v7, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    const v0, -0x49e79d36

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_7
    iget-object v0, v7, LX/0XGc;->A0C:Landroid/view/View;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, v7, LX/0XGc;->A0M:LX/0lh1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/0lh1;->A02(Landroid/view/View;)V

    return-void

    :cond_9
    const/4 v1, 0x4

    new-instance v0, LX/08aq;

    invoke-direct {v0, v1}, LX/08aq;-><init>(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public static final A0J(LX/0XGc;Z)V
    .locals 3

    iget-boolean v2, p0, LX/0XGc;->A0j:Z

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0XGc;->A09:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XGc;->A07:Landroid/view/MotionEvent;

    invoke-static {v0, v1, p0}, LX/0XGc;->A08(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XGc;->A09:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0XGc;->A0j:Z

    invoke-static {p0}, LX/0XGc;->A0B(LX/0XGc;)V

    if-eqz p1, :cond_2

    if-nez v2, :cond_1

    iget-boolean v0, p0, LX/0XGc;->A0i:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/0XGc;->A0i:Z

    return-void
.end method

.method public static final A0K(Landroid/content/Context;LX/0XGc;I)Z
    .locals 7

    iget-object v1, p1, LX/0XGc;->A0C:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x1

    aget v4, v0, v5

    iget-object v0, p1, LX/0XGc;->A0P:LX/0P5n;

    iget-wide v1, v0, LX/0P5n;->A02:D

    double-to-float v0, v1

    invoke-static {p0, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    iget-object v1, p1, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v1, LX/0P5n;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0P5n;->A0R:Z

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
    iget-wide v1, v1, LX/0P5n;->A01:D

    double-to-float v0, v1

    invoke-static {p0, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    goto :goto_0

    :cond_1
    return v6
.end method

.method public static final A0L(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)Z
    .locals 5

    iget-object v4, p2, LX/0XGc;->A0n:[I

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

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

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

.method public static final A0N(LX/0XGc;)Z
    .locals 4

    invoke-static {p0}, LX/0XGc;->A04(LX/0XGc;)LX/0R12;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/0XGc;->A01(LX/0XGc;)J

    move-result-wide v2

    iget-object v1, p0, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    invoke-static {v1, v2, v3, v0}, LX/0bYz;->A00(LX/0P5n;JZ)Z

    move-result v0

    return v0
.end method

.method public static final A0O(LX/0XGc;II)Z
    .locals 5

    iget-object v2, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget v0, p0, LX/0XGc;->A03:I

    invoke-interface {v2, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x31e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    :goto_0
    iget-object v2, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_1

    iget v0, p0, LX/0XGc;->A03:I

    invoke-interface {v2, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x134

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0XGc;->A03:I

    invoke-interface {v2, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x31b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :cond_0
    invoke-static {v4, p1, p2}, LX/0XGc;->A0M(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, p1, p2}, LX/0XGc;->A0M(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, p1, p2}, LX/0XGc;->A0M(Landroid/view/View;II)Z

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
.method public final A15(Landroid/content/Context;Landroid/view/View;IZZ)Landroid/widget/FrameLayout$LayoutParams;
    .locals 21

    const/16 v20, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p0

    iget-object v12, v9, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v12, LX/0P5n;->A0L:Z

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v13, -0x1

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    if-eqz v0, :cond_28

    iget-object v0, v9, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_27

    check-cast v0, LX/0D23;

    iget-object v11, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    :goto_0
    const/16 v19, 0x0

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    :goto_1
    sget-object v15, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v1, v9, LX/0XGc;->A0I:Lcom/instagram/common/session/UserSession;

    div-float v18, v10, v3

    invoke-static {v8, v1}, LX/0Uc5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    sub-float v0, v3, v4

    const/high16 v17, 0x3f100000    # 0.5625f

    cmpl-float v4, v18, v17

    if-lez v4, :cond_25

    mul-float v0, v0, v17

    :goto_2
    invoke-static {v8, v1}, LX/0Uc5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v4

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v4, v4, v16

    sub-float v14, v3, v4

    cmpl-float v4, v18, v17

    if-lez v4, :cond_24

    mul-float v14, v14, v17

    sub-float v4, v10, v14

    div-float v4, v4, v16

    cmpg-float v14, v4, v19

    if-gez v14, :cond_0

    const/4 v4, 0x0

    :cond_0
    float-to-int v4, v4

    invoke-static {v8}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v14

    invoke-virtual {v15, v14, v2}, LX/0Uc5;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v14

    div-int/2addr v14, v5

    sub-int/2addr v4, v14

    :goto_3
    invoke-static {v1, v10, v3}, LX/0MoS;->A01(Lcom/instagram/common/session/UserSession;FF)F

    move-result v1

    float-to-int v3, v1

    cmpl-float v1, v0, v19

    if-lez v1, :cond_1

    cmpg-float v1, v0, v10

    if-gez v1, :cond_1

    float-to-int v13, v0

    :cond_1
    sget-boolean v0, LX/0Uc5;->A01:Z

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    new-array v1, v5, [I

    new-array v0, v5, [I

    invoke-virtual {v11, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v20

    aget v0, v0, v20

    sub-int/2addr v1, v0

    add-int/2addr v4, v1

    :cond_2
    :goto_4
    iget-object v0, v9, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v0, LX/0P5n;->A0S:Z

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0XGc;->A04(LX/0XGc;)LX/0R12;

    move-result-object v10

    iget-object v1, v9, LX/0XGc;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_3

    sget-object v0, LX/0MzO;->A00:LX/0MzO;

    invoke-virtual {v0, v10, v1}, LX/0MzO;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v6, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    iget-boolean v0, v12, LX/0P5n;->A0S:Z

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/0XGc;->A0M:LX/0lh1;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0lh1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v7, v1}, LX/0lh1;->A00(Landroid/view/View;Landroid/view/View;LX/0lh1;)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    iget-object v1, v9, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v1, LX/0P5n;->A0S:Z

    if-nez v0, :cond_23

    iget-boolean v0, v1, LX/0P5n;->A0R:Z

    if-nez v0, :cond_23

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    :goto_5
    iget-object v1, v9, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v1, LX/0P5n;->A0S:Z

    if-nez v0, :cond_22

    iget-boolean v0, v1, LX/0P5n;->A0R:Z

    if-nez v0, :cond_22

    iget-boolean v0, v9, LX/0XGc;->A0d:Z

    if-nez v0, :cond_20

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040d92

    invoke-static {v8, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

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

    iget-object v0, v9, LX/0XGc;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2a

    move-object v1, v4

    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_2a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_29

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_29

    goto :goto_8

    :cond_7
    iget-object v0, v9, LX/0nSe;->A00:LX/0poJ;

    const/4 v14, 0x0

    if-eqz v0, :cond_1f

    check-cast v0, LX/0D23;

    iget-object v10, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v10, :cond_1f

    new-array v1, v5, [I

    new-array v0, v5, [I

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v6

    aget v0, v0, v6

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v12, v9, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v11, v12, LX/0P5n;->A0M:Z

    if-eqz v11, :cond_8

    if-gez v2, :cond_8

    const/4 v2, 0x0

    :cond_8
    iget-boolean v0, v12, LX/0P5n;->A0L:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v4, v9, LX/0XGc;->A0I:Lcom/instagram/common/session/UserSession;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-static {v4, v0, v1}, LX/0MoS;->A01(Lcom/instagram/common/session/UserSession;FF)F

    move-result v4

    float-to-int v4, v4

    sget-boolean v13, LX/0Uc5;->A01:Z

    if-eqz v13, :cond_a

    const/high16 v13, 0x3f100000    # 0.5625f

    div-float/2addr v0, v13

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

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
    invoke-static {v8}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    if-eqz v13, :cond_1d

    sget-boolean v0, LX/0NRz;->A00:Z

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/04wA;->A0A(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    iget-boolean v0, v12, LX/0P5n;->A0O:Z

    if-eqz v0, :cond_d

    if-nez v1, :cond_d

    if-eqz v11, :cond_1d

    :cond_d
    invoke-static {v13}, LX/0NRz;->A00(Landroid/app/Activity;)I

    move-result v13

    :goto_a
    iget-object v0, v9, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v0, LX/0P5n;->A0S:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v9, LX/0XGc;->A0c:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_b
    add-int v11, v13, v1

    const/4 v12, 0x0

    if-ne v2, v11, :cond_e

    const/4 v12, 0x1

    :cond_e
    iget-boolean v0, v9, LX/0XGc;->A0c:Z

    if-nez v0, :cond_f

    if-eqz v15, :cond_18

    :cond_f
    if-nez v12, :cond_18

    if-eqz v15, :cond_15

    if-nez v0, :cond_15

    add-int v2, v1, v4

    :cond_10
    :goto_c
    if-eqz p4, :cond_11

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_11
    iget-object v1, v9, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v1, LX/0P5n;->A0S:Z

    if-nez v0, :cond_14

    iget-boolean v0, v1, LX/0P5n;->A0R:Z

    if-eqz v0, :cond_12

    iget-wide v0, v1, LX/0P5n;->A00:D

    double-to-float v4, v0

    invoke-static {v8, v4}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    :goto_d
    sub-int/2addr v2, v0

    goto/16 :goto_7

    :cond_12
    iget-boolean v0, v9, LX/0XGc;->A0d:Z

    if-nez v0, :cond_13

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040d92

    invoke-static {v8, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    goto :goto_d

    :cond_13
    iget-boolean v0, v9, LX/0XGc;->A0c:Z

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    if-nez v2, :cond_16

    add-int/2addr v2, v1

    :cond_16
    if-eqz v0, :cond_10

    iget-object v1, v9, LX/0XGc;->A0S:Ljava/lang/Integer;

    if-eqz p5, :cond_17

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    sub-int/2addr v2, v11

    add-int v2, v2, p3

    goto :goto_c

    :cond_17
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    add-int/2addr v2, v11

    sub-int v2, v2, p3

    goto :goto_c

    :cond_18
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-le v1, v0, :cond_19

    const/4 v14, 0x1

    :cond_19
    if-nez v2, :cond_10

    if-lez v13, :cond_10

    if-eqz v14, :cond_10

    add-int/2addr v2, v13

    goto :goto_c

    :cond_1a
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v8}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_e

    :cond_1b
    if-eqz v15, :cond_1c

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f070007

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070016

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    goto/16 :goto_b

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_20
    iget-boolean v0, v9, LX/0XGc;->A0c:Z

    if-eqz v0, :cond_21

    invoke-static {v8}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_6

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_22
    iget-wide v0, v1, LX/0P5n;->A00:D

    double-to-float v11, v0

    invoke-static {v8, v11}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    goto/16 :goto_6

    :cond_23
    iget-wide v0, v1, LX/0P5n;->A01:D

    double-to-float v10, v0

    invoke-static {v8, v10}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v10, v0

    goto/16 :goto_5

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_25
    move v0, v10

    goto/16 :goto_2

    :cond_26
    const/4 v10, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_27
    move-object v11, v2

    goto/16 :goto_0

    :cond_28
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_29
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2a

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2a

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v7}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v7}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-array v2, v5, [I

    new-array v0, v5, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v6

    aget v0, v2, v6

    sub-int/2addr v1, v0

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    move/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2a
    return-object v3
.end method

.method public final A16()V
    .locals 2

    invoke-static {p0}, LX/0XGc;->A0N(LX/0XGc;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0XGc;->A0H(LX/0XGc;I)V

    :goto_0
    new-instance v0, LX/0nxZ;

    invoke-direct {v0, p0, v1}, LX/0nxZ;-><init>(LX/0XGc;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-direct {p0, v1}, LX/0XGc;->A05(I)V

    new-instance v0, LX/0nxO;

    invoke-direct {v0, p0, v1}, LX/0nxO;-><init>(LX/0XGc;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0, v1}, LX/0XGc;->A0H(LX/0XGc;I)V

    goto :goto_0
.end method

.method public final A17()V
    .locals 5

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0XGc;->A03:I

    invoke-interface {v1, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, LX/0XGc;->A1C(LX/0R12;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0XGc;->A0N(LX/0XGc;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0XGc;->A0H(LX/0XGc;I)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0, v3}, LX/0XGc;->A05(I)V

    new-instance v0, LX/0nxZ;

    invoke-direct {v0, p0, v3}, LX/0nxZ;-><init>(LX/0XGc;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    new-instance v0, LX/0nxO;

    invoke-direct {v0, p0, v1}, LX/0nxO;-><init>(LX/0XGc;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v3}, LX/0XGc;->A0H(LX/0XGc;I)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0L14;->A00:LX/0mux;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x27d

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_2
    iget-object v0, p0, LX/0XGc;->A0O:LX/0bza;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bza;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_4
    const/16 v1, 0x8

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v0, LX/0P5n;->A0R:Z

    if-nez v0, :cond_4

    goto :goto_2
.end method

.method public final A18()V
    .locals 10

    move-object v4, p0

    iget-object v6, p0, LX/0XGc;->A0F:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0XGc;->A0C:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0b08c5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0XGc;->A0C:Landroid/view/View;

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

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, LX/0XGc;->A0C:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0XGc;->A0C:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0XGc;->A02(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0XGc;->A0C:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0XGc;->A0c:Z

    xor-int/lit8 v9, v0, 0x1

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v4 .. v9}, LX/0XGc;->A15(Landroid/content/Context;Landroid/view/View;IZZ)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, LX/0XGc;->A0o:I

    iget-object v2, p0, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const v0, 0x44ff4da0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_6
    iget-object v0, p0, LX/0XGc;->A0C:Landroid/view/View;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, LX/0XGc;->A0M:LX/0lh1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/0lh1;->A02(Landroid/view/View;)V

    return-void
.end method

.method public final A19(I)V
    .locals 4

    iget-object v0, p0, LX/0XGc;->A0C:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    iget v0, p0, LX/0XGc;->A0o:I

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0XGc;->A0C:Landroid/view/View;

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

    iget v1, p0, LX/0XGc;->A0o:I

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
    iget-object v0, p0, LX/0XGc;->A0C:Landroid/view/View;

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

.method public final A1A(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0XGc;->A0M:LX/0lh1;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0lh1;->A01(LX/0lh1;)V

    iget-object v0, v1, LX/0lh1;->A00:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A00:LX/00ma;

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_1
    return-void
.end method

.method public final A1B()Z
    .locals 4

    iget-object v1, p0, LX/0XGc;->A0Y:LX/14dz;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07eC;

    if-eqz v2, :cond_1

    iget v1, v2, LX/07eC;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    iget v0, v2, LX/07eC;->A01:F

    div-float/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0fE2;->A00(FZ)LX/0ax4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0XGc;->A0k:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/0XGc;->A0k:Z

    return v2

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final A1C(LX/0R12;)Z
    .locals 11

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0XGc;->A0k:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XGc;->A0h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v0, LX/0P5n;->A0K:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0l4m;->A0B(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XGc;->A0O:LX/0bza;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bza;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A02:LX/0Gwt;

    iget-object v9, p0, LX/0XGc;->A0P:LX/0P5n;

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, LX/0R12;->A1H()Z

    move-result v7

    invoke-virtual {p1}, LX/0R12;->A1B()Z

    move-result v6

    sget-object v0, LX/01qH;->A00:LX/05pA;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x27

    new-instance v1, LX/10Yu;

    invoke-direct {v1, v0}, LX/10Yu;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v4, v0

    :goto_0
    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_0

    if-nez v6, :cond_0

    iget-wide v1, v9, LX/0P5n;->A05:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    iget-boolean v0, v9, LX/0P5n;->A08:Z

    if-eqz v0, :cond_0

    :cond_3
    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_4
    const-wide/16 v4, -0x1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-static {p0}, LX/0XGc;->A01(LX/0XGc;)J

    move-result-wide v7

    invoke-static {p1}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v6

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-lez v0, :cond_8

    iget-wide v1, v9, LX/0P5n;->A06:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    cmp-long v0, v7, v1

    if-ltz v0, :cond_8

    iget-boolean v0, v9, LX/0P5n;->A07:Z

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_7
    iget-boolean v0, v9, LX/0P5n;->A07:Z

    if-nez v0, :cond_3

    :cond_8
    if-eqz v10, :cond_a

    iget-wide v1, v9, LX/0P5n;->A04:J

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
    iget-wide v1, v9, LX/0P5n;->A05:J

    goto :goto_2
.end method

.method public final ETa(LX/0R12;)V
    .locals 1

    iget-object v0, p0, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v0, LX/0P5n;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0XGc;->A0G(LX/0XGc;)V

    :cond_0
    return-void
.end method

.method public final bridge ETi(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge ETl(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge ETn(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final ETs(LX/0R12;)V
    .locals 1

    iget-object v0, p0, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v0, LX/0P5n;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0XGc;->A0G(LX/0XGc;)V

    :cond_0
    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final bridge EgN(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge EgQ(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge EgR(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge EgV(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8m(II)V
    .locals 0

    return-void
.end method

.method public final F8p(II)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0XGc;->A0J(LX/0XGc;Z)V

    iput p1, p0, LX/0XGc;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XGc;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0XGc;->A0M:LX/0lh1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0lh1;->A01(LX/0lh1;)V

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0XGc;->A00:F

    invoke-static {p0}, LX/0XGc;->A0A(LX/0XGc;)V

    invoke-static {p0}, LX/0XGc;->A0G(LX/0XGc;)V

    invoke-static {p0}, LX/0XGc;->A0N(LX/0XGc;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-static {p0, v0}, LX/0XGc;->A0H(LX/0XGc;I)V

    iget-object v0, p0, LX/0XGc;->A0K:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A00()V

    :cond_2
    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDa(LX/0R12;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final bridge Fcm(LX/0R12;II)V
    .locals 0

    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v0

    iput-object v0, p0, LX/0XGc;->A0p:LX/0jEO;

    iget-object v4, p0, LX/0XGc;->A0P:LX/0P5n;

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v3

    invoke-virtual {p1}, LX/0R12;->A1B()Z

    move-result v2

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object v1, LX/02Hc;->A00:LX/05pB;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Hc;

    invoke-virtual {v0}, LX/02Hc;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0P5n;->A0I:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    if-nez v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object v1, LX/02Hc;->A00:LX/05pB;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Hc;

    invoke-virtual {v0}, LX/02Hc;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x42b6c281

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x63cfbd50

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0IXh;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iput-object v6, p0, LX/0XGc;->A0U:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
