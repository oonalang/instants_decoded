.class public final LX/0taL;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0taL;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0lnU;

    const-string v5, "storiesClickTimestamp$fbandroid_java_instagram_features_stories_ads_realtimesignals_realtimesignals(Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;Lcom/instagram/sponsored/asyncads/requestpathsignals/realtimesignals/ExtraDataInfo;)Ljava/lang/Long;"

    const-string v4, "storiesClickTimestamp"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0gBt;

    const-string v5, "resolveActiveMedia(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;)Lkotlin/Pair;"

    const-string v4, "resolveActiveMedia"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0kmq;

    const-string v5, "report(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V"

    const-string v4, "report"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0lwM;

    const-string v5, "maybeShowDelayCtaOnLongPressEnd(Linstagram/features/feed/delegate/feed/core/DelayCtaOnLongPressEnd;Lcom/instagram/feed/ui/state/MediaState;)V"

    const-string v4, "maybeShowDelayCtaOnLongPressEnd"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0oao;

    const-string v5, "getCurrentVideoPosition(Ljava/lang/String;Lcom/instagram/feed/ui/state/MediaState;)Lkotlin/jvm/functions/Function0;"

    const-string v4, "getCurrentVideoPosition"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0lpM;

    const-string v5, "onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z"

    const-string v4, "onTouch"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0leG;

    const-string v5, "onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z"

    const-string v4, "onTouch"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0hJl;

    const-string v5, "handleDoubleTapForward(Ljava/lang/Float;Ljava/lang/Float;)Z"

    const-string v4, "handleDoubleTapForward"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0aV0;

    const-string v5, "handleDoubleTapForward(Ljava/lang/Float;Ljava/lang/Float;)Z"

    const-string v4, "handleDoubleTapForward"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0RgV;

    const-string v5, "launchFanContentPreviewNUXDialog(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "launchFanContentPreviewNUXDialog"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0loE;

    const-string v5, "openLongPressReportAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "openLongPressReportAd"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0loE;

    const-string v5, "openLongPressNotInterested(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "openLongPressNotInterested"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    iget v0, p0, LX/0taL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/0Tiv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Zpj;->A06:LX/0Zpj;

    if-ne p1, v0, :cond_0

    iget-object v0, v3, LX/0Tiv;->A06:Ljava/lang/Long;

    return-object v0

    :cond_0
    sget-object v0, LX/0gMo;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Tiv;->A01:LX/0RnD;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/0RnD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0Tox;

    check-cast v3, LX/0Tj3;

    invoke-static {p1, v3, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0loE;

    const-string v0, "android_purge_26_q2_AdsOverflowNavigator_openLongPressNotInterested"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p1, v3, v1}, LX/0loE;->A00(LX/0Tox;LX/0Tj3;LX/0loE;)LX/0lxd;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lxd;->A0Y(LX/0mln;)V

    goto/16 :goto_8

    :pswitch_1
    check-cast p1, LX/0Tox;

    check-cast v3, LX/0Tj3;

    invoke-static {p1, v3, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0loE;

    const-string v0, "android_purge_26_q2_AdsOverflowNavigator_openLongPressReportAd"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p1, v3, v1}, LX/0loE;->A00(LX/0Tox;LX/0Tj3;LX/0loE;)LX/0lxd;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lxd;->A0X(LX/0mln;)V

    goto/16 :goto_8

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, v3, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgV;

    new-instance v4, LX/03PG;

    invoke-direct {v4, p1, v3}, LX/03PG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0RgV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0RgV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0RgV;->A02:LX/15zg;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/07Nb;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/03PG;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    check-cast v3, Ljava/lang/Number;

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aV0;

    iget-object v2, v0, LX/0aV0;->A00:LX/0bmd;

    iget-object v10, v2, LX/0bmd;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810eda0000540cL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    iget-object v0, v2, LX/0bmd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zka;

    iget v0, v1, LX/0Zka;->A01:I

    int-to-float v11, v0

    iget v0, v1, LX/0Zka;->A00:I

    int-to-float v12, v0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_0
    iget-object v9, v2, LX/0bmd;->A03:Landroid/content/Context;

    invoke-static {v10, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x820eda00011be2L

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v9, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v7

    sget-object v8, LX/0lxa;->A02:LX/0lxa;

    invoke-virtual/range {v8 .. v13}, LX/0lxa;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FFI)LX/0TVA;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v2, LX/0bmd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget v1, v6, LX/0TVA;->A00:I

    iget v0, v6, LX/0TVA;->A01:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v11, v0

    :goto_1
    sub-float/2addr v11, v4

    cmpg-float v0, v5, v11

    if-gtz v0, :cond_1

    cmpg-float v1, v11, v7

    const/4 v0, 0x1

    if-lez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v6, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0bmd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0951;->A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v8

    invoke-static {v8}, LX/07wg;->A01(LX/04iS;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0P6V;->A00:LX/0nrc;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    :goto_2
    invoke-virtual {v8}, LX/04iS;->A12()I

    move-result v0

    add-int/lit16 v7, v0, 0x7d0

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v0

    long-to-int v5, v0

    :goto_3
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x2

    invoke-virtual {v8, v0, v6, v6}, LX/04iS;->A1l(IZZ)Z

    :goto_4
    iget-object v0, v2, LX/0bmd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v0

    invoke-static {v0}, LX/07wg;->A01(LX/04iS;)LX/0Tox;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v1, v2, LX/0bmd;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0bmd;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget v0, v2, LX/0bmd;->A02:I

    const/4 v6, 0x0

    if-lez v0, :cond_6

    if-ltz v5, :cond_7

    :cond_4
    :goto_5
    add-int/2addr v0, v5

    iput v0, v2, LX/0bmd;->A02:I

    iget-object v0, v2, LX/0bmd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mln;

    if-eqz v5, :cond_5

    iget v4, v2, LX/0bmd;->A02:I

    iget v3, v2, LX/0bmd;->A00:F

    iget v0, v2, LX/0bmd;->A01:F

    new-instance v1, LX/0SE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0SE5;->A02:I

    iput v3, v1, LX/0SE5;->A00:F

    iput v0, v1, LX/0SE5;->A01:F

    iput-boolean v6, v1, LX/0SE5;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0mln;->A4R:LX/0gFl;

    invoke-virtual {v0, v5, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    :cond_5
    new-instance v4, LX/0rAH;

    invoke-direct {v4, v7, v2}, LX/0rAH;-><init>(LX/0Tox;LX/0bmd;)V

    iput-object v4, v2, LX/0bmd;->A06:Ljava/lang/Runnable;

    iget-object v3, v2, LX/0bmd;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0bmd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820eda00021be3L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_6
    if-gez v0, :cond_8

    if-lez v5, :cond_4

    :cond_7
    iput v13, v2, LX/0bmd;->A02:I

    const/4 v0, 0x0

    :cond_8
    const/4 v6, 0x1

    iput v4, v2, LX/0bmd;->A00:F

    iput v3, v2, LX/0bmd;->A01:F

    goto :goto_5

    :cond_9
    const v5, 0x7fffffff

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    cmpg-float v0, v5, v4

    if-gtz v0, :cond_f

    cmpg-float v0, v4, v7

    if-gtz v0, :cond_f

    iget-object v0, v2, LX/0bmd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0951;->A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v1

    invoke-virtual {v1}, LX/04iS;->A12()I

    move-result v0

    add-int/lit16 v0, v0, -0x7d0

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0, v6, v6}, LX/04iS;->A1l(IZZ)Z

    const/4 v5, -0x2

    goto/16 :goto_4

    :cond_c
    iget-object v0, v2, LX/0bmd;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v11, v0

    goto/16 :goto_1

    :cond_d
    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v12

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hJl;

    iget-object v0, v0, LX/0hJl;->A00:LX/07xo;

    if-eqz v0, :cond_f

    invoke-static {p1, v3, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    :cond_e
    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_5
    check-cast p1, Landroid/view/View;

    check-cast v3, Landroid/view/MotionEvent;

    invoke-static {p1, v3, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leG;

    invoke-virtual {v0, p1, v3}, LX/0leG;->A02(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Landroid/view/View;

    check-cast v3, Landroid/view/MotionEvent;

    invoke-static {p1, v3, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpM;

    invoke-virtual {v0, p1, v3}, LX/0lpM;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Landroid/view/View;

    check-cast v3, Landroid/view/MotionEvent;

    invoke-static {p1, v3, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpM;

    invoke-virtual {v0, p1, v3}, LX/0lpM;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A12:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0uam;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0uam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_9
    check-cast p1, LX/0bMz;

    check-cast v3, LX/0mln;

    invoke-static {p1, v3, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lwM;

    iget-object v4, v0, LX/0lwM;->A08:LX/0lgB;

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7a87fca

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K9Z;

    invoke-direct {v1, v0}, LX/0K9Z;-><init>(LX/06cp;)V

    invoke-static {v2, v3}, LX/0RWF;->A00(LX/06cp;LX/0mln;)Z

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0leF;->A04:LX/0lAU;

    invoke-virtual {v0, v3}, LX/0lAU;->A01(LX/0mln;)V

    goto :goto_8

    :pswitch_a
    invoke-static {p1, v3, p0}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0kmq;->A01:LX/07xo;

    if-nez v1, :cond_10

    sget-object v0, LX/0kmq;->A00:LX/0ZHm;

    if-nez v0, :cond_10

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    sput-object v0, LX/0kmq;->A00:LX/0ZHm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v2

    if-eqz v1, :cond_11

    invoke-interface {v1, p1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_b
    check-cast p1, LX/0Tox;

    check-cast v3, Ljava/lang/Number;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_12

    invoke-virtual {p1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v4, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0oaG;->A00:LX/0oaG;

    iget-object v0, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oaG;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v4}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_14
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
