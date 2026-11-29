.class public final LX/0C4d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""

# interfaces
.implements LX/0fbA;
.implements LX/11gz;


# instance fields
.field public final synthetic A00:LX/0pza;


# direct methods
.method public constructor <init>(LX/0pza;)V
    .locals 0

    iput-object p1, p0, LX/0C4d;->A00:LX/0pza;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFi(FF)V
    .locals 11

    iget-object v4, p0, LX/0C4d;->A00:LX/0pza;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0pza;->A04:J

    iget-object v3, v4, LX/0pza;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v10, 0x1

    new-instance v5, LX/0jDz;

    move v6, p1

    move v7, p2

    invoke-direct/range {v5 .. v10}, LX/0jDz;-><init>(FFIIZ)V

    iget-object v0, v4, LX/0pza;->A0D:LX/17zj;

    iget-object v2, v4, LX/0pza;->A0A:Lcom/instagram/feed/media/Media;

    iget-object v1, v4, LX/0pza;->A0B:LX/0mln;

    invoke-interface {v0, v2, v5, v1}, LX/17zj;->FFx(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;)V

    invoke-interface {v0}, LX/0ynn;->Cd4()LX/11Az;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/11Az;->FG6(Lcom/instagram/feed/media/Media;LX/0mln;)V

    iget-object v0, v1, LX/0mln;->A4P:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final FFo(Landroid/view/MotionEvent;)V
    .locals 8

    const/4 v6, 0x1

    iget-object v7, p0, LX/0C4d;->A00:LX/0pza;

    iget-object v5, v7, LX/0pza;->A0B:LX/0mln;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/0pza;->A04:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/00C1;->A00(J)D

    move-result-wide v0

    iput-wide v0, v5, LX/0mln;->A01:D

    iget-object v4, v7, LX/0pza;->A0D:LX/17zj;

    iget-object v3, v7, LX/0pza;->A0A:Lcom/instagram/feed/media/Media;

    iget-object v0, v7, LX/0pza;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v2, 0x1

    invoke-static {p1, v0, v6}, LX/0dQk;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0jDz;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v6, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v4, v3, v1, v5, v2}, LX/17zj;->FFq(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V

    invoke-interface {v4}, LX/0ynn;->Cd4()LX/11Az;

    move-result-object v0

    invoke-interface {v0, v3, v5}, LX/11Az;->FFn(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void
.end method

.method public final FG0(F)V
    .locals 4

    iget-object v3, p0, LX/0C4d;->A00:LX/0pza;

    iget-object v1, v3, LX/0pza;->A0D:LX/17zj;

    iget-object v0, v3, LX/0pza;->A0A:Lcom/instagram/feed/media/Media;

    iget-object v2, v3, LX/0pza;->A0B:LX/0mln;

    invoke-interface {v1, v0, v2, p1}, LX/17zj;->FFu(Lcom/instagram/feed/media/Media;LX/0mln;F)V

    iget-boolean v0, v2, LX/0mln;->A3I:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pza;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0mln;->A3J:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final FYp(LX/0Tmq;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FYs(LX/0Tmq;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0C4d;->A00:LX/0pza;

    iget-object v3, v4, LX/0pza;->A0A:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALa()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALN()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    iget-object v2, v4, LX/0pza;->A0B:LX/0mln;

    const/4 v5, 0x1

    iget-boolean v0, v2, LX/0mln;->A2j:Z

    if-eq v5, v0, :cond_2

    iput-boolean v5, v2, LX/0mln;->A2j:Z

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_2
    iget-object v0, v4, LX/0pza;->A0D:LX/17zj;

    invoke-interface {v0}, LX/0yol;->Cd5()LX/0yno;

    move-result-object v1

    iget-object v0, v4, LX/0pza;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-interface {v1, v3, v2, p1, v0}, LX/0yno;->FYt(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Tmq;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;)V

    return v5
.end method

.method public final FYw()V
    .locals 3

    iget-object v0, p0, LX/0C4d;->A00:LX/0pza;

    iget-object v2, v0, LX/0pza;->A0B:LX/0mln;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0mln;->A2j:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/0mln;->A2j:Z

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_0
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0C4d;->A00:LX/0pza;

    iget-object v4, v5, LX/0pza;->A0D:LX/17zj;

    iget-object v3, v5, LX/0pza;->A0A:Lcom/instagram/feed/media/Media;

    iget-object v2, v5, LX/0pza;->A0B:LX/0mln;

    iget-object v0, v5, LX/0pza;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {p1, v0, v1}, LX/0dQk;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0jDz;

    move-result-object v1

    iget v0, v5, LX/0pza;->A07:I

    invoke-interface {v4, v3, v1, v2, v0}, LX/17zj;->Eza(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V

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

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0C4d;->A00:LX/0pza;

    iget-object v7, v6, LX/0pza;->A0B:LX/0mln;

    iput-boolean v8, v7, LX/0mln;->A40:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v4, v0

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v11

    iput-wide v4, v7, LX/0mln;->A01:D

    iget-wide v2, v6, LX/0pza;->A08:J

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-eqz v0, :cond_0

    mul-double/2addr v4, v11

    long-to-double v0, v2

    cmpl-double v2, v4, v0

    if-lez v2, :cond_0

    return v8

    :cond_0
    iget-object v3, v6, LX/0pza;->A0A:Lcom/instagram/feed/media/Media;

    const v0, 0x3f313dfe

    invoke-static {v3, v0, v8}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x37e

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04tr;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x4

    const/16 v0, 0x6b

    invoke-static {v1, v0, v8}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0pza;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/0loL;->A01(Landroid/content/Context;)LX/06fb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string/jumbo v5, "unknown"

    :cond_2
    const-string v0, "open_cmon_interstitial"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string/jumbo v3, "video_placeholder_click"

    const-string v4, "feed_video"

    invoke-static/range {v1 .. v6}, LX/04tr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v2, v6, LX/0pza;->A0D:LX/17zj;

    iget-object v0, v6, LX/0pza;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {p1, v0, v8}, LX/0dQk;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0jDz;

    move-result-object v1

    iget v0, v6, LX/0pza;->A07:I

    invoke-interface {v2, v3, v1, v7, v0}, LX/17zj;->FdN(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V

    goto :goto_0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0C4d;->A00:LX/0pza;

    iget-object v3, v5, LX/0pza;->A0A:Lcom/instagram/feed/media/Media;

    const v0, 0x3f313dfe

    invoke-static {v3, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x37e

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04tr;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    const/16 v0, 0x6b

    invoke-static {v1, v0, v4}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, v5, LX/0pza;->A0D:LX/17zj;

    iget-object v1, v5, LX/0pza;->A0B:LX/0mln;

    iget-object v0, v5, LX/0pza;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {p1, v0, v4}, LX/0dQk;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0jDz;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/17zj;->FdU(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;)V

    :cond_1
    return v4
.end method
