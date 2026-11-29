.class public final LX/0ZBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xln;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/MotionEvent;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A04:LX/0Tox;

.field public A05:LX/07wf;

.field public A06:LX/06fb;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0mln;

.field public A09:LX/04sb;

.field public A0A:LX/0ldL;

.field public A0B:LX/0lfY;

.field public A0C:LX/04cE;

.field public A0D:LX/02Ck;

.field public A0E:LX/0YDj;

.field public A0F:LX/0jaW;

.field public A0G:LX/0fql;

.field public A0H:LX/0REH;

.field public A0I:LX/0Tc3;

.field public A0J:LX/01tQ;

.field public A0K:Ljava/lang/String;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z


# direct methods
.method public static final A00(LX/0ZBf;)LX/0Zhd;
    .locals 3

    iget-object v2, p0, LX/0ZBf;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/04hF;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/04hF;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03eE;->A00(Lcom/instagram/common/session/UserSession;)LX/04cQ;

    move-result-object v1

    iget-object v0, p0, LX/0ZBf;->A08:LX/0mln;

    invoke-virtual {v1, v0}, LX/04cQ;->A00(LX/0mln;)LX/0Zhd;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZBf;->A08:LX/0mln;

    iget-object v0, v0, LX/0mln;->A1B:LX/0Zhd;

    return-object v0
.end method

.method public static final A01(LX/0Tj3;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0LZg;
    .locals 9

    move-object v7, p2

    iget-object v2, p2, LX/0ZBf;->A01:Landroid/content/Context;

    move-object v8, p1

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

    const/16 v0, 0x72

    if-eq v1, v0, :cond_6

    const/16 v0, 0x74

    if-eq v1, v0, :cond_5

    const/16 v0, 0x82

    if-eq v1, v0, :cond_4

    const/16 v0, 0x83

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_1

    const v0, 0x7f130e88

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const/4 v4, 0x3

    new-instance v3, LX/0ToQ;

    move-object v5, p0

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, LX/0ToQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0LZg;

    invoke-direct {v0, v3, v2, p5, v1}, LX/0LZg;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v1

    goto :goto_1

    :cond_1
    const v0, 0x7f134d8c

    goto :goto_0

    :cond_2
    const v0, 0x7f131292

    goto :goto_0

    :cond_3
    const v0, 0x7f136ae6

    goto :goto_0

    :cond_4
    const v0, 0x7f130ec8

    goto :goto_0

    :cond_5
    const v0, 0x7f1356db

    goto :goto_0

    :cond_6
    const v0, 0x7f136bc8

    goto :goto_0

    :cond_7
    const v0, 0x7f134a92

    goto :goto_0

    :cond_8
    const v0, 0x7f13397f

    goto :goto_0

    :cond_9
    const v0, 0x7f1301fe

    goto :goto_0

    :cond_a
    const v0, 0x7f135558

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

    const/16 v0, 0x72

    if-eq p0, v0, :cond_7

    const/16 v0, 0x74

    if-eq p0, v0, :cond_6

    const/16 v0, 0x82

    if-eq p0, v0, :cond_5

    const/16 v0, 0x83

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa5

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_0

    const-string v0, "unknown_option"

    return-object v0

    :cond_0
    const-string v0, "playback"

    return-object v0

    :cond_1
    const-string v0, "playback_speed"

    return-object v0

    :cond_2
    const-string v0, "auto_scroll"

    return-object v0

    :cond_3
    const-string v0, "view_fullscreen"

    return-object v0

    :cond_4
    const-string v0, "manage_translations"

    return-object v0

    :cond_5
    const-string v0, "manage_captions"

    return-object v0

    :cond_6
    const-string v0, "save"

    return-object v0

    :cond_7
    const-string v0, "why_am_i_seeing_this"

    return-object v0

    :cond_8
    const-string v0, "not_interested"

    return-object v0

    :cond_9
    const-string v0, "interested"

    return-object v0

    :cond_a
    const-string v0, "about_ad"

    return-object v0

    :cond_b
    const-string v0, "report"

    return-object v0
.end method

.method public static final A03(Landroid/view/View;LX/0ZBf;)V
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_checkLongPressDuration"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p1, LX/0ZBf;->A00:J

    sub-long/2addr v4, v0

    iget-object v3, p1, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0lxO;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    invoke-static {v3}, LX/0lwK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0ZBf;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0aGj;

    invoke-direct {v2, p0, p1}, LX/0aGj;-><init>(Landroid/view/View;LX/0ZBf;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v2, p1, LX/0ZBf;->A0D:LX/02Ck;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0lwK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/02Ck;->A1A(Z)V

    :cond_1
    iget-object v0, p1, LX/0ZBf;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/0Tj3;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;)V
    .locals 11

    iget-object v2, p2, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0I1A;->A00:LX/0Xza;

    invoke-virtual {v1, v0}, LX/0cMl;->A04(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I1A;

    iget-object v0, p2, LX/0ZBf;->A0J:LX/01tQ;

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/0ZBf;->A06:LX/06fb;

    iget-object v4, p2, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0267;->A0N(LX/0Tj3;)I

    move-result p0

    invoke-static {p1}, LX/0ZBf;->A02(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "ads_long_press"

    iget-object v10, p2, LX/0ZBf;->A0K:Ljava/lang/String;

    const-string v8, "long_press_overflow_menu"

    invoke-static/range {v2 .. v11}, LX/0lxj;->A0V(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0I1A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Tj3;LX/0ZBf;Ljava/util/List;)V
    .locals 11

    iget-object v5, p1, LX/0ZBf;->A0J:LX/01tQ;

    if-eqz v5, :cond_1

    iget-object v2, p1, LX/0ZBf;->A06:LX/06fb;

    iget-object v3, p1, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0I0y;->A00:LX/0XzN;

    invoke-virtual {v1, v0}, LX/0cMl;->A04(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I0y;

    invoke-static {p0}, LX/0267;->A0N(LX/0Tj3;)I

    move-result p0

    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0ZBf;->A02(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v8, "ads_long_press"

    iget-object v9, p1, LX/0ZBf;->A0K:Ljava/lang/String;

    const-string v7, "long_press_overflow_menu"

    invoke-static/range {v2 .. v11}, LX/0lxj;->A0b(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0I0y;LX/01tQ;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_1
    return-void
.end method

.method private final A06(LX/0Tj3;LX/0R2f;Ljava/util/List;)V
    .locals 8

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_addRows"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVT;

    iget-object v3, v0, LX/0QVT;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget v7, v0, LX/0QVT;->A00:I

    iget-object v5, v0, LX/0QVT;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/0QVT;->A03:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LX/0ZBf;->A01(LX/0Tj3;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0LZg;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0R2f;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A07(LX/0Zhd;LX/0ZBf;Ljava/lang/String;Z)V
    .locals 5

    iget-object v2, p1, LX/0ZBf;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/04hF;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/04hF;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0ZBf;->A00(LX/0ZBf;)LX/0Zhd;

    move-result-object v0

    if-eq p0, v0, :cond_0

    iget-object v2, p1, LX/0ZBf;->A0C:LX/04cE;

    iget v0, v0, LX/0Zhd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0Zhd;->A00:F

    invoke-virtual {v2, v1, p2, v0}, LX/04cE;->A02(Ljava/lang/Float;Ljava/lang/String;F)V

    iget-object v0, p1, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03eE;->A00(Lcom/instagram/common/session/UserSession;)LX/04cQ;

    move-result-object v1

    iget-object v0, p1, LX/0ZBf;->A08:LX/0mln;

    invoke-virtual {v1, p0, v0}, LX/04cQ;->A02(LX/0Zhd;LX/0mln;)V

    :goto_0
    if-eqz p3, :cond_0

    iget-object v4, p1, LX/0ZBf;->A0H:LX/0REH;

    if-eqz v4, :cond_0

    sget-object v3, LX/0Sjg;->A00:LX/0Sjg;

    iget-object v2, p1, LX/0ZBf;->A01:Landroid/content/Context;

    iget-object v1, p1, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, p0, v0}, LX/0Sjg;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zhd;Z)LX/0FMI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0REH;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0ZBf;->A08:LX/0mln;

    iget-object v0, v1, LX/0mln;->A1B:LX/0Zhd;

    iget v0, v0, LX/0Zhd;->A00:F

    iput-object p0, v1, LX/0mln;->A1B:LX/0Zhd;

    iget-object v2, p1, LX/0ZBf;->A0C:LX/04cE;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0Zhd;->A00:F

    invoke-virtual {v2, v1, p2, v0}, LX/04cE;->A02(Ljava/lang/Float;Ljava/lang/String;F)V

    goto :goto_0
.end method

.method public static final A08(LX/0ZBf;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v2, p0, LX/0ZBf;->A0H:LX/0REH;

    if-eqz v2, :cond_0

    sget-object v1, LX/0djv;->A03:LX/0djv;

    iget-object v0, v2, LX/0REH;->A00:LX/0djv;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0REH;->A00:LX/0djv;

    :cond_0
    iget-object v1, p0, LX/0ZBf;->A0I:LX/0Tc3;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0REH;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZBf;->A0H:LX/0REH;

    iput-object v0, p0, LX/0ZBf;->A0G:LX/0fql;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZBf;->A0O:Z

    iget-object v0, p0, LX/0ZBf;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0aKQ;

    invoke-direct {v2, p0, v1, p1}, LX/0aKQ;-><init>(LX/0ZBf;LX/0Tc3;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A09()Z
    .locals 3

    iget-object v1, p0, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v2, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x3032409a

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x107

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lxO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A()Z
    .locals 5

    iget-object v4, p0, LX/0ZBf;->A04:LX/0Tox;

    iget-object v0, v4, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0cMl;->A05()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cu;

    if-eqz v3, :cond_2

    const v2, 0x52d58727

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x472e2654

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0EZi;->A0M:LX/0EZi;

    invoke-static {v2}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0EZi;->A0M:LX/0EZi;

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
    sget-object v1, LX/0HwJ;->A00:LX/0YBq;

    invoke-static {v4, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5601fa2f

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x109

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0xeae4559

    invoke-static {v3, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, LX/0lvD;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_4
    move-object v2, v0

    goto :goto_1
.end method

.method public final AcG()Z
    .locals 1

    iget-boolean v0, p0, LX/0ZBf;->A0O:Z

    return v0
.end method

.method public final bridge B4R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAl()Z
    .locals 3

    iget-object v2, p0, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lxO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ZBf;->A09()Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/0lwK;->A01:LX/0lwK;

    iget-object v0, p0, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v1, v0, v2}, LX/0lwK;->A0B(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final EAm()Z
    .locals 3

    iget-object v2, p0, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lxO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0lwK;->A01:LX/0lwK;

    iget-object v0, p0, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v1, v0, v2}, LX/0lwK;->A0B(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EB0()Z
    .locals 4

    invoke-virtual {p0}, LX/0ZBf;->A0A()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZBf;->A09:LX/04sb;

    iget-object v2, p0, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v0, v2}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tj3;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0lwK;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0lxO;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x125

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final FFh(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 29

    move-object/from16 v9, p1

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iput-boolean v5, v6, LX/0ZBf;->A0O:Z

    iget-object v0, v6, LX/0ZBf;->A09:LX/04sb;

    iget-object v7, v6, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v0, v7}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v4

    iget-object v3, v6, LX/0ZBf;->A0B:LX/0lfY;

    move-object/from16 v2, p2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v7, v4, v1, v0}, LX/0lfY;->A04(LX/0Tox;LX/0Tj3;FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0lxO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v6}, LX/0ZBf;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81129c00056849L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0ZBf;->A09:LX/04sb;

    iget-object v0, v6, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v1, v0}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tj3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iput-object v2, v6, LX/0ZBf;->A02:Landroid/view/MotionEvent;

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_maybeShowVisualAffordance"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ZBf;->A00:J

    invoke-static {v9, v6}, LX/0ZBf;->A03(Landroid/view/View;LX/0ZBf;)V

    invoke-static {v3}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v9, Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    check-cast v9, Landroid/view/ViewParent;

    if-eqz v9, :cond_0

    invoke-interface {v9, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_2
    invoke-static {v3}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v9, Landroid/view/ViewParent;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, Landroid/view/ViewParent;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iput-boolean v4, v6, LX/0ZBf;->A0O:Z

    if-eqz p1, :cond_4

    invoke-virtual {v9, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v15

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    iget-object v0, v6, LX/0ZBf;->A09:LX/04sb;

    iget-object v8, v6, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v0, v8}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v3

    sget-object v0, LX/02hP;->A01:LX/03xC;

    iget-object v7, v6, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/03xC;->A00(Lcom/instagram/common/session/UserSession;)LX/02hP;

    move-result-object v10

    sget-object v0, LX/0PWT;->A00:LX/0QsB;

    invoke-virtual {v0, v7}, LX/0QsB;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ZBf;->A0K:Ljava/lang/String;

    sget-object v0, LX/02hP;->A04:LX/02hP;

    if-ne v10, v0, :cond_9

    iget-object v0, v6, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    sget-object v0, LX/0Hw9;->A00:LX/0YBp;

    invoke-virtual {v2, v0}, LX/0cMl;->A04(LX/14zd;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bMz;

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_showLongPressRowsMenu"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v6, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0R2f;

    invoke-direct {v10, v2}, LX/0R2f;-><init>(LX/06cA;)V

    invoke-static {v2}, LX/0lxO;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v10, LX/0R2f;->A07:Z

    invoke-static {v2}, LX/0lxO;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v10, LX/0R2f;->A06:Z

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v6, LX/0ZBf;->A05:LX/07wf;

    iput-object v1, v10, LX/0R2f;->A05:Ljava/lang/Integer;

    iput-object v7, v10, LX/0R2f;->A03:Ljava/lang/Float;

    iput-object v2, v10, LX/0R2f;->A04:Ljava/lang/Float;

    iput-object v0, v10, LX/0R2f;->A00:LX/07wf;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v11, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v2

    const v0, -0x789a374

    invoke-static {v7, v2, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x108

    invoke-static {v7, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eq v0, v4, :cond_5

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0x1f

    new-instance v7, LX/0vaF;

    invoke-direct {v7, v6, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0QVT;

    invoke-direct {v0, v11, v2, v7, v5}, LX/0QVT;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f0822fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x14

    new-instance v2, LX/0val;

    invoke-direct {v2, v0, v3, v6}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    new-instance v0, LX/0QVT;

    invoke-direct {v0, v11, v7, v2, v5}, LX/0QVT;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVT;

    iget-object v0, v0, LX/0QVT;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v6, v3, v10, v8}, LX/0ZBf;->A06(LX/0Tj3;LX/0R2f;Ljava/util/List;)V

    iget-object v12, v10, LX/0R2f;->A0B:Ljava/util/List;

    sget-object v8, LX/0Dya;->A00:LX/0Dya;

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x2

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v7, 0x16

    new-instance v0, LX/0val;

    invoke-direct {v0, v7, v3, v6}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0QVT;

    invoke-direct {v14, v13, v15, v0, v5}, LX/0QVT;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0x18

    new-instance v7, LX/0val;

    invoke-direct {v7, v0, v3, v6}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QVT;

    invoke-direct {v0, v13, v15, v7, v5}, LX/0QVT;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    filled-new-array {v14, v0}, [LX/0QVT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v3, v10, v0}, LX/0ZBf;->A06(LX/0Tj3;LX/0R2f;Ljava/util/List;)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVT;

    iget-object v0, v0, LX/0QVT;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v7, 0x1a

    new-instance v0, LX/0val;

    invoke-direct {v0, v7, v3, v6}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0QVT;

    invoke-direct {v14, v8, v15, v0, v5}, LX/0QVT;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v7, 0x1c

    new-instance v0, LX/0val;

    invoke-direct {v0, v7, v3, v6}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0QVT;

    invoke-direct {v13, v8, v15, v0, v5}, LX/0QVT;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, v6, LX/0ZBf;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v8

    const/16 v0, 0x1e

    new-instance v7, LX/0val;

    invoke-direct {v7, v0, v3, v6}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QVT;

    invoke-direct {v0, v12, v15, v7, v8}, LX/0QVT;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    filled-new-array {v14, v13, v0}, [LX/0QVT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v3, v10, v0}, LX/0ZBf;->A06(LX/0Tj3;LX/0R2f;Ljava/util/List;)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVT;

    iget-object v0, v0, LX/0QVT;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/0YON;

    invoke-direct {v0, v3, v6, v2, v11}, LX/0YON;-><init>(LX/0Tj3;LX/0ZBf;Ljava/util/List;I)V

    iput-object v0, v10, LX/0R2f;->A02:LX/0glo;

    new-instance v7, LX/0REH;

    invoke-direct {v7, v10}, LX/0REH;-><init>(LX/0R2f;)V

    iget-object v0, v6, LX/0ZBf;->A01:Landroid/content/Context;

    goto/16 :goto_7

    :cond_9
    new-instance v11, LX/0ZBx;

    invoke-direct {v11, v6}, LX/0ZBx;-><init>(LX/0ZBf;)V

    iput-object v11, v6, LX/0ZBf;->A0G:LX/0fql;

    sget-object v12, LX/02hP;->A07:LX/02hP;

    if-eq v10, v12, :cond_f

    sget-object v0, LX/02hP;->A06:LX/02hP;

    if-ne v10, v0, :cond_e

    invoke-static {v7}, LX/0lxO;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_3
    const/16 v25, 0x1

    :goto_4
    if-eq v10, v12, :cond_a

    iget-object v0, v6, LX/0ZBf;->A0E:LX/0YDj;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v0}, LX/0YDj;->A00(LX/0Tox;LX/0Tj3;LX/0YDj;)LX/0ZBP;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0ZBP;->A0n()Z

    move-result v0

    const/16 v26, 0x1

    if-eq v0, v4, :cond_b

    :cond_a
    const/16 v26, 0x0

    :cond_b
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v2

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_c

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v26, :cond_d

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    sget-object v12, LX/0Sjg;->A00:LX/0Sjg;

    iget-object v0, v6, LX/0ZBf;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/0ZBf;->A00(LX/0ZBf;)LX/0Zhd;

    move-result-object v13

    invoke-virtual {v12, v0, v7, v13, v4}, LX/0Sjg;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zhd;Z)LX/0FMI;

    move-result-object v18

    invoke-static {v6}, LX/0ZBf;->A00(LX/0ZBf;)LX/0Zhd;

    move-result-object v21

    iget-boolean v13, v3, LX/0Tj3;->A16:Z

    invoke-static {v7}, LX/0lxO;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    move-object/from16 v22, v11

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v27, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v28}, LX/0Sjg;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/02hP;Lcom/instagram/common/session/UserSession;LX/0Zhd;LX/0fql;ZZZZZZ)LX/0R2f;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v10, v6, LX/0ZBf;->A05:LX/07wf;

    iput-object v1, v12, LX/0R2f;->A05:Ljava/lang/Integer;

    iput-object v13, v12, LX/0R2f;->A03:Ljava/lang/Float;

    iput-object v11, v12, LX/0R2f;->A04:Ljava/lang/Float;

    iput-object v10, v12, LX/0R2f;->A00:LX/07wf;

    new-instance v10, LX/0YON;

    invoke-direct {v10, v3, v6, v2, v4}, LX/0YON;-><init>(LX/0Tj3;LX/0ZBf;Ljava/util/List;I)V

    iput-object v10, v12, LX/0R2f;->A02:LX/0glo;

    iget-boolean v10, v8, LX/0Tox;->A12:Z

    if-eqz v10, :cond_10

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x8109010011351aL

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v8}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v8

    iget-object v13, v8, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    new-instance v8, LX/0oez;

    invoke-direct {v8, v13}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v10, v7, v8, v5, v5}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v15

    if-eqz v15, :cond_12

    invoke-interface {v15}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_12

    const v8, 0x18021

    invoke-static {v7, v8}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LWF;

    sget-object v7, LX/0HtU;->A00:LX/0Xy0;

    invoke-virtual {v13, v7}, Lcom/instagram/feed/media/Media;->A6w(LX/14zd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HtU;

    invoke-interface {v15}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, LX/0Ixz;->A00(Lcom/instagram/api/schemas/AdLink;)LX/08Y5;

    move-result-object v7

    invoke-virtual {v11, v7, v10, v8}, LX/0LWF;->A01(LX/08Y5;LX/0HtU;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v11

    if-eqz v11, :cond_12

    const/4 v10, 0x0

    goto :goto_5

    :cond_e
    iget-object v0, v6, LX/0ZBf;->A0E:LX/0YDj;

    invoke-static {v5, v8, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8, v3, v0}, LX/0YDj;->A00(LX/0Tox;LX/0Tj3;LX/0YDj;)LX/0ZBP;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Hx9;->A00:LX/0YCG;

    invoke-static {v8, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x28d8d399

    invoke-static {v2, v0, v13}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-ne v0, v13, :cond_f

    if-eqz v13, :cond_f

    goto/16 :goto_3

    :cond_f
    const/16 v25, 0x0

    goto/16 :goto_4

    :goto_5
    :try_start_0
    invoke-static {v14}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v10, :cond_12

    sget-object v7, LX/0HwK;->A00:LX/0YBr;

    invoke-virtual {v13, v7}, Lcom/instagram/feed/media/Media;->A6w(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HwK;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0N2n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0N2n;->A00:Landroid/net/Uri;

    iput-object v7, v8, LX/0N2n;->A02:LX/0HwK;

    iput-object v11, v8, LX/0N2n;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0IET;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0IET;->A00:LX/0N2n;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    instance-of v7, v10, LX/0IET;

    if-eqz v7, :cond_10

    check-cast v10, LX/0IET;

    iget-object v7, v10, LX/0IET;->A00:LX/0N2n;

    iput-object v7, v12, LX/0R2f;->A01:LX/0N2n;

    :cond_10
    new-instance v7, LX/0REH;

    invoke-direct {v7, v12}, LX/0REH;-><init>(LX/0R2f;)V

    :goto_7
    invoke-virtual {v7, v0}, LX/0REH;->A01(Landroid/content/Context;)V

    iput-object v7, v6, LX/0ZBf;->A0H:LX/0REH;

    iget-object v0, v6, LX/0ZBf;->A0I:LX/0Tc3;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Tc3;->A08()V

    :cond_11
    const/4 v7, 0x0

    iput-object v7, v6, LX/0ZBf;->A0I:LX/0Tc3;

    iget-object v8, v6, LX/0ZBf;->A04:LX/0Tox;

    iget-boolean v13, v8, LX/0Tox;->A12:Z

    const/16 v0, 0x16

    new-instance v12, LX/0vdn;

    invoke-direct {v12, v0, v9, v6}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v10, LX/0vaF;

    invoke-direct {v10, v6, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    if-eqz v13, :cond_1d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    invoke-virtual {v12}, LX/0vdn;->invoke()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v10}, LX/0vaF;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZdV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v1, v4, :cond_14

    if-eq v1, v11, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v10, LX/0SBw;->A00:LX/0SBw;

    goto :goto_6

    :cond_13
    sget-object v13, LX/0ZdB;->A0C:LX/0ZdB;

    goto :goto_8

    :cond_14
    sget-object v13, LX/0ZdB;->A05:LX/0ZdB;

    :goto_8
    check-cast v9, LX/0SvJ;

    iget-object v12, v9, LX/0SvJ;->A00:Landroid/app/Activity;

    iget-object v0, v9, LX/0SvJ;->A02:LX/0irM;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0SvJ;->A01:Landroid/view/View;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0ZBf;->A09:LX/04sb;

    invoke-virtual {v0, v8}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v0, v0, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0leK;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jbd;

    :cond_15
    new-instance v15, LX/0bbS;

    invoke-direct {v15, v6, v11}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0tjn;

    invoke-direct {v0, v6, v1}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v14, LX/0vaF;

    invoke-direct {v14, v6, v1}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v10, LX/0wal;

    invoke-direct {v10, v6, v1}, LX/0wal;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    sget-object v8, LX/07Ak;->A00:LX/07Ak;

    const/16 v9, 0x21

    new-instance v1, LX/0klo;

    invoke-direct {v1, v12, v9}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0Tc3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0Tc3;->A08:Landroid/app/Activity;

    iput-object v0, v9, LX/0Tc3;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0Tc3;->A0I:LX/0irM;

    iput-object v13, v9, LX/0Tc3;->A0G:LX/0ZdB;

    iput-object v7, v9, LX/0Tc3;->A0H:LX/0jbd;

    iput-object v15, v9, LX/0Tc3;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v14, v9, LX/0Tc3;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/0Tc3;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v8, v9, LX/0Tc3;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0Tc3;->A0U:LX/07xo;

    invoke-static/range {v16 .. v16}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/0Tc3;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-nez v0, :cond_16

    const/4 v7, 0x0

    :cond_16
    const/16 v1, 0x2f

    new-instance v0, LX/0BSF;

    invoke-direct {v0, v1}, LX/0BSF;-><init>(I)V

    invoke-static {v7, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v1

    sget-object v0, LX/0adO;->A00:LX/0adO;

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v7

    const/16 v1, 0x23

    new-instance v0, LX/0vml;

    invoke-direct {v0, v1}, LX/0vml;-><init>(I)V

    invoke-static {v0, v7}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06od;

    invoke-direct {v0, v1}, LX/06od;-><init>(Ljava/util/List;)V

    iput-object v0, v9, LX/0Tc3;->A0N:Ljava/util/List;

    const/16 v16, 0x4

    const-wide/16 v7, 0x2ee

    const-wide/16 v0, 0x7d0

    new-instance v13, LX/0QqA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v10, v16

    iput v10, v13, LX/0QqA;->A00:I

    iput-wide v7, v13, LX/0QqA;->A04:J

    iput-wide v0, v13, LX/0QqA;->A03:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, LX/0Tc3;->A0K:LX/0QqA;

    invoke-static {v12}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    iput v1, v9, LX/0Tc3;->A00:F

    new-array v0, v11, [I

    iput-object v0, v9, LX/0Tc3;->A0b:[I

    const/16 v1, 0x9

    new-instance v0, LX/0Xdk;

    invoke-direct {v0, v9, v1}, LX/0Xdk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Tc3;->A0D:LX/0Xdk;

    const/16 v1, 0x8

    new-instance v0, LX/0UBt;

    invoke-direct {v0, v9, v1}, LX/0UBt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Tc3;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/16 v1, 0xd

    new-instance v0, LX/0572;

    invoke-direct {v0, v9, v1}, LX/0572;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0Tc3;->A0C:LX/0572;

    sget-object v0, LX/0ZdB;->A05:LX/0ZdB;

    iput-object v0, v9, LX/0Tc3;->A0E:LX/0ZdB;

    iput-object v0, v9, LX/0Tc3;->A0F:LX/0ZdB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v7, 0x1b

    new-instance v1, LX/0ics;

    invoke-direct {v1, v7, v9, v6}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v9, LX/0Tc3;->A0R:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v9, LX/0Tc3;->A0W:Z

    if-nez v1, :cond_26

    iget-object v1, v9, LX/0Tc3;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Tj3;

    iget-object v11, v9, LX/0Tc3;->A0I:LX/0irM;

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v11, LX/0irM;->A07:Z

    if-nez v1, :cond_24

    sget-object v7, LX/0ZdB;->A03:LX/0ZdB;

    :cond_17
    :goto_9
    iput-object v7, v9, LX/0Tc3;->A0E:LX/0ZdB;

    sget-object v1, LX/0Tc3;->A0i:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v9, LX/0Tc3;->A0Z:Z

    invoke-static {v9}, LX/0Tc3;->A03(LX/0Tc3;)Landroid/view/View;

    move-result-object v10

    const/4 v13, 0x0

    if-eqz v10, :cond_1d

    iget-object v8, v9, LX/0Tc3;->A08:Landroid/app/Activity;

    invoke-static {v8}, LX/0213;->A0I(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1d

    iget-boolean v1, v9, LX/0Tc3;->A0Z:Z

    if-eqz v1, :cond_23

    iget-boolean v1, v11, LX/0irM;->A07:Z

    if-nez v1, :cond_21

    sget-object v1, LX/0ZdB;->A03:LX/0ZdB;

    :cond_18
    :goto_a
    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v24, 0x0

    new-instance v14, LX/0TKe;

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 v23, v5

    invoke-direct/range {v18 .. v25}, LX/0TKe;-><init>(LX/0ZdB;LX/0ZdB;LX/0ZdB;Ljava/lang/Integer;IJ)V

    invoke-static {v14, v12, v11}, LX/0irM;->A00(LX/0TKe;LX/0Tj3;LX/0irM;)LX/0ULc;

    move-result-object v14

    if-eqz v14, :cond_19

    iget-object v1, v14, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v1, :cond_19

    iget-boolean v1, v14, LX/0ULc;->A1O:Z

    if-eqz v1, :cond_19

    sget-object v0, LX/0ZdB;->A07:LX/0ZdB;

    :cond_19
    :goto_b
    iput-object v0, v9, LX/0Tc3;->A0F:LX/0ZdB;

    iget-boolean v0, v9, LX/0Tc3;->A0Z:Z

    if-eqz v0, :cond_20

    iget-object v0, v9, LX/0Tc3;->A0G:LX/0ZdB;

    :goto_c
    invoke-static {v0, v0, v9}, LX/0Tc3;->A04(LX/0ZdB;LX/0ZdB;LX/0Tc3;)LX/0TKe;

    move-result-object v0

    iget-object v14, v9, LX/0Tc3;->A0D:LX/0Xdk;

    invoke-virtual {v11, v14, v0, v12}, LX/0irM;->A01(LX/0Xdk;LX/0TKe;LX/0Tj3;)LX/0WCB;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v15, v9, LX/0Tc3;->A0b:[I

    invoke-virtual {v10, v15}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v15, v5

    iput v0, v9, LX/0Tc3;->A06:I

    aget v0, v15, v4

    iput v0, v9, LX/0Tc3;->A07:I

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v9, LX/0Tc3;->A05:I

    invoke-static {v10}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/0Tc3;->A0L:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x5

    new-instance v15, LX/0bbS;

    invoke-direct {v15, v9, v0}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    new-instance v0, LX/0bbS;

    invoke-direct {v0, v9, v5}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0G0R;

    invoke-direct {v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v15, v5, LX/0G0R;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0G0R;->A00:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v9, LX/0Tc3;->A0C:LX/0572;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v9, LX/0Tc3;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/0Tc3;->A0Z:Z

    if-eqz v0, :cond_1f

    iget-object v0, v9, LX/0Tc3;->A0F:LX/0ZdB;

    invoke-static {v0, v0, v9}, LX/0Tc3;->A04(LX/0ZdB;LX/0ZdB;LX/0Tc3;)LX/0TKe;

    move-result-object v0

    invoke-virtual {v11, v14, v0, v12}, LX/0irM;->A01(LX/0Xdk;LX/0TKe;LX/0Tj3;)LX/0WCB;

    move-result-object v15

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v0, v9, LX/0Tc3;->A0U:LX/07xo;

    invoke-static {v10, v1, v0}, LX/0280;->A0B(Landroid/view/View;LX/0WCB;LX/07xo;)I

    move-result v7

    if-eqz v15, :cond_1e

    invoke-static {v10, v15, v0}, LX/0280;->A0B(Landroid/view/View;LX/0WCB;LX/07xo;)I

    move-result v0

    :goto_d
    invoke-static {v7, v0, v14}, LX/0267;->A09(III)I

    move-result v14

    :goto_e
    new-instance v7, Lcom/facebook/litho/LithoView;

    move-object/from16 v0, v17

    invoke-direct {v7, v8, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v15

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v15, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, LX/0IkT;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v1, v14, LX/0IkT;->A00:LX/0WCB;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v14}, Lcom/facebook/litho/LithoView;->setComponent(LX/0WCB;)V

    iget-boolean v0, v9, LX/0Tc3;->A0Z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    const v0, 0x3970b6ee

    invoke-static {v7, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1a
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v9, LX/0Tc3;->A0A:Landroid/widget/FrameLayout;

    iput-object v7, v9, LX/0Tc3;->A0B:Lcom/facebook/litho/LithoView;

    invoke-static {v9, v1}, LX/0Tc3;->A05(LX/0Tc3;F)V

    iget-boolean v0, v9, LX/0Tc3;->A0Z:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v9, LX/0Tc3;->A02:I

    iget-object v5, v9, LX/0Tc3;->A0F:LX/0ZdB;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0irM;->A02:LX/12za;

    iget-object v0, v11, LX/0irM;->A00:LX/0Tox;

    invoke-interface {v1, v0, v12, v5, v5}, LX/12za;->GtY(LX/0Tox;LX/0Tj3;LX/0ZdB;LX/0ZdB;)V

    invoke-interface {v1, v0, v12}, LX/12za;->GDS(LX/0Tox;LX/0Tj3;)V

    :cond_1b
    iget-object v0, v9, LX/0Tc3;->A0H:LX/0jbd;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0jbd;->A01()LX/0hmN;

    move-result-object v0

    iget-boolean v0, v0, LX/0hmN;->A01:Z

    if-ne v0, v4, :cond_1c

    const/4 v13, 0x1

    :cond_1c
    iput-boolean v13, v9, LX/0Tc3;->A0a:Z

    invoke-static {v8}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v9, LX/0Tc3;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v4, v9, LX/0Tc3;->A0W:Z

    iput-object v9, v6, LX/0ZBf;->A0I:LX/0Tc3;

    :cond_1d
    invoke-static {v3, v6, v2}, LX/0ZBf;->A05(LX/0Tj3;LX/0ZBf;Ljava/util/List;)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    goto :goto_d

    :cond_1f
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v14

    goto :goto_e

    :cond_20
    iget-object v0, v9, LX/0Tc3;->A0E:LX/0ZdB;

    goto/16 :goto_c

    :cond_21
    iget-object v1, v12, LX/0Tj3;->A08:LX/0TKe;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/0TKe;->A04:LX/0ZdB;

    if-nez v1, :cond_18

    :cond_22
    iget-object v1, v12, LX/0Tj3;->A0F:LX/0ZdB;

    if-nez v1, :cond_18

    move-object v1, v0

    goto/16 :goto_a

    :cond_23
    iget-object v0, v9, LX/0Tc3;->A0E:LX/0ZdB;

    goto/16 :goto_b

    :cond_24
    iget-object v1, v12, LX/0Tj3;->A08:LX/0TKe;

    if-eqz v1, :cond_25

    iget-object v7, v1, LX/0TKe;->A04:LX/0ZdB;

    if-nez v7, :cond_17

    :cond_25
    iget-object v7, v12, LX/0Tj3;->A0F:LX/0ZdB;

    if-nez v7, :cond_17

    move-object v7, v0

    goto/16 :goto_9

    :cond_26
    const-string v0, "A long-press CTA session starts once"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FG4(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 18

    move-object/from16 v11, p1

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0ZBf;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0ZBf;->A0D:LX/02Ck;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lwK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/02Ck;->A19(Z)V

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    iget-object v0, v6, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0lwK;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_maybeLaunchDestination"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v9, v6, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0lwK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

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

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v6, LX/0ZBf;->A02:Landroid/view/MotionEvent;

    iput-object v1, v6, LX/0ZBf;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0ZBf;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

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

    iget-wide v0, v6, LX/0ZBf;->A00:J

    sub-long/2addr v3, v0

    invoke-static {v9}, LX/0lxO;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v14, v6, LX/0ZBf;->A0F:LX/0jaW;

    sget-object v7, LX/0ZoJ;->A0U:LX/0ZoJ;

    iget-object v8, v6, LX/0ZBf;->A04:LX/0Tox;

    const/4 v4, 0x0

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMediaInteractivityUtil_shouldEnableScreenshot"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81090100103519L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0lwK;->A03(LX/0Tox;)Z

    move-result v4

    :cond_4
    xor-int/lit8 v16, v4, 0x1

    const-string v0, "android_purge_26_q3_ClipsAdsGestureUtil_launchTapDestination"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v0, 0xd

    new-instance v15, LX/0val;

    invoke-direct {v15, v0, v7, v14}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/0jaW;->A00(Landroid/view/View;LX/0dnB;LX/0Zrp;LX/0jaW;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_0
.end method

.method public final bridge FJ3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FdI(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/0ZBf;->A0A()Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZBf;->A09:LX/04sb;

    iget-object v0, p0, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v1, v0}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v4

    iget-object v0, p0, LX/0ZBf;->A0F:LX/0jaW;

    sget-object v6, LX/0Zrp;->A0y:LX/0Zrp;

    sget-object v5, LX/0EZi;->A0M:LX/0EZi;

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, LX/0jaW;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0dnB;LX/0Tj3;LX/0EZi;LX/0Zrp;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0ZBf;->A0F:LX/0jaW;

    sget-object v1, LX/0ZoJ;->A0U:LX/0ZoJ;

    const/4 v7, 0x1

    const-string v0, "android_purge_26_q3_ClipsAdsGestureUtil_launchTapDestination"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v0, 0xd

    new-instance v6, LX/0val;

    invoke-direct {v6, v0, v1, v5}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v8}, LX/0jaW;->A00(Landroid/view/View;LX/0dnB;LX/0Zrp;LX/0jaW;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method
