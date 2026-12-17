.class public final LX/0Eej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/0BOm;


# direct methods
.method public constructor <init>(LX/0BOm;)V
    .locals 0

    iput-object p1, p0, LX/0Eej;->A00:LX/0BOm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v7, 0x0

    iget-object v6, p0, LX/0Eej;->A00:LX/0BOm;

    iget-object v4, v6, LX/0BOm;->A0F:LX/02M8;

    invoke-static {v4}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0BOm;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b7e000041eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v6, LX/0BOm;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09v1;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0BOm;->A0G:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    return v7

    :cond_3
    iget-object v0, v4, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06Qv;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0BOm;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dfe00004f9aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    iget-object v0, v6, LX/0BOm;->A0D:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    iget v10, v6, LX/0BOm;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v10, v0

    iget v5, v6, LX/0BOm;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v5, v0

    iget-boolean v0, v6, LX/0BOm;->A07:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0BOm;->A06:Z

    if-nez v0, :cond_5

    invoke-static {v10, v5}, LX/0032;->A00(FF)D

    move-result-wide v8

    iget v0, v6, LX/0BOm;->A0A:I

    int-to-double v0, v0

    const/4 v4, 0x0

    cmpl-double v2, v8, v0

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v5, v10}, LX/013P;->A00(FF)D

    move-result-wide v8

    if-eqz v0, :cond_5

    const-wide v1, 0x4046800000000000L    # 45.0

    cmpg-double v0, v8, v1

    if-gez v0, :cond_6

    iput-boolean v3, v6, LX/0BOm;->A06:Z

    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    return v7

    :cond_6
    iget v1, v6, LX/0BOm;->A01:F

    iget v0, v6, LX/0BOm;->A09:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    iput-boolean v4, v6, LX/0BOm;->A07:Z

    goto :goto_0

    :cond_8
    iget-boolean v0, v6, LX/0BOm;->A0T:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0BOm;->A0L:LX/09Mi;

    invoke-virtual {v0}, LX/09Mi;->A00()LX/0Mga;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/0Mga;->FWv(Landroid/view/MotionEvent;)V

    :cond_9
    iget-object v0, v6, LX/0BOm;->A0R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mbj;

    iget-boolean v3, v6, LX/0BOm;->A06:Z

    iget-boolean v2, v6, LX/0BOm;->A07:Z

    iget v1, v6, LX/0BOm;->A04:F

    iget v0, v6, LX/0BOm;->A03:F

    invoke-interface {v4, v1, v0, v3, v2}, LX/0Mbj;->Eta(FFZZ)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    iput v0, v6, LX/0BOm;->A03:F

    iput v0, v6, LX/0BOm;->A04:F

    return v7
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0Eej;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
