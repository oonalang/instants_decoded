.class public final LX/0anM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA6;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/MotionEvent;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A04:LX/0R12;

.field public A05:LX/0poJ;

.field public A06:LX/06ey;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/021P;

.field public A09:LX/0mLE;

.field public A0A:LX/0TGn;

.field public A0B:LX/0Mlx;

.field public A0C:LX/0hBX;

.field public A0D:LX/03Ld;

.field public A0E:LX/0XnZ;

.field public A0F:LX/0LkG;

.field public A0G:LX/0mjE;

.field public A0H:LX/0RlE;

.field public A0I:LX/0UPi;

.field public A0J:LX/03Zy;

.field public A0K:Ljava/lang/String;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z


# direct methods
.method public static final A00(LX/0anM;)LX/0MH1;
    .locals 3

    iget-object v2, p0, LX/0anM;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0URm;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0URm;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v1

    iget-object v0, p0, LX/0anM;->A08:LX/021P;

    invoke-virtual {v1, v0}, LX/0TMN;->A00(LX/021P;)LX/0MH1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0anM;->A08:LX/021P;

    iget-object v0, v0, LX/021P;->A1B:LX/0MH1;

    return-object v0
.end method

.method public static final A01(LX/0DHZ;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0UCZ;
    .locals 6

    iget-object v2, p2, LX/0anM;->A01:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/16 v0, 0x71

    if-eq v1, v0, :cond_6

    const/16 v0, 0x73

    if-eq v1, v0, :cond_5

    const/16 v0, 0x81

    if-eq v1, v0, :cond_4

    const/16 v0, 0x82

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa3

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb3

    if-eq v1, v0, :cond_1

    const v0, 0x7f130e75

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const/16 v4, 0x12

    new-instance v3, LX/0UkS;

    move-object v5, p0

    move-object p0, p4

    invoke-direct/range {v3 .. v8}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0UCZ;

    invoke-direct {v0, v3, v2, p5, v1}, LX/0UCZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v1

    goto :goto_1

    :cond_1
    const v0, 0x7f134f1e

    goto :goto_0

    :cond_2
    const v0, 0x7f13129a

    goto :goto_0

    :cond_3
    const v0, 0x7f136cfe

    goto :goto_0

    :cond_4
    const v0, 0x7f130eb5

    goto :goto_0

    :cond_5
    const v0, 0x7f13587b

    goto :goto_0

    :cond_6
    const v0, 0x7f136de1

    goto :goto_0

    :cond_7
    const v0, 0x7f134bf9

    goto :goto_0

    :cond_8
    const v0, 0x7f133a93

    goto :goto_0

    :cond_9
    const v0, 0x7f1301eb

    goto :goto_0

    :cond_a
    const v0, 0x7f1356eb

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v0, 0x2

    if-eq p0, v0, :cond_a

    const/4 v0, 0x5

    if-eq p0, v0, :cond_9

    const/4 v0, 0x6

    if-eq p0, v0, :cond_8

    const/16 v0, 0x71

    if-eq p0, v0, :cond_7

    const/16 v0, 0x73

    if-eq p0, v0, :cond_6

    const/16 v0, 0x81

    if-eq p0, v0, :cond_5

    const/16 v0, 0x82

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb3

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "unknown_option"

    return-object v0

    :cond_0
    const-string/jumbo v0, "playback"

    return-object v0

    :cond_1
    const-string/jumbo v0, "playback_speed"

    return-object v0

    :cond_2
    const-string v0, "auto_scroll"

    return-object v0

    :cond_3
    const-string/jumbo v0, "view_fullscreen"

    return-object v0

    :cond_4
    const-string/jumbo v0, "manage_translations"

    return-object v0

    :cond_5
    const-string/jumbo v0, "manage_captions"

    return-object v0

    :cond_6
    const-string/jumbo v0, "save"

    return-object v0

    :cond_7
    const-string/jumbo v0, "why_am_i_seeing_this"

    return-object v0

    :cond_8
    const-string/jumbo v0, "not_interested"

    return-object v0

    :cond_9
    const-string/jumbo v0, "interested"

    return-object v0

    :cond_a
    const-string v0, "about_ad"

    return-object v0

    :cond_b
    const-string/jumbo v0, "report"

    return-object v0
.end method

.method public static final A03(Landroid/view/View;LX/0anM;)V
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_checkLongPressDuration"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p1, LX/0anM;->A00:J

    sub-long/2addr v4, v0

    iget-object v3, p1, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NbE;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    invoke-static {v3}, LX/0NXA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0anM;->A0L:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0dar;

    invoke-direct {v2, p0, p1}, LX/0dar;-><init>(Landroid/view/View;LX/0anM;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v2, p1, LX/0anM;->A0D:LX/03Ld;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0NXA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/03Ld;->A16(Z)V

    :cond_1
    iget-object v0, p1, LX/0anM;->A0L:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/0DHZ;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;)V
    .locals 11

    iget-object v2, p2, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0EtC;->A00:LX/0XeP;

    invoke-virtual {v1, v0}, LX/0dPj;->A05(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EtC;

    iget-object v0, p2, LX/0anM;->A0J:LX/03Zy;

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/0anM;->A06:LX/06ey;

    iget-object v4, p2, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0280;->A06(LX/0DHZ;)I

    move-result p0

    invoke-static {p1}, LX/0anM;->A02(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "ads_long_press"

    iget-object v10, p2, LX/0anM;->A0K:Ljava/lang/String;

    const-string/jumbo v8, "long_press_overflow_menu"

    invoke-static/range {v2 .. v11}, LX/0lBp;->A0T(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EtC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0DHZ;LX/0anM;Ljava/util/List;)V
    .locals 11

    iget-object v5, p1, LX/0anM;->A0J:LX/03Zy;

    if-eqz v5, :cond_1

    iget-object v2, p1, LX/0anM;->A06:LX/06ey;

    iget-object v3, p1, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0Et3;->A00:LX/0XeO;

    invoke-virtual {v1, v0}, LX/0dPj;->A05(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Et3;

    invoke-static {p0}, LX/0280;->A06(LX/0DHZ;)I

    move-result p0

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0}, LX/0anM;->A02(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v6

    const-string v8, "ads_long_press"

    iget-object v9, p1, LX/0anM;->A0K:Ljava/lang/String;

    const-string/jumbo v7, "long_press_overflow_menu"

    invoke-static/range {v2 .. v11}, LX/0lBp;->A0Z(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Et3;LX/03Zy;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0DHZ;LX/0anM;LX/10AB;)V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_runAdOverflowAction"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0anM;->A04:LX/0R12;

    invoke-interface {p2, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A07(LX/0DHZ;LX/0RWc;Ljava/util/List;)V
    .locals 8

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_addRows"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJv;

    iget-object v3, v0, LX/0RJv;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget v7, v0, LX/0RJv;->A00:I

    iget-object v5, v0, LX/0RJv;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/0RJv;->A03:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LX/0anM;->A01(LX/0DHZ;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0UCZ;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0RWc;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A08(LX/0MH1;LX/0anM;ZZ)V
    .locals 5

    iget-object v2, p1, LX/0anM;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0URm;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0URm;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0anM;->A00(LX/0anM;)LX/0MH1;

    move-result-object v0

    if-eq p0, v0, :cond_0

    iget-object v2, p1, LX/0anM;->A0C:LX/0hBX;

    iget v0, v0, LX/0MH1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0MH1;->A00:F

    invoke-virtual {v2, v1, v0, p3}, LX/0hBX;->A03(Ljava/lang/Float;FZ)V

    iget-object v0, p1, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v1

    iget-object v0, p1, LX/0anM;->A08:LX/021P;

    invoke-virtual {v1, p0, v0}, LX/0TMN;->A02(LX/0MH1;LX/021P;)V

    :goto_0
    if-eqz p2, :cond_0

    iget-object v4, p1, LX/0anM;->A0H:LX/0RlE;

    if-eqz v4, :cond_0

    sget-object v3, LX/0TlW;->A00:LX/0TlW;

    iget-object v2, p1, LX/0anM;->A01:Landroid/content/Context;

    iget-object v1, p1, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, p0, v0}, LX/0TlW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MH1;Z)LX/0599;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0RlE;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0anM;->A08:LX/021P;

    iget-object v0, v1, LX/021P;->A1B:LX/0MH1;

    iget v0, v0, LX/0MH1;->A00:F

    iput-object p0, v1, LX/021P;->A1B:LX/0MH1;

    iget-object v2, p1, LX/0anM;->A0C:LX/0hBX;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0MH1;->A00:F

    invoke-virtual {v2, v1, v0, p3}, LX/0hBX;->A03(Ljava/lang/Float;FZ)V

    goto :goto_0
.end method

.method public static final A09(LX/0anM;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v2, p0, LX/0anM;->A0H:LX/0RlE;

    if-eqz v2, :cond_0

    sget-object v1, LX/0dMi;->A03:LX/0dMi;

    iget-object v0, v2, LX/0RlE;->A00:LX/0dMi;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0RlE;->A00:LX/0dMi;

    :cond_0
    iget-object v1, p0, LX/0anM;->A0I:LX/0UPi;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0RlE;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0anM;->A0H:LX/0RlE;

    iput-object v0, p0, LX/0anM;->A0G:LX/0mjE;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0anM;->A0O:Z

    iget-object v0, p0, LX/0anM;->A0L:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0dlm;

    invoke-direct {v2, p0, v1, p1}, LX/0dlm;-><init>(LX/0anM;LX/0UPi;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A0A()Z
    .locals 2

    iget-object v1, p0, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3032409a

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NbE;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B()Z
    .locals 4

    iget-object v3, p0, LX/0anM;->A04:LX/0R12;

    invoke-static {v3}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A06()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    if-eqz v2, :cond_2

    const v1, 0x52d58727

    invoke-static {v2, v1}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x472e2654

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0GqM;->A0B:LX/0GqM;

    invoke-static {v2}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0GqM;->A0M:LX/0GqM;

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0EVu;->A00:LX/0XiL;

    invoke-static {v3, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5601fa2f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0NIc;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_4
    move-object v1, v0

    goto :goto_1
.end method

.method public final AdC()Z
    .locals 1

    iget-boolean v0, p0, LX/0anM;->A0O:Z

    return v0
.end method

.method public final bridge Akp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DvM()Z
    .locals 3

    iget-object v2, p0, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NbE;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0anM;->A0A()Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/0NXA;->A01:LX/0NXA;

    iget-object v0, p0, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v1, v0, v2}, LX/0NXA;->A0C(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final DvN()Z
    .locals 3

    iget-object v2, p0, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NbE;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0NXA;->A01:LX/0NXA;

    iget-object v0, p0, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v1, v0, v2}, LX/0NXA;->A0C(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Dvb()Z
    .locals 5

    invoke-virtual {p0}, LX/0anM;->A0B()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0anM;->A09:LX/0mLE;

    iget-object v2, p0, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v0, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0NXA;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8308f70005042fL

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public final F0k(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 32

    move-object/from16 v10, p1

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iput-boolean v5, v6, LX/0anM;->A0O:Z

    iget-object v0, v6, LX/0anM;->A09:LX/0mLE;

    iget-object v7, v6, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v0, v7}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v4

    iget-object v3, v6, LX/0anM;->A0B:LX/0Mlx;

    move-object/from16 v2, p2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v7, v4, v1, v0}, LX/0Mlx;->A04(LX/0R12;LX/0DHZ;FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NbE;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v6}, LX/0anM;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811277000567caL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0anM;->A09:LX/0mLE;

    iget-object v0, v6, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v1, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iput-object v2, v6, LX/0anM;->A02:Landroid/view/MotionEvent;

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_maybeShowVisualAffordance"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0anM;->A00:J

    invoke-static {v10, v6}, LX/0anM;->A03(Landroid/view/View;LX/0anM;)V

    invoke-static {v3}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v10, Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    check-cast v10, Landroid/view/ViewParent;

    if-eqz v10, :cond_0

    invoke-interface {v10, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_2
    invoke-static {v3}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v10, Landroid/view/ViewParent;

    if-eqz v0, :cond_3

    move-object v0, v10

    check-cast v0, Landroid/view/ViewParent;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iput-boolean v4, v6, LX/0anM;->A0O:Z

    if-eqz p1, :cond_4

    invoke-virtual {v10, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v15

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    iget-object v0, v6, LX/0anM;->A09:LX/0mLE;

    iget-object v9, v6, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v0, v9}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v3

    sget-object v0, LX/0MD9;->A01:LX/0ROq;

    iget-object v8, v6, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v8}, LX/0ROq;->A00(Lcom/instagram/common/session/UserSession;)LX/0MD9;

    move-result-object v1

    sget-object v0, LX/0QRw;->A00:LX/0ROp;

    invoke-virtual {v0, v8}, LX/0ROp;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0anM;->A0K:Ljava/lang/String;

    sget-object v0, LX/0MD9;->A04:LX/0MD9;

    if-ne v1, v0, :cond_8

    iget-object v0, v6, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0EVs;->A00:LX/0XiK;

    invoke-virtual {v1, v0}, LX/0dPj;->A05(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_showLongPressRowsMenu"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v6, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RWc;

    invoke-direct {v2, v1}, LX/0RWc;-><init>(LX/06by;)V

    invoke-static {v1}, LX/0NbE;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0RWc;->A07:Z

    invoke-static {v1}, LX/0NbE;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0RWc;->A06:Z

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v6, LX/0anM;->A05:LX/0poJ;

    iput-object v7, v2, LX/0RWc;->A05:Ljava/lang/Integer;

    iput-object v8, v2, LX/0RWc;->A03:Ljava/lang/Float;

    iput-object v1, v2, LX/0RWc;->A04:Ljava/lang/Float;

    iput-object v0, v2, LX/0RWc;->A00:LX/0poJ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x168

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x789a374

    invoke-static {v8, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x13c

    invoke-static {v8, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eq v0, v4, :cond_5

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0x13

    new-instance v8, LX/0ogW;

    invoke-direct {v8, v6, v0}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0RJv;

    invoke-direct {v0, v11, v1, v8, v5}, LX/0RJv;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f080c64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x22

    new-instance v1, LX/0Sre;

    invoke-direct {v1, v0, v3, v6}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v0, LX/0RJv;

    invoke-direct {v0, v11, v8, v1, v5}, LX/0RJv;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJv;

    iget-object v0, v0, LX/0RJv;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-direct {v6, v3, v2, v9}, LX/0anM;->A07(LX/0DHZ;LX/0RWc;Ljava/util/List;)V

    iget-object v11, v2, LX/0RWc;->A0B:Ljava/util/List;

    sget-object v9, LX/0Gc6;->A00:LX/0Gc6;

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x2

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v1, 0x24

    new-instance v0, LX/0Sre;

    invoke-direct {v0, v1, v3, v6}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0RJv;

    invoke-direct {v14, v12, v13, v0, v5}, LX/0RJv;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0x26

    new-instance v1, LX/0Sre;

    invoke-direct {v1, v0, v3, v6}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RJv;

    invoke-direct {v0, v12, v13, v1, v5}, LX/0RJv;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    filled-new-array {v14, v0}, [LX/0RJv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v3, v2, v0}, LX/0anM;->A07(LX/0DHZ;LX/0RWc;Ljava/util/List;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJv;

    iget-object v0, v0, LX/0RJv;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v1, 0x28

    new-instance v0, LX/0Sre;

    invoke-direct {v0, v1, v3, v6}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0RJv;

    invoke-direct {v14, v9, v13, v0, v5}, LX/0RJv;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v1, 0x2a

    new-instance v0, LX/0Sre;

    invoke-direct {v0, v1, v3, v6}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0RJv;

    invoke-direct {v12, v9, v13, v0, v5}, LX/0RJv;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, v6, LX/0anM;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v9

    const/16 v0, 0x2c

    new-instance v1, LX/0Sre;

    invoke-direct {v1, v0, v3, v6}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RJv;

    invoke-direct {v0, v11, v13, v1, v9}, LX/0RJv;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    filled-new-array {v14, v12, v0}, [LX/0RJv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v3, v2, v0}, LX/0anM;->A07(LX/0DHZ;LX/0RWc;Ljava/util/List;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJv;

    iget-object v0, v0, LX/0RJv;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v0, LX/0anP;

    invoke-direct {v0, v6}, LX/0anP;-><init>(LX/0anM;)V

    iput-object v0, v6, LX/0anM;->A0G:LX/0mjE;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0O1f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0O1f;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0MD9;->A07:LX/0MD9;

    if-eq v1, v12, :cond_f

    sget-object v2, LX/0MD9;->A06:LX/0MD9;

    if-ne v1, v2, :cond_e

    invoke-static {v8}, LX/0NbE;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_3
    const/16 v28, 0x1

    :goto_4
    if-eq v1, v12, :cond_9

    iget-object v2, v6, LX/0anM;->A0E:LX/0XnZ;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v3, v2}, LX/0XnZ;->A00(LX/0R12;LX/0DHZ;LX/0XnZ;)LX/0akN;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0akN;->A0n()Z

    move-result v2

    const/16 v29, 0x1

    if-eq v2, v4, :cond_a

    :cond_9
    const/16 v29, 0x0

    :cond_a
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v11

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_b

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v29, :cond_c

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v18

    sget-object v11, LX/0TlW;->A00:LX/0TlW;

    iget-object v2, v6, LX/0anM;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/0anM;->A00(LX/0anM;)LX/0MH1;

    move-result-object v12

    invoke-virtual {v11, v2, v8, v12, v4}, LX/0TlW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MH1;Z)LX/0599;

    move-result-object v21

    invoke-static {v6}, LX/0anM;->A00(LX/0anM;)LX/0MH1;

    move-result-object v24

    iget-boolean v12, v3, LX/0DHZ;->A17:Z

    invoke-static {v8}, LX/0NbE;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v30, v12

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v31}, LX/0TlW;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0MD9;Lcom/instagram/common/session/UserSession;LX/0MH1;LX/0mjE;ZZZZZZ)LX/0RWc;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v6, LX/0anM;->A05:LX/0poJ;

    iput-object v7, v11, LX/0RWc;->A05:Ljava/lang/Integer;

    iput-object v12, v11, LX/0RWc;->A03:Ljava/lang/Float;

    iput-object v1, v11, LX/0RWc;->A04:Ljava/lang/Float;

    iput-object v0, v11, LX/0RWc;->A00:LX/0poJ;

    new-instance v1, LX/0ZzO;

    move-object/from16 v0, v18

    invoke-direct {v1, v3, v6, v0, v4}, LX/0ZzO;-><init>(LX/0DHZ;LX/0anM;Ljava/util/List;I)V

    iput-object v1, v11, LX/0RWc;->A02:LX/0nAR;

    iget-boolean v0, v9, LX/0R12;->A12:Z

    if-eqz v0, :cond_10

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8108f7001134b8L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v9

    invoke-static {v8}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8, v9, v5, v5}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0JmI;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aue;

    move-result-object v9

    :goto_5
    const v0, -0x34bfe931    # -1.2588751E7f

    const-string/jumbo v13, "itas-android"

    invoke-static {v1, v13, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    if-eqz v9, :cond_11

    iget-object v12, v9, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f322e88

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_11

    const v0, 0x2001a

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ll2;

    const v0, -0x622bb549

    invoke-interface {v14, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v0, LX/0Auf;

    invoke-direct {v0, v8}, LX/0Auf;-><init>(LX/06cn;)V

    invoke-virtual {v12, v9, v0, v15}, LX/0Ll2;->A01(LX/0Aue;LX/0Auf;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v12

    if-eqz v12, :cond_11

    const/4 v9, 0x0

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    goto :goto_5

    :cond_e
    iget-object v2, v6, LX/0anM;->A0E:LX/0XnZ;

    invoke-static {v5, v9, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9, v3, v2}, LX/0XnZ;->A00(LX/0R12;LX/0DHZ;LX/0XnZ;)LX/0akN;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v2, LX/0EWY;->A00:LX/0Xim;

    invoke-static {v9, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v11, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x28d8d399

    invoke-static {v11, v2, v13}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-ne v2, v13, :cond_f

    if-eqz v13, :cond_f

    goto/16 :goto_3

    :cond_f
    const/16 v28, 0x0

    goto/16 :goto_4

    :goto_6
    :try_start_0
    invoke-static {v15}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v9, :cond_11

    const v0, 0x5e01e22a

    invoke-static {v14, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v0, -0x37288024

    invoke-static {v13, v1, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09DG;

    invoke-direct {v0, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0Htg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Htg;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0Htg;->A02:LX/09DG;

    iput-object v12, v1, LX/0Htg;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0F0R;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0F0R;->A00:LX/0Htg;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    instance-of v0, v8, LX/0F0R;

    if-eqz v0, :cond_10

    check-cast v8, LX/0F0R;

    iget-object v0, v8, LX/0F0R;->A00:LX/0Htg;

    iput-object v0, v11, LX/0RWc;->A01:LX/0Htg;

    :cond_10
    new-instance v0, LX/0RlE;

    invoke-direct {v0, v11}, LX/0RlE;-><init>(LX/0RWc;)V

    goto :goto_8

    :cond_11
    sget-object v8, LX/0TLA;->A00:LX/0TLA;

    goto :goto_7

    :cond_12
    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/0ZzO;

    invoke-direct {v1, v3, v6, v0, v8}, LX/0ZzO;-><init>(LX/0DHZ;LX/0anM;Ljava/util/List;I)V

    iput-object v1, v2, LX/0RWc;->A02:LX/0nAR;

    new-instance v0, LX/0RlE;

    invoke-direct {v0, v2}, LX/0RlE;-><init>(LX/0RWc;)V

    iget-object v2, v6, LX/0anM;->A01:Landroid/content/Context;

    :goto_8
    invoke-virtual {v0, v2}, LX/0RlE;->A01(Landroid/content/Context;)V

    iput-object v0, v6, LX/0anM;->A0H:LX/0RlE;

    iget-object v0, v6, LX/0anM;->A0I:LX/0UPi;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0UPi;->A08()V

    :cond_13
    const/4 v8, 0x0

    iput-object v8, v6, LX/0anM;->A0I:LX/0UPi;

    iget-object v2, v6, LX/0anM;->A04:LX/0R12;

    iget-boolean v11, v2, LX/0R12;->A12:Z

    const/16 v0, 0x23

    new-instance v9, LX/0lAZ;

    invoke-direct {v9, v0, v6, v10}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v1, LX/0ogW;

    invoke-direct {v1, v6, v0}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x2

    if-eqz v11, :cond_1e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1e

    invoke-virtual {v9}, LX/0lAZ;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v1}, LX/0ogW;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gmf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v14, LX/0Glh;->A0C:LX/0Glh;

    goto :goto_9

    :cond_15
    sget-object v14, LX/0Glh;->A05:LX/0Glh;

    :goto_9
    check-cast v7, LX/0FZJ;

    iget-object v11, v7, LX/0FZJ;->A00:Landroid/app/Activity;

    iget-object v13, v7, LX/0FZJ;->A02:LX/0Lg7;

    iget-object v0, v7, LX/0FZJ;->A01:Landroid/view/View;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0anM;->A09:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0MgV;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lo4;

    :cond_16
    const/16 v7, 0x40

    invoke-static {v6, v7}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v15

    const/16 v0, 0x16

    new-instance v12, LX/0odQ;

    invoke-direct {v12, v6, v0}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v9, LX/0ogW;

    invoke-direct {v9, v6, v0}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0Swj;

    invoke-direct {v2, v6, v0}, LX/0Swj;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    sget-object v1, LX/0AMk;->A00:LX/0AMk;

    const/16 v10, 0xf

    new-instance v0, LX/0Tef;

    invoke-direct {v0, v11, v10}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v10, LX/0UPi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0UPi;->A08:Landroid/app/Activity;

    iput-object v12, v10, LX/0UPi;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/0UPi;->A0I:LX/0Lg7;

    iput-object v14, v10, LX/0UPi;->A0G:LX/0Glh;

    iput-object v8, v10, LX/0UPi;->A0H:LX/0Lo4;

    iput-object v15, v10, LX/0UPi;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v9, v10, LX/0UPi;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0UPi;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v1, v10, LX/0UPi;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0UPi;->A0U:LX/10AB;

    invoke-static/range {v19 .. v19}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/0UPi;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_17

    const/4 v2, 0x0

    :cond_17
    const/16 v1, 0x63

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {v2, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v1

    sget-object v0, LX/0ehN;->A00:LX/0ehN;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    new-instance v0, LX/0whM;

    invoke-direct {v0, v7}, LX/0whM;-><init>(I)V

    invoke-static {v0, v1}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0yav;->A0b(Ljava/util/List;)LX/06ny;

    move-result-object v0

    iput-object v0, v10, LX/0UPi;->A0N:Ljava/util/List;

    const/4 v9, 0x4

    const-wide/16 v7, 0x2ee

    const-wide/16 v0, 0x7d0

    new-instance v2, LX/0RNj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0RNj;->A00:I

    iput-wide v7, v2, LX/0RNj;->A04:J

    iput-wide v0, v2, LX/0RNj;->A03:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0UPi;->A0K:LX/0RNj;

    invoke-static {v11}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    iput v1, v10, LX/0UPi;->A00:F

    move/from16 v0, v17

    new-array v0, v0, [I

    iput-object v0, v10, LX/0UPi;->A0b:[I

    const/4 v1, 0x3

    new-instance v0, LX/0gA7;

    invoke-direct {v0, v10, v1}, LX/0gA7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0UPi;->A0D:LX/0gA7;

    const/16 v1, 0x8

    new-instance v0, LX/0UuM;

    invoke-direct {v0, v10, v1}, LX/0UuM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0UPi;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/0UjB;

    invoke-direct {v0, v10, v9}, LX/0UjB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0UPi;->A0C:LX/0UjB;

    sget-object v0, LX/0Glh;->A05:LX/0Glh;

    iput-object v0, v10, LX/0UPi;->A0E:LX/0Glh;

    iput-object v0, v10, LX/0UPi;->A0F:LX/0Glh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x24

    new-instance v1, LX/0lAZ;

    invoke-direct {v1, v2, v6, v10}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v10, LX/0UPi;->A0R:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v10, LX/0UPi;->A0W:Z

    if-nez v1, :cond_27

    iget-object v1, v10, LX/0UPi;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DHZ;

    iget-object v11, v10, LX/0UPi;->A0I:LX/0Lg7;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v11, LX/0Lg7;->A07:Z

    if-nez v1, :cond_25

    sget-object v2, LX/0Glh;->A03:LX/0Glh;

    :cond_18
    :goto_a
    iput-object v2, v10, LX/0UPi;->A0E:LX/0Glh;

    sget-object v1, LX/0UPi;->A0i:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v10, LX/0UPi;->A0Z:Z

    invoke-static {v10}, LX/0UPi;->A03(LX/0UPi;)Landroid/view/View;

    move-result-object v8

    const/4 v13, 0x0

    if-eqz v8, :cond_1e

    iget-object v7, v10, LX/0UPi;->A08:Landroid/app/Activity;

    invoke-static {v7}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1e

    iget-boolean v1, v10, LX/0UPi;->A0Z:Z

    if-eqz v1, :cond_24

    iget-boolean v1, v11, LX/0Lg7;->A07:Z

    if-nez v1, :cond_22

    sget-object v1, LX/0Glh;->A03:LX/0Glh;

    :cond_19
    :goto_b
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v25, 0x0

    new-instance v14, LX/0CzA;

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v24, v5

    invoke-direct/range {v19 .. v26}, LX/0CzA;-><init>(LX/0Glh;LX/0Glh;LX/0Glh;Ljava/lang/Integer;IJ)V

    invoke-static {v14, v12, v11}, LX/0Lg7;->A00(LX/0CzA;LX/0DHZ;LX/0Lg7;)LX/0Dkj;

    move-result-object v14

    if-eqz v14, :cond_1a

    iget-object v1, v14, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v1, :cond_1a

    iget-boolean v1, v14, LX/0Dkj;->A1P:Z

    if-eqz v1, :cond_1a

    sget-object v0, LX/0Glh;->A07:LX/0Glh;

    :cond_1a
    :goto_c
    iput-object v0, v10, LX/0UPi;->A0F:LX/0Glh;

    iget-boolean v0, v10, LX/0UPi;->A0Z:Z

    if-eqz v0, :cond_21

    iget-object v0, v10, LX/0UPi;->A0G:LX/0Glh;

    :goto_d
    invoke-static {v0, v0, v10}, LX/0UPi;->A04(LX/0Glh;LX/0Glh;LX/0UPi;)LX/0CzA;

    move-result-object v0

    iget-object v14, v10, LX/0UPi;->A0D:LX/0gA7;

    invoke-virtual {v11, v14, v0, v12}, LX/0Lg7;->A01(LX/0gA7;LX/0CzA;LX/0DHZ;)LX/0aEs;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v15, v10, LX/0UPi;->A0b:[I

    invoke-virtual {v8, v15}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v15, v5

    iput v0, v10, LX/0UPi;->A06:I

    aget v0, v15, v4

    iput v0, v10, LX/0UPi;->A07:I

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v10, LX/0UPi;->A05:I

    invoke-static {v8}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/0UPi;->A0L:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x43

    invoke-static {v10, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v15

    const/16 v0, 0x44

    invoke-static {v10, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    new-instance v5, LX/0740;

    invoke-direct {v5, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v15, v5, LX/0740;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0740;->A00:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v10, LX/0UPi;->A0C:LX/0UjB;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v10, LX/0UPi;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, LX/0UPi;->A0Z:Z

    if-eqz v0, :cond_20

    iget-object v0, v10, LX/0UPi;->A0F:LX/0Glh;

    invoke-static {v0, v0, v10}, LX/0UPi;->A04(LX/0Glh;LX/0Glh;LX/0UPi;)LX/0CzA;

    move-result-object v0

    invoke-virtual {v11, v14, v0, v12}, LX/0Lg7;->A01(LX/0gA7;LX/0CzA;LX/0DHZ;)LX/0aEs;

    move-result-object v14

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v0, v10, LX/0UPi;->A0U:LX/10AB;

    invoke-static {v8, v1, v0}, LX/0339;->A01(Landroid/view/View;LX/0aEs;LX/10AB;)I

    move-result v2

    if-eqz v14, :cond_1f

    invoke-static {v8, v14, v0}, LX/0339;->A01(Landroid/view/View;LX/0aEs;LX/10AB;)I

    move-result v0

    :goto_e
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_f
    new-instance v2, Lcom/facebook/litho/LithoView;

    move-object/from16 v0, v16

    invoke-direct {v2, v7, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, v0, v9}, LX/0113;->A17(Landroid/view/View;II)V

    new-instance v9, LX/0Dtx;

    invoke-direct {v9}, LX/0IZA;-><init>()V

    iput-object v1, v9, LX/0Dtx;->A00:LX/0aEs;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    iget-boolean v0, v10, LX/0UPi;->A0Z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    const v0, 0x3970b6ee

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1b
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v10, LX/0UPi;->A0A:Landroid/widget/FrameLayout;

    iput-object v2, v10, LX/0UPi;->A0B:Lcom/facebook/litho/LithoView;

    invoke-static {v10, v1}, LX/0UPi;->A05(LX/0UPi;F)V

    iget-boolean v0, v10, LX/0UPi;->A0Z:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v10, LX/0UPi;->A02:I

    iget-object v2, v10, LX/0UPi;->A0F:LX/0Glh;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0Lg7;->A02:LX/0Uew;

    iget-object v0, v11, LX/0Lg7;->A00:LX/0R12;

    invoke-interface {v1, v0, v12, v2, v2}, LX/0Uew;->Gfs(LX/0R12;LX/0DHZ;LX/0Glh;LX/0Glh;)V

    invoke-interface {v1, v0, v12}, LX/0Uew;->Fyr(LX/0R12;LX/0DHZ;)V

    :cond_1c
    iget-object v0, v10, LX/0UPi;->A0H:LX/0Lo4;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0Lo4;->A01()LX/0LCm;

    move-result-object v0

    iget-boolean v0, v0, LX/0LCm;->A01:Z

    if-ne v0, v4, :cond_1d

    const/4 v13, 0x1

    :cond_1d
    iput-boolean v13, v10, LX/0UPi;->A0a:Z

    invoke-static {v7}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v10, LX/0UPi;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v4, v10, LX/0UPi;->A0W:Z

    iput-object v10, v6, LX/0anM;->A0I:LX/0UPi;

    :cond_1e
    move-object/from16 v0, v18

    invoke-static {v3, v6, v0}, LX/0anM;->A05(LX/0DHZ;LX/0anM;Ljava/util/List;)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    goto :goto_e

    :cond_20
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    goto :goto_f

    :cond_21
    iget-object v0, v10, LX/0UPi;->A0E:LX/0Glh;

    goto/16 :goto_d

    :cond_22
    iget-object v1, v12, LX/0DHZ;->A09:LX/0CzA;

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0CzA;->A04:LX/0Glh;

    if-nez v1, :cond_19

    :cond_23
    iget-object v1, v12, LX/0DHZ;->A0G:LX/0Glh;

    if-nez v1, :cond_19

    move-object v1, v0

    goto/16 :goto_b

    :cond_24
    iget-object v0, v10, LX/0UPi;->A0E:LX/0Glh;

    goto/16 :goto_c

    :cond_25
    iget-object v1, v12, LX/0DHZ;->A09:LX/0CzA;

    if-eqz v1, :cond_26

    iget-object v2, v1, LX/0CzA;->A04:LX/0Glh;

    if-nez v2, :cond_18

    :cond_26
    iget-object v2, v12, LX/0DHZ;->A0G:LX/0Glh;

    if-nez v2, :cond_18

    move-object v2, v0

    goto/16 :goto_a

    :cond_27
    const-string v0, "A long-press CTA session starts once"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F17(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 18

    move-object/from16 v11, p1

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0anM;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0anM;->A0D:LX/03Ld;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NXA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/03Ld;->A15(Z)V

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    iget-object v0, v6, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0NXA;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_maybeLaunchDestination"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v9, v6, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0NXA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x1

    if-eq v1, v5, :cond_3

    if-eq v1, v10, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_reset"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v6, LX/0anM;->A02:Landroid/view/MotionEvent;

    iput-object v1, v6, LX/0anM;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0anM;->A0L:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    instance-of v0, v11, Landroid/view/ViewParent;

    if-eqz v0, :cond_2

    check-cast v11, Landroid/view/ViewParent;

    if-eqz v11, :cond_2

    invoke-interface {v11, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/0anM;->A00:J

    sub-long/2addr v3, v0

    invoke-static {v9}, LX/0NbE;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v14, v6, LX/0anM;->A0F:LX/0LkG;

    sget-object v7, LX/0bHu;->A0U:LX/0bHu;

    iget-object v8, v6, LX/0anM;->A04:LX/0R12;

    const/4 v4, 0x0

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMediaInteractivityUtil_shouldEnableScreenshot"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108f7001034b7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0NXA;->A03(LX/0R12;)Z

    move-result v4

    :cond_4
    xor-int/lit8 v16, v4, 0x1

    const-string v0, "android_purge_26_q3_ClipsAdsGestureUtil_launchTapDestination"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v0, 0x20

    new-instance v15, LX/0Sre;

    invoke-direct {v15, v0, v7, v14}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/0LkG;->A00(Landroid/view/View;LX/0HHn;LX/0Gxb;LX/0LkG;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_0
.end method

.method public final bridge F46(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FOZ(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/0anM;->A0B()Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0anM;->A09:LX/0mLE;

    iget-object v0, p0, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v1, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v4

    iget-object v0, p0, LX/0anM;->A0F:LX/0LkG;

    sget-object v6, LX/0Gxb;->A0y:LX/0Gxb;

    sget-object v5, LX/0GqM;->A0M:LX/0GqM;

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, LX/0LkG;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0HHn;LX/0DHZ;LX/0GqM;LX/0Gxb;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0anM;->A0F:LX/0LkG;

    sget-object v1, LX/0bHu;->A0U:LX/0bHu;

    const/4 v7, 0x1

    const-string v0, "android_purge_26_q3_ClipsAdsGestureUtil_launchTapDestination"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v0, 0x20

    new-instance v6, LX/0Sre;

    invoke-direct {v6, v0, v1, v5}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v8}, LX/0LkG;->A00(Landroid/view/View;LX/0HHn;LX/0Gxb;LX/0LkG;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method
