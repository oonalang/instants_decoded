.class public abstract LX/0Qvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA6;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/MotionEvent;

.field public A03:Z

.field public final A04:LX/0R12;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0mLE;

.field public final A07:LX/0Mlx;

.field public final A08:LX/03Ld;

.field public final A09:LX/0LkG;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0mLE;LX/0Mlx;LX/03Ld;LX/0LkG;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qvn;->A0C:Landroid/content/Context;

    iput-object p3, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Qvn;->A04:LX/0R12;

    iput-object p4, p0, LX/0Qvn;->A06:LX/0mLE;

    iput-object p7, p0, LX/0Qvn;->A09:LX/0LkG;

    iput-object p6, p0, LX/0Qvn;->A08:LX/03Ld;

    iput-object p5, p0, LX/0Qvn;->A07:LX/0Mlx;

    const/16 v0, 0xad

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qvn;->A0A:LX/14dz;

    const/16 v1, 0x24

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, p0, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qvn;->A0B:LX/14dz;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Qvn;->A01:J

    iput-wide v0, p0, LX/0Qvn;->A00:J

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0Qvn;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p1, LX/0Qvn;->A01:J

    sub-long/2addr v3, v0

    invoke-virtual {p1}, LX/0Qvn;->A02()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-direct {p1}, LX/0Qvn;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0Qvn;->A08:LX/03Ld;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03Ld;->A16(Z)V

    :cond_0
    iget-object v0, p1, LX/0Qvn;->A0A:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/0Qvn;->A0A:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Rkc;

    invoke-direct {v2, p0, p1}, LX/0Rkc;-><init>(Landroid/view/View;LX/0Qvn;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A01()Z
    .locals 11

    iget-object v1, p0, LX/0Qvn;->A06:LX/0mLE;

    iget-object v0, p0, LX/0Qvn;->A04:LX/0R12;

    invoke-virtual {v1, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v2

    iget-wide v0, v2, LX/0DHZ;->A05:J

    iget-wide v6, v2, LX/0DHZ;->A00:D

    iget-boolean v2, p0, LX/0Qvn;->A03:Z

    const/4 v8, 0x1

    xor-int/lit8 v10, v2, 0x1

    instance-of v2, p0, LX/0Gba;

    if-eqz v2, :cond_1

    sget-object v3, LX/0NXA;->A01:LX/0NXA;

    iget-object v5, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Qvn;->A04:LX/0R12;

    invoke-static {v5}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    sget-object v2, LX/04vj;->A04:LX/04vj;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual/range {v3 .. v10}, LX/0NXA;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;DZZZ)J

    move-result-wide v4

    :goto_0
    iput-boolean v8, p0, LX/0Qvn;->A03:Z

    iget-wide v2, p0, LX/0Qvn;->A01:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    return v8

    :cond_1
    const-wide/16 v4, 0x3e8

    goto :goto_0
.end method


# virtual methods
.method public final A02()J
    .locals 6

    instance-of v0, p0, LX/0Gbc;

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_0
    return-wide v2

    :cond_1
    iget-object v1, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Qvn;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8208830021134cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    :cond_2
    return-wide v4
.end method

.method public final A03(ZZ)LX/0Gxb;
    .locals 4

    instance-of v0, p0, LX/0Gba;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/0Gxb;->A1F:LX/0Gxb;

    return-object v0

    :cond_0
    sget-object v0, LX/0Gxb;->A1E:LX/0Gxb;

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/0Gxb;->A1L:LX/0Gxb;

    return-object v0

    :cond_2
    sget-object v0, LX/0Gxb;->A1K:LX/0Gxb;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Gbz;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    sget-object v0, LX/0Gxb;->A13:LX/0Gxb;

    return-object v0

    :cond_4
    sget-object v0, LX/0Gxb;->A14:LX/0Gxb;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0Gbc;

    if-eqz v0, :cond_9

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Gxb;->A1D:LX/0Gxb;

    return-object v0

    :cond_6
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Gxb;->A1C:LX/0Gxb;

    return-object v0

    :cond_7
    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Gxb;->A1J:LX/0Gxb;

    return-object v0

    :cond_8
    sget-object v0, LX/0Gxb;->A1I:LX/0Gxb;

    return-object v0

    :cond_9
    const-string v0, "android_purge_26_q3_ClipsAdsAnimatedImageXToBrowseGestureHandler_getUrlSource"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0Gxb;->A1H:LX/0Gxb;

    return-object v0
.end method

.method public final bridge AdC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Akp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F0k(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Qvn;->A06:LX/0mLE;

    iget-object v6, p0, LX/0Qvn;->A04:LX/0R12;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget-object v2, p0, LX/0Qvn;->A07:LX/0Mlx;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v6, v3, v1, v0}, LX/0Mlx;->A04(LX/0R12;LX/0DHZ;FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0Qvn;->A03:Z

    iput-object p2, p0, LX/0Qvn;->A02:Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Qvn;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Qvn;->A01:J

    iget-object v4, p0, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x830883002303fbL

    invoke-static {v3, v2, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "variant_one"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0Qvn;->A00(Landroid/view/View;LX/0Qvn;)V

    :cond_0
    iget-object v0, p0, LX/0Qvn;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810883003331bfL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/0R12;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d2b00124adfL    # 4.069613758498818E-152

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    instance-of v0, p1, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewParent;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public F17(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 18

    move-object/from16 v13, p1

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Qvn;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    move-object/from16 v12, p2

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v2, v4, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/0NXA;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0Qvn;->A02()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v4, LX/0Qvn;->A01:J

    sub-long/2addr v8, v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    cmp-long v0, v8, v10

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v5

    invoke-virtual {v12}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v8

    iget-wide v0, v4, LX/0Qvn;->A00:J

    sub-long/2addr v8, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v8, v0

    cmp-long v0, v8, v10

    if-ltz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v1, v4, LX/0Qvn;->A06:LX/0mLE;

    iget-object v0, v4, LX/0Qvn;->A04:LX/0R12;

    invoke-virtual {v1, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v15

    invoke-virtual {v0}, LX/0R12;->A0s()Z

    move-result v0

    invoke-virtual {v4, v7, v0}, LX/0Qvn;->A03(ZZ)LX/0Gxb;

    move-result-object v17

    if-nez v5, :cond_1

    if-eqz v6, :cond_4

    :cond_1
    invoke-direct {v4}, LX/0Qvn;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v5, v6, :cond_2

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810883003531c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v6, v5

    :cond_3
    if-eqz v6, :cond_4

    iget-object v11, v4, LX/0Qvn;->A09:LX/0LkG;

    instance-of v0, v4, LX/0Gba;

    if-eqz v0, :cond_7

    sget-object v14, LX/0HHn;->A0Q:LX/0HHn;

    :goto_0
    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v17}, LX/0LkG;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0HHn;LX/0DHZ;LX/0GqM;LX/0Gxb;)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v4, LX/0Qvn;->A02:Landroid/view/MotionEvent;

    iput-boolean v3, v4, LX/0Qvn;->A03:Z

    iget-object v0, v4, LX/0Qvn;->A08:LX/03Ld;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/03Ld;->A15(Z)V

    :cond_5
    iget-object v0, v4, LX/0Qvn;->A0A:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    instance-of v0, v13, Landroid/view/ViewParent;

    if-eqz v0, :cond_6

    check-cast v13, Landroid/view/ViewParent;

    if-eqz v13, :cond_6

    invoke-interface {v13, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final F46(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Qvn;->A02:Landroid/view/MotionEvent;

    if-nez v0, :cond_2

    iget-object v6, v4, LX/0Qvn;->A06:LX/0mLE;

    iget-object v5, v4, LX/0Qvn;->A04:LX/0R12;

    invoke-virtual {v6, v5}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget-object v2, v4, LX/0Qvn;->A07:LX/0Mlx;

    move-object/from16 v13, p2

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v5, v3, v1, v0}, LX/0Mlx;->A04(LX/0R12;LX/0DHZ;FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v8, v4, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/0NXA;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Qvn;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v9, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v9, v0

    sub-long/2addr v2, v9

    iput-wide v2, v4, LX/0Qvn;->A01:J

    iput-boolean v7, v4, LX/0Qvn;->A03:Z

    invoke-virtual {v13}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v11

    iget-wide v0, v4, LX/0Qvn;->A00:J

    sub-long/2addr v11, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v11, v0

    invoke-virtual {v4}, LX/0Qvn;->A02()J

    move-result-wide v9

    const/4 v2, 0x1

    cmp-long v0, v11, v9

    if-ltz v0, :cond_2

    invoke-direct {v4}, LX/0Qvn;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810883003531c1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/0Gbz;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Qvn;->A04:LX/0R12;

    iget-object v1, v4, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v12, v4, LX/0Qvn;->A09:LX/0LkG;

    invoke-virtual {v6, v5}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v16

    invoke-virtual {v5}, LX/0R12;->A0s()Z

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0Qvn;->A03(ZZ)LX/0Gxb;

    move-result-object v18

    instance-of v0, v4, LX/0Gba;

    if-eqz v0, :cond_1

    sget-object v15, LX/0HHn;->A0Q:LX/0HHn;

    :goto_0
    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v18}, LX/0LkG;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0HHn;LX/0DHZ;LX/0GqM;LX/0Gxb;)V

    return v2

    :cond_1
    const/4 v15, 0x0

    goto :goto_0

    :cond_2
    return v7
.end method

.method public FOZ(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Qvn;->A06:LX/0mLE;

    iget-object v4, v6, LX/0Qvn;->A04:LX/0R12;

    invoke-virtual {v0, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget-object v2, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_0

    iget-wide v0, v3, LX/0DHZ;->A05:J

    iget-wide v15, v3, LX/0DHZ;->A00:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    instance-of v1, v6, LX/0Gba;

    if-eqz v1, :cond_2

    sget-object v12, LX/0NXA;->A01:LX/0NXA;

    iget-object v14, v6, LX/0Qvn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v6, LX/0Qvn;->A04:LX/0R12;

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    invoke-static {v14}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    sget-object v0, LX/04vj;->A04:LX/04vj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v18

    move/from16 v17, v5

    invoke-virtual/range {v12 .. v19}, LX/0NXA;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;DZZZ)J

    move-result-wide v8

    :goto_0
    const/4 v7, 0x1

    cmp-long v0, v10, v8

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v8

    invoke-virtual {v4}, LX/0R12;->A0s()Z

    move-result v0

    invoke-virtual {v6, v5, v0}, LX/0Qvn;->A03(ZZ)LX/0Gxb;

    move-result-object v14

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    if-eqz v8, :cond_3

    iget-object v0, v2, LX/021P;->A4g:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/021P;->A4p:LX/0Rxi;

    invoke-static {v0, v2, v5}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    iget-object v8, v6, LX/0Qvn;->A09:LX/0LkG;

    if-eqz v1, :cond_1

    sget-object v11, LX/0HHn;->A0R:LX/0HHn;

    :goto_1
    const/4 v13, 0x0

    move-object v12, v3

    invoke-virtual/range {v8 .. v14}, LX/0LkG;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0HHn;LX/0DHZ;LX/0GqM;LX/0Gxb;)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x3e8

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/021P;->A4g:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0Qvn;->A09:LX/0LkG;

    sget-object v0, LX/0Blf;->A00:LX/0Poy;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Blf;

    sget-object v11, LX/0Guy;->A04:LX/0Guy;

    const/4 v13, 0x0

    move-object v8, v1

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/0LkG;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0Guy;LX/0Blf;Ljava/lang/Boolean;Z)V

    iget-object v0, v2, LX/021P;->A4g:LX/0Rxi;

    invoke-static {v0, v2, v7}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    iget-boolean v1, v2, LX/021P;->A2b:Z

    iget-object v0, v2, LX/021P;->A4p:LX/0Rxi;

    invoke-static {v0, v2, v1}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    return-void

    :cond_4
    iget-object v0, v2, LX/021P;->A4g:LX/0Rxi;

    invoke-static {v0, v2, v5}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    return-void
.end method
