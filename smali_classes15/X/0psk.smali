.class public abstract LX/0psk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xln;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/MotionEvent;

.field public A03:Z

.field public final A04:LX/0Tox;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/04sb;

.field public final A07:LX/0lfY;

.field public final A08:LX/02Ck;

.field public final A09:LX/0jaW;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/04sb;LX/0lfY;LX/02Ck;LX/0jaW;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0psk;->A0C:Landroid/content/Context;

    iput-object p3, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0psk;->A04:LX/0Tox;

    iput-object p4, p0, LX/0psk;->A06:LX/04sb;

    iput-object p7, p0, LX/0psk;->A09:LX/0jaW;

    iput-object p6, p0, LX/0psk;->A08:LX/02Ck;

    iput-object p5, p0, LX/0psk;->A07:LX/0lfY;

    const/16 v0, 0x88

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0psk;->A0A:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0tbj;

    invoke-direct {v0, p0, v1}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0psk;->A0B:LX/14ze;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0psk;->A01:J

    iput-wide v0, p0, LX/0psk;->A00:J

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0psk;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p1, LX/0psk;->A01:J

    sub-long/2addr v3, v0

    invoke-virtual {p1}, LX/0psk;->A02()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-direct {p1}, LX/0psk;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0psk;->A08:LX/02Ck;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/02Ck;->A1A(Z)V

    :cond_0
    iget-object v0, p1, LX/0psk;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/0psk;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0ra0;

    invoke-direct {v2, p0, p1}, LX/0ra0;-><init>(Landroid/view/View;LX/0psk;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A01()Z
    .locals 11

    iget-object v1, p0, LX/0psk;->A06:LX/04sb;

    iget-object v0, p0, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v1, v0}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v2

    iget-wide v0, v2, LX/0Tj3;->A04:J

    iget-wide v6, v2, LX/0Tj3;->A00:D

    iget-boolean v2, p0, LX/0psk;->A03:Z

    const/4 v8, 0x1

    xor-int/lit8 v10, v2, 0x1

    instance-of v2, p0, LX/0Yzg;

    if-eqz v2, :cond_1

    sget-object v3, LX/0lwK;->A01:LX/0lwK;

    iget-object v5, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0psk;->A04:LX/0Tox;

    invoke-static {v5}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    sget-object v2, LX/04vk;->A04:LX/04vk;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual/range {v3 .. v10}, LX/0lwK;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;DZZZ)J

    move-result-wide v4

    :goto_0
    iput-boolean v8, p0, LX/0psk;->A03:Z

    iget-wide v2, p0, LX/0psk;->A01:J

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

    instance-of v0, p0, LX/0Yzh;

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_0
    return-wide v2

    :cond_1
    iget-object v1, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0psk;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82088c0021137bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    :cond_2
    return-wide v4
.end method

.method public final A03(ZZ)LX/0Zrp;
    .locals 4

    instance-of v0, p0, LX/0Yzg;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/0Zrp;->A1F:LX/0Zrp;

    return-object v0

    :cond_0
    sget-object v0, LX/0Zrp;->A1E:LX/0Zrp;

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/0Zrp;->A1L:LX/0Zrp;

    return-object v0

    :cond_2
    sget-object v0, LX/0Zrp;->A1K:LX/0Zrp;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Yzs;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    sget-object v0, LX/0Zrp;->A13:LX/0Zrp;

    return-object v0

    :cond_4
    sget-object v0, LX/0Zrp;->A14:LX/0Zrp;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0Yzh;

    if-eqz v0, :cond_9

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p2}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v3

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Zrp;->A1D:LX/0Zrp;

    return-object v0

    :cond_6
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Zrp;->A1C:LX/0Zrp;

    return-object v0

    :cond_7
    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Zrp;->A1J:LX/0Zrp;

    return-object v0

    :cond_8
    sget-object v0, LX/0Zrp;->A1I:LX/0Zrp;

    return-object v0

    :cond_9
    const-string v0, "android_purge_26_q3_ClipsAdsAnimatedImageXToBrowseGestureHandler_getUrlSource"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0Zrp;->A1H:LX/0Zrp;

    return-object v0
.end method

.method public final bridge AcG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B4R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FFh(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/0psk;->A06:LX/04sb;

    iget-object v6, p0, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v0, v6}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v3

    iget-object v2, p0, LX/0psk;->A07:LX/0lfY;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v6, v3, v1, v0}, LX/0lfY;->A04(LX/0Tox;LX/0Tj3;FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0psk;->A03:Z

    iput-object p2, p0, LX/0psk;->A02:Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0psk;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0psk;->A01:J

    iget-object v4, p0, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x83088c0023040fL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "variant_one"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0psk;->A00(Landroid/view/View;LX/0psk;)V

    :cond_0
    iget-object v0, p0, LX/0psk;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81088c00333218L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/0Tox;->A11()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d4000124ba8L    # 4.069690235625627E-152

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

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

.method public FG4(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 18

    move-object/from16 v13, p1

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0psk;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    move-object/from16 v12, p2

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v2, v4, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/0lwK;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0psk;->A02()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v4, LX/0psk;->A01:J

    sub-long/2addr v8, v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    cmp-long v0, v8, v10

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v5

    invoke-virtual {v12}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v8

    iget-wide v0, v4, LX/0psk;->A00:J

    sub-long/2addr v8, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v8, v0

    cmp-long v0, v8, v10

    if-ltz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v1, v4, LX/0psk;->A06:LX/04sb;

    iget-object v0, v4, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v1, v0}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v15

    invoke-virtual {v0}, LX/0Tox;->A0r()Z

    move-result v0

    invoke-virtual {v4, v7, v0}, LX/0psk;->A03(ZZ)LX/0Zrp;

    move-result-object v17

    if-nez v5, :cond_1

    if-eqz v6, :cond_4

    :cond_1
    invoke-direct {v4}, LX/0psk;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v5, v6, :cond_2

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81088c0035321aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v6, v5

    :cond_3
    if-eqz v6, :cond_4

    iget-object v11, v4, LX/0psk;->A09:LX/0jaW;

    instance-of v0, v4, LX/0Yzg;

    if-eqz v0, :cond_7

    sget-object v14, LX/0dnB;->A0Q:LX/0dnB;

    :goto_0
    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v17}, LX/0jaW;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0dnB;LX/0Tj3;LX/0EZi;LX/0Zrp;)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v4, LX/0psk;->A02:Landroid/view/MotionEvent;

    iput-boolean v3, v4, LX/0psk;->A03:Z

    iget-object v0, v4, LX/0psk;->A08:LX/02Ck;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/02Ck;->A19(Z)V

    :cond_5
    iget-object v0, v4, LX/0psk;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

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

.method public final FJ3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0psk;->A02:Landroid/view/MotionEvent;

    if-nez v0, :cond_2

    iget-object v6, v4, LX/0psk;->A06:LX/04sb;

    iget-object v5, v4, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v6, v5}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v3

    iget-object v2, v4, LX/0psk;->A07:LX/0lfY;

    move-object/from16 v13, p2

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v5, v3, v1, v0}, LX/0lfY;->A04(LX/0Tox;LX/0Tj3;FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v8, v4, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/0lwK;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0psk;->A00:J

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

    iput-wide v2, v4, LX/0psk;->A01:J

    iput-boolean v7, v4, LX/0psk;->A03:Z

    invoke-virtual {v13}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v11

    iget-wide v0, v4, LX/0psk;->A00:J

    sub-long/2addr v11, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v11, v0

    invoke-virtual {v4}, LX/0psk;->A02()J

    move-result-wide v9

    const/4 v2, 0x1

    cmp-long v0, v11, v9

    if-ltz v0, :cond_2

    invoke-direct {v4}, LX/0psk;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81088c0035321aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/0Yzs;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0psk;->A04:LX/0Tox;

    iget-object v1, v4, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0cmu;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v12, v4, LX/0psk;->A09:LX/0jaW;

    invoke-virtual {v6, v5}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v16

    invoke-virtual {v5}, LX/0Tox;->A0r()Z

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0psk;->A03(ZZ)LX/0Zrp;

    move-result-object v18

    instance-of v0, v4, LX/0Yzg;

    if-eqz v0, :cond_1

    sget-object v15, LX/0dnB;->A0Q:LX/0dnB;

    :goto_0
    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v18}, LX/0jaW;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0dnB;LX/0Tj3;LX/0EZi;LX/0Zrp;)V

    return v2

    :cond_1
    const/4 v15, 0x0

    goto :goto_0

    :cond_2
    return v7
.end method

.method public FdI(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0psk;->A06:LX/04sb;

    iget-object v4, v6, LX/0psk;->A04:LX/0Tox;

    invoke-virtual {v0, v4}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v3

    iget-object v2, v3, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_0

    iget-wide v0, v3, LX/0Tj3;->A04:J

    iget-wide v15, v3, LX/0Tj3;->A00:D

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v10

    instance-of v1, v6, LX/0Yzg;

    if-eqz v1, :cond_2

    sget-object v12, LX/0lwK;->A01:LX/0lwK;

    iget-object v14, v6, LX/0psk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v6, LX/0psk;->A04:LX/0Tox;

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    invoke-static {v14}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    sget-object v0, LX/04vk;->A04:LX/04vk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v18

    move/from16 v17, v5

    invoke-virtual/range {v12 .. v19}, LX/0lwK;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;DZZZ)J

    move-result-wide v8

    :goto_0
    const/4 v7, 0x1

    cmp-long v0, v10, v8

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v8

    invoke-virtual {v4}, LX/0Tox;->A0r()Z

    move-result v0

    invoke-virtual {v6, v5, v0}, LX/0psk;->A03(ZZ)LX/0Zrp;

    move-result-object v14

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    if-eqz v8, :cond_3

    iget-object v0, v2, LX/0mln;->A4f:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0mln;->A4n:LX/0gFl;

    invoke-static {v0, v2, v5}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    iget-object v8, v6, LX/0psk;->A09:LX/0jaW;

    if-eqz v1, :cond_1

    sget-object v11, LX/0dnB;->A0R:LX/0dnB;

    :goto_1
    const/4 v13, 0x0

    move-object v12, v3

    invoke-virtual/range {v8 .. v14}, LX/0jaW;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0dnB;LX/0Tj3;LX/0EZi;LX/0Zrp;)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x3e8

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0mln;->A4f:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0psk;->A09:LX/0jaW;

    sget-object v0, LX/0R12;->A00:LX/0nyb;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0R12;

    sget-object v11, LX/0Zlh;->A04:LX/0Zlh;

    const/4 v13, 0x0

    move-object v8, v1

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/0jaW;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0Zlh;LX/0R12;Ljava/lang/Boolean;Z)V

    invoke-virtual {v2, v7}, LX/0mln;->A0o(Z)V

    iget-boolean v1, v2, LX/0mln;->A2b:Z

    iget-object v0, v2, LX/0mln;->A4n:LX/0gFl;

    invoke-static {v0, v2, v1}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    return-void

    :cond_4
    invoke-virtual {v2, v5}, LX/0mln;->A0o(Z)V

    return-void
.end method
