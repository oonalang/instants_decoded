.class public final LX/028R;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""

# interfaces
.implements LX/0nlb;
.implements LX/0Uax;


# instance fields
.field public final synthetic A00:LX/0Qxp;


# direct methods
.method public constructor <init>(LX/0Qxp;)V
    .locals 0

    iput-object p1, p0, LX/028R;->A00:LX/0Qxp;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0l(FF)V
    .locals 11

    iget-object v4, p0, LX/028R;->A00:LX/0Qxp;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Qxp;->A04:J

    iget-object v3, v4, LX/0Qxp;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v10, 0x1

    new-instance v5, LX/0Mk7;

    move v6, p1

    move v7, p2

    invoke-direct/range {v5 .. v10}, LX/0Mk7;-><init>(FFIIZ)V

    iget-object v0, v4, LX/0Qxp;->A0D:LX/0Uiz;

    iget-object v2, v4, LX/0Qxp;->A0A:Lcom/instagram/feed/media/Media;

    iget-object v1, v4, LX/0Qxp;->A0B:LX/021P;

    invoke-interface {v0, v2, v5, v1}, LX/0Uiz;->F10(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;)V

    invoke-interface {v0}, LX/0Tqn;->CL0()LX/0Uar;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0Uar;->F19(Lcom/instagram/feed/media/Media;LX/021P;)V

    iget-object v0, v1, LX/021P;->A4Q:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final F0r(Landroid/view/MotionEvent;)V
    .locals 8

    const/4 v6, 0x1

    iget-object v7, p0, LX/028R;->A00:LX/0Qxp;

    iget-object v5, v7, LX/0Qxp;->A0B:LX/021P;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, LX/0Qxp;->A04:J

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iput-wide v2, v5, LX/021P;->A01:D

    iget-object v4, v7, LX/0Qxp;->A0D:LX/0Uiz;

    iget-object v3, v7, LX/0Qxp;->A0A:Lcom/instagram/feed/media/Media;

    iget-object v0, v7, LX/0Qxp;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v2, 0x1

    invoke-static {p1, v0, v6}, LX/0Mk7;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0Mk7;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v6, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v4, v3, v1, v5, v2}, LX/0Uiz;->F0t(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Z)V

    invoke-interface {v4}, LX/0Tqn;->CL0()LX/0Uar;

    move-result-object v0

    invoke-interface {v0, v3, v5}, LX/0Uar;->F0q(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void
.end method

.method public final F13(F)V
    .locals 4

    iget-object v3, p0, LX/028R;->A00:LX/0Qxp;

    iget-object v1, v3, LX/0Qxp;->A0D:LX/0Uiz;

    iget-object v0, v3, LX/0Qxp;->A0A:Lcom/instagram/feed/media/Media;

    iget-object v2, v3, LX/0Qxp;->A0B:LX/021P;

    invoke-interface {v1, v0, v2, p1}, LX/0Uiz;->F0x(Lcom/instagram/feed/media/Media;LX/021P;F)V

    iget-boolean v0, v2, LX/021P;->A3I:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Qxp;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/021P;->A3J:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final FK6(LX/0SEm;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FK9(LX/0SEm;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/028R;->A00:LX/0Qxp;

    iget-object v3, v4, LX/0Qxp;->A0A:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/01yU;->A00(LX/06cn;)LX/003R;

    move-result-object v0

    invoke-static {v0}, LX/0Jf5;->A00(LX/003R;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Bh5;->A00(LX/06cn;)LX/036o;

    move-result-object v0

    invoke-static {v0}, LX/0JeD;->A00(LX/036o;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    iget-object v2, v4, LX/0Qxp;->A0B:LX/021P;

    const/4 v5, 0x1

    iget-boolean v0, v2, LX/021P;->A2j:Z

    if-eq v5, v0, :cond_2

    iput-boolean v5, v2, LX/021P;->A2j:Z

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_2
    iget-object v0, v4, LX/0Qxp;->A0D:LX/0Uiz;

    invoke-interface {v0}, LX/0Tqz;->CL1()LX/0Tqy;

    move-result-object v1

    iget-object v0, v4, LX/0Qxp;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-interface {v1, v3, v2, p1, v0}, LX/0Tqy;->FKA(Lcom/instagram/feed/media/Media;LX/021P;LX/0SEm;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;)V

    return v5
.end method

.method public final FKD()V
    .locals 3

    iget-object v0, p0, LX/028R;->A00:LX/0Qxp;

    iget-object v2, v0, LX/0Qxp;->A0B:LX/021P;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/021P;->A2j:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/021P;->A2j:Z

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_0
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/028R;->A00:LX/0Qxp;

    iget-object v4, v5, LX/0Qxp;->A0D:LX/0Uiz;

    iget-object v3, v5, LX/0Qxp;->A0A:Lcom/instagram/feed/media/Media;

    iget-object v2, v5, LX/0Qxp;->A0B:LX/021P;

    iget-object v0, v5, LX/0Qxp;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {p1, v0, v1}, LX/0Mk7;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0Mk7;

    move-result-object v1

    iget v0, v5, LX/0Qxp;->A07:I

    invoke-interface {v4, v3, v1, v2, v0}, LX/0Uiz;->EkS(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/028R;->A00:LX/0Qxp;

    iget-object v7, v6, LX/0Qxp;->A0B:LX/021P;

    iput-boolean v8, v7, LX/021P;->A40:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v4, v0

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v11

    iput-wide v4, v7, LX/021P;->A01:D

    iget-wide v2, v6, LX/0Qxp;->A08:J

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-eqz v0, :cond_0

    mul-double/2addr v4, v11

    long-to-double v0, v2

    cmpl-double v2, v4, v0

    if-lez v2, :cond_0

    return v8

    :cond_0
    iget-object v3, v6, LX/0Qxp;->A0A:Lcom/instagram/feed/media/Media;

    const v0, 0x3f313dfe

    invoke-static {v3, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x315

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04tp;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x4

    const/16 v0, 0x6b

    invoke-static {v1, v0, v8}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0Qxp;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, "unknown"

    :cond_2
    const-string v0, "open_cmon_interstitial"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string v3, "video_placeholder_click"

    const-string v4, "feed_video"

    invoke-static/range {v1 .. v6}, LX/04tp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v2, v6, LX/0Qxp;->A0D:LX/0Uiz;

    iget-object v0, v6, LX/0Qxp;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {p1, v0, v8}, LX/0Mk7;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0Mk7;

    move-result-object v1

    iget v0, v6, LX/0Qxp;->A07:I

    invoke-interface {v2, v3, v1, v7, v0}, LX/0Uiz;->FOe(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V

    goto :goto_0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/028R;->A00:LX/0Qxp;

    iget-object v3, v5, LX/0Qxp;->A0A:Lcom/instagram/feed/media/Media;

    const v0, 0x3f313dfe

    invoke-static {v3, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x315

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04tp;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    const/16 v0, 0x6b

    invoke-static {v1, v0, v4}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, v5, LX/0Qxp;->A0D:LX/0Uiz;

    iget-object v1, v5, LX/0Qxp;->A0B:LX/021P;

    iget-object v0, v5, LX/0Qxp;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {p1, v0, v4}, LX/0Mk7;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0Mk7;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Uiz;->FOl(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;)V

    :cond_1
    return v4
.end method
