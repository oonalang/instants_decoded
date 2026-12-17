.class public final LX/0TJG;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;
.implements LX/06hj;


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:Landroid/graphics/PointF;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/os/Handler;

.field public A06:Landroidx/fragment/app/FragmentActivity;

.field public A07:LX/0R12;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Uiu;

.field public A0A:LX/0Trb;

.field public A0B:LX/021P;

.field public A0C:LX/0mxG;

.field public A0D:LX/0XGY;

.field public A0E:LX/0XGK;

.field public A0F:LX/0cvP;

.field public A0G:LX/0ic2;

.field public A0H:LX/0dEO;

.field public A0I:LX/0H0t;

.field public A0J:LX/0XGc;

.field public A0K:LX/0LQP;

.field public A0L:LX/0lDE;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0O:LX/14dz;

.field public A0P:LX/0pge;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:LX/0R12;

.field public A0Z:Z


# direct methods
.method public static final A00(LX/0R12;LX/021P;LX/0TJG;)F
    .locals 4

    iget-object v3, p2, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v0, v3, LX/0H0t;->A0N:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0R12;->A1B()Z

    move-result v0

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, v3, LX/0H0t;->A0M:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p2, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TMN;->A00(LX/021P;)LX/0MH1;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p2, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NbE;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0H0t;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0H0t;->A0S:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v0

    iget-object v0, v0, LX/0TMN;->A00:LX/0MH1;

    :goto_0
    iget v2, v0, LX/0MH1;->A00:F

    return v2

    :cond_3
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/021P;->A1B:LX/0MH1;

    goto :goto_0
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/0TJG;->A0A:LX/0Trb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TJG;->A0B:LX/021P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/021P;->A0R(LX/0Trb;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TJG;->A0A:LX/0Trb;

    iput-object v0, p0, LX/0TJG;->A0B:LX/021P;

    return-void
.end method

.method public static final A02(LX/0R12;LX/0DHZ;LX/021P;LX/0TJG;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V
    .locals 19

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object/from16 v9, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    if-eqz p2, :cond_2

    iget-object v2, v5, LX/021P;->A4T:LX/0Rxi;

    iget-object v0, v2, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gph;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    move-object/from16 v8, p6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const-string v17, "cancel_lock_up"

    :goto_0
    iget-object v1, v4, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v0, v1, LX/0H0t;->A0N:Z

    move-object/from16 v10, p1

    if-eqz v0, :cond_4

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v7, :cond_0

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v7, :cond_4

    :cond_0
    :goto_1
    invoke-virtual {v4, v10, v6}, LX/0TJG;->A16(LX/0DHZ;Z)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v4, LX/0TJG;->A0P:LX/0pge;

    iget-object v0, v4, LX/0TJG;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v4, LX/0TJG;->A0W:Z

    sget-object v0, LX/0Gph;->A09:LX/0Gph;

    invoke-virtual {v2, v5, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gph;

    iget-object v1, v0, LX/0Gph;->A00:LX/0NaR;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/021P;->A0l(Z)V

    iget-object v1, v5, LX/021P;->A4d:LX/0Rxi;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v9, v4, v3}, LX/0TJG;->A04(LX/0R12;LX/0TJG;Z)V

    iget-object v0, v4, LX/0TJG;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v4, LX/0TJG;->A0T:Z

    if-nez v0, :cond_3

    if-nez p7, :cond_3

    iget-object v2, v4, LX/0TJG;->A0L:LX/0lDE;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/0lDE;->A1S(Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    iget-object v1, v4, LX/0TJG;->A03:Landroid/os/Handler;

    iget-object v0, v4, LX/0TJG;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, v4, LX/0TJG;->A0V:Z

    return-void

    :cond_4
    iget-object v11, v4, LX/0TJG;->A0F:LX/0cvP;

    invoke-static {v4}, LX/0TJG;->A0B(LX/0TJG;)Z

    move-result p0

    iget-object v7, v4, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v7, v7, LX/0H0t;->A07:Z

    if-eqz v7, :cond_5

    const-string v18, "down"

    :goto_2
    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v16, "ended"

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v9 .. v19}, LX/0cvP;->A00(LX/0R12;LX/0DHZ;LX/0cvP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v4, LX/0TJG;->A01:Landroid/content/Context;

    iget v7, v4, LX/0TJG;->A00:F

    const/high16 p6, 0x3f800000    # 1.0f

    move-object/from16 p2, p4

    move-object/from16 p3, p5

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 p0, v9

    move-object/from16 p4, v16

    move/from16 p5, v7

    invoke-virtual/range {v17 .. v25}, LX/0cvP;->A01(Landroid/content/Context;LX/0R12;LX/0DHZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v1

    sget-object v0, LX/0MH1;->A06:LX/0MH1;

    invoke-virtual {v1, v0, v5}, LX/0TMN;->A02(LX/0MH1;LX/021P;)V

    goto/16 :goto_1

    :cond_5
    const-string v18, "up"

    goto :goto_2

    :cond_6
    iget-boolean v0, v1, LX/0H0t;->A0S:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v1

    sget-object v0, LX/0MH1;->A06:LX/0MH1;

    invoke-virtual {v1, v0}, LX/0TMN;->A01(LX/0MH1;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0MH1;->A06:LX/0MH1;

    iput-object v0, v5, LX/021P;->A1B:LX/0MH1;

    goto/16 :goto_1

    :cond_8
    const-string v17, "swipe_down"

    goto/16 :goto_0

    :cond_9
    const-string v17, "switch_tab"

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0xb0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0
.end method

.method public static final A03(LX/0R12;LX/0TJG;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, LX/0TJG;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YIc;

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_3

    const-string v5, "key_clips_fast_play_ui_ads_last_shown_timestamp_ms"

    const-string v4, "key_clips_fast_play_ui_ads_shown_count"

    :goto_0
    iget-object v3, v1, LX/0YIc;->A02:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v5, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-interface {v3, v4, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v4, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v0, p1, LX/0TJG;->A0C:LX/0mxG;

    invoke-virtual {v0, p0}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iget-object v1, v2, LX/021P;->A4d:LX/0Rxi;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p1, LX/0TJG;->A0F:LX/0cvP;

    iget-object v0, p1, LX/0TJG;->A0C:LX/0mxG;

    invoke-virtual {v0, p0}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, v6, LX/0cvP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0cvP;->A00:LX/06ey;

    invoke-static {v5, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_fast_reels_nux_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0G42;->A00:LX/05oL;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1c8

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v4, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v4, p0, v6, v2, v3}, LX/0955;->A14(LX/01A8;LX/0R12;LX/0cvP;J)V

    const-string v0, "fast_reels_nux_trigger"

    invoke-interface {v4, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0JsC;->A00(LX/0R12;)LX/0HCE;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v5, "key_clips_fast_play_ui_last_shown_timestamp_ms"

    const-string v4, "key_clips_fast_play_ui_shown_count"

    goto/16 :goto_0
.end method

.method public static final A04(LX/0R12;LX/0TJG;Z)V
    .locals 2

    if-nez p2, :cond_1

    iget-boolean v0, p1, LX/0TJG;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v0, v0, LX/0H0t;->A0V:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean p2, p1, LX/0TJG;->A0Z:Z

    iget-object v1, p1, LX/0TJG;->A0L:LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A0C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LX/0TJG;->A0A(LX/0R12;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public static final A05(LX/0TJG;)V
    .locals 7

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/0Feg;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TJG;->A0K:LX/0LQP;

    check-cast v5, LX/0Feg;

    iget-object v0, p0, LX/0TJG;->A0E:LX/0XGK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0XGK;->A15()Landroid/view/View;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/0TJG;->A0D:LX/0XGY;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0XGY;->A04:Landroid/view/View;

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0LQP;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Feg;Z)V

    :cond_1
    iget-object v0, p0, LX/0TJG;->A0J:LX/0XGc;

    invoke-virtual {v0}, LX/0XGc;->A16()V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_0
.end method

.method public static final A06(LX/0TJG;Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/0R12;LX/0DHZ;LX/0TJG;)Z
    .locals 3

    iget-object v0, p2, LX/0TJG;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ax4;->A04:LX/0ax4;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1

    sget-object v1, LX/0NXA;->A01:LX/0NXA;

    iget-object v0, p2, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p0, v0}, LX/0NXA;->A0C(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final A08(LX/0R12;LX/0TJG;)Z
    .locals 3

    iget-object v2, p1, LX/0TJG;->A0H:LX/0dEO;

    iget-boolean v1, p0, LX/0R12;->A12:Z

    invoke-virtual {p0}, LX/0R12;->A1B()Z

    move-result v0

    iget-object v2, v2, LX/0dEO;->A06:LX/10AB;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0R12;LX/0TJG;)Z
    .locals 5

    invoke-virtual {p0}, LX/0R12;->A0u()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-direct {p1, p0, v3}, LX/0TJG;->A0A(LX/0R12;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0TJG;->A0C:LX/0mxG;

    invoke-virtual {v0, p0}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/021P;->A0B:I

    iget-object v0, p0, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, -0x6a40f23

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1b9

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_0
    iget-object v0, p0, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0G3u;->A00:LX/05nX;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x112

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0Y(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/0Buj;->A00:LX/0Pde;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Buj;

    invoke-static {v0}, LX/0NbO;->A0S(LX/0Buj;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v0, v0, LX/0H0t;->A0J:Z

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p1, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v0, v0, LX/0H0t;->A0I:Z

    if-nez v0, :cond_4

    return v4

    :cond_3
    iget-object v0, p1, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v0, v0, LX/0H0t;->A0H:Z

    if-eqz v0, :cond_0

    :cond_4
    return v3

    :cond_5
    invoke-virtual {p0}, LX/0R12;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method private final A0A(LX/0R12;Z)Z
    .locals 3

    iget-object v1, p0, LX/0TJG;->A0H:LX/0dEO;

    iget-boolean v0, p1, LX/0R12;->A12:Z

    iget-object v2, v1, LX/0dEO;->A05:LX/10AB;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/0TJG;)Z
    .locals 4

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget-object v0, p0, LX/0TJG;->A0C:LX/0mxG;

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TJG;->A0C:LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/021P;->A39:Z

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A0C(LX/0TJG;F)Z
    .locals 13

    iget-object v3, p0, LX/0TJG;->A0I:LX/0H0t;

    const/4 v6, 0x0

    iget v2, v3, LX/0H0t;->A03:F

    cmpl-float v0, v2, v6

    iget-object v1, p0, LX/0TJG;->A01:Landroid/content/Context;

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    :goto_0
    iget-boolean v0, v3, LX/0H0t;->A0U:Z

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v7, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v8, p0, LX/0TJG;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0TJG;->A0G:LX/0ic2;

    iget v0, v2, LX/0ic2;->A01:I

    int-to-float v10, v0

    iget v0, v2, LX/0ic2;->A00:I

    int-to-float v11, v0

    invoke-virtual/range {v7 .. v12}, LX/0Uc5;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FFI)LX/0GKD;

    move-result-object v4

    iget v0, v2, LX/0ic2;->A01:I

    int-to-float v3, v0

    iget v2, v4, LX/0GKD;->A00:I

    iget v0, v4, LX/0GKD;->A01:I

    add-int/2addr v2, v0

    int-to-float v0, v2

    sub-float/2addr v3, v0

    cmpg-float v0, v6, p1

    if-gtz v0, :cond_3

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_3

    return v5

    :cond_0
    iget v0, v3, LX/0H0t;->A02:F

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    goto :goto_0

    :cond_1
    cmpg-float v0, v6, p1

    if-gtz v0, :cond_2

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_2

    return v5

    :cond_2
    iget-object v0, p0, LX/0TJG;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    :cond_3
    sub-float/2addr v3, p1

    cmpg-float v0, v6, v3

    if-gtz v0, :cond_4

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_4

    return v5

    :cond_4
    return v12
.end method


# virtual methods
.method public final A13()V
    .locals 1

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_0
    return-void
.end method

.method public final A14()V
    .locals 2

    iget-boolean v0, p0, LX/0TJG;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TJG;->A05:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TJG;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TJG;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0TJG;->A01()V

    :cond_0
    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_1
    return-void
.end method

.method public final A15(LX/0R12;LX/0DHZ;Z)V
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, LX/0TJG;->A0H:LX/0dEO;

    iget-object v0, v0, LX/0dEO;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2, p0}, LX/0TJG;->A07(LX/0R12;LX/0DHZ;LX/0TJG;)Z

    move-result v4

    iget-boolean v0, p0, LX/0TJG;->A0U:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v0, v0, LX/0H0t;->A0P:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0TJG;->A0X:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, p3}, LX/0TJG;->A16(LX/0DHZ;Z)V

    :cond_1
    iget-object v0, p0, LX/0TJG;->A0L:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A17()V

    :goto_0
    if-nez v4, :cond_4

    :cond_2
    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v2

    :cond_3
    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne v2, v0, :cond_4

    iput-object p1, p0, LX/0TJG;->A0Y:LX/0R12;

    :cond_4
    iput-boolean v3, p0, LX/0TJG;->A0U:Z

    return-void

    :cond_5
    iget-boolean v0, p2, LX/0DHZ;->A1Q:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0TJG;->A0K:LX/0LQP;

    invoke-virtual {v0}, LX/0LQP;->A00()V

    iget-object v0, p0, LX/0TJG;->A0J:LX/0XGc;

    invoke-virtual {v0}, LX/0XGc;->A17()V

    goto :goto_0

    :cond_6
    if-nez v4, :cond_7

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    :goto_1
    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-eq v1, v0, :cond_2

    :cond_7
    iget-object v1, p0, LX/0TJG;->A0L:LX/0lDE;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, LX/0TJG;->A16(LX/0DHZ;Z)V

    goto :goto_0

    :cond_8
    move-object v1, v2

    goto :goto_1
.end method

.method public final A16(LX/0DHZ;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0DHZ;->A17:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TJG;->A0J:LX/0XGc;

    invoke-virtual {v0}, LX/0XGc;->A17()V

    iget-object v0, p0, LX/0TJG;->A0K:LX/0LQP;

    iget-object v0, v0, LX/0LQP;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXL;

    iget-object v0, v0, LX/0bXL;->A00:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/021P;->A2l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TJG;->A0K:LX/0LQP;

    invoke-virtual {v0}, LX/0LQP;->A00()V

    iget-object v0, p0, LX/0TJG;->A0J:LX/0XGc;

    invoke-virtual {v0}, LX/0XGc;->A17()V

    :cond_1
    return-void
.end method

.method public final A17(LX/0R12;)Z
    .locals 4

    iget-boolean v0, p0, LX/0TJG;->A0R:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object v0, p0, LX/0TJG;->A0C:LX/0mxG;

    invoke-virtual {v0, p1}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/021P;->A4T:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gph;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 11

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object v6, p0

    iget-boolean v0, p0, LX/0TJG;->A0R:Z

    if-eqz v0, :cond_5

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0TJG;->A01()V

    iget-object v0, p0, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v2, v0, LX/0H0t;->A0S:Z

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_1

    sget-object v0, LX/0MH1;->A06:LX/0MH1;

    iput-object v0, v1, LX/021P;->A1B:LX/0MH1;

    :cond_1
    iget-object v0, p0, LX/0TJG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    const/4 v7, 0x0

    sget-object v0, LX/04vj;->A04:LX/04vj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DHZ;

    iget-object v5, v4, LX/0DHZ;->A0I:LX/021P;

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    xor-int/lit8 v10, v2, 0x1

    move-object v8, v7

    invoke-static/range {v3 .. v10}, LX/0TJG;->A02(LX/0R12;LX/0DHZ;LX/021P;LX/0TJG;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    return-void

    :cond_2
    iget-object v4, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DHZ;

    iget-object v2, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_3

    sget-object v1, LX/0Gph;->A09:LX/0Gph;

    iget-object v0, v2, LX/021P;->A4T:LX/0Rxi;

    invoke-virtual {v0, v2, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0TJG;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A0u()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v3, v5}, LX/0TJG;->A0A(LX/0R12;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0TJG;->A0B:LX/021P;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TJG;->A0A:LX/0Trb;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-direct {p0}, LX/0TJG;->A01()V

    const/4 v1, 0x1

    new-instance v0, LX/0Psj;

    invoke-direct {v0, v1, p0, v3}, LX/0Psj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0TJG;->A0A:LX/0Trb;

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iput-object v2, p0, LX/0TJG;->A0B:LX/021P;

    :cond_5
    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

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

.method public final F8m(II)V
    .locals 10

    move-object v5, p0

    iget-boolean v0, p0, LX/0TJG;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJG;->A0C:LX/0mxG;

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v3

    iget-object v4, v3, LX/0DHZ;->A0I:LX/021P;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0TJG;->A0I:LX/0H0t;

    iget-boolean v0, v0, LX/0H0t;->A0S:Z

    xor-int/lit8 v9, v0, 0x1

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v2 .. v9}, LX/0TJG;->A02(LX/0R12;LX/0DHZ;LX/021P;LX/0TJG;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0TJG;->A0Y:LX/0R12;

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, LX/0TJG;->A0Y:LX/0R12;

    iget-object v0, p0, LX/0TJG;->A0C:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v2

    invoke-static {v3, v2, p0}, LX/0TJG;->A07(LX/0R12;LX/0DHZ;LX/0TJG;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v1

    :cond_1
    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TJG;->A0L:LX/0lDE;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v2, v4}, LX/0TJG;->A16(LX/0DHZ;Z)V

    :cond_3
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
