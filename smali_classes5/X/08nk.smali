.class public final LX/08nk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;
.implements LX/0pns;


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A04:LX/0R12;

.field public A05:LX/0Udy;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Uiu;

.field public A08:LX/03Zy;

.field public A09:LX/0lDE;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static A00(LX/01A8;LX/04yQ;LX/06ey;LX/03Zy;)LX/06cn;
    .locals 3

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    const-string v0, "viewer_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private final A01(LX/0R12;)V
    .locals 8

    sget-object v2, LX/07wx;->A00:LX/07wx;

    iget-object v1, p0, LX/08nk;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/07wx;->A00(Lcom/instagram/common/session/UserSession;LX/07wx;)LX/0oaa;

    move-result-object v4

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "key_last_nux_timestamp"

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string v0, "key_nux_lifetime_impression_count"

    invoke-static {v3, v4, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    iget-object v7, p0, LX/08nk;->A07:LX/0Uiu;

    iget-object v1, p0, LX/08nk;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02NZ;->A00:LX/09A2;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    iget-object v5, p0, LX/08nk;->A08:LX/03Zy;

    iget-object v0, p0, LX/08nk;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-object v3, p0, LX/08nk;->A0D:Ljava/lang/String;

    invoke-static {v7, v1, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v7, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_scroll_awareness_nux_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "nux_type"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v7, v5}, LX/08nk;->A00(LX/01A8;LX/04yQ;LX/06ey;LX/03Zy;)LX/06cn;

    move-result-object v1

    const-string v0, "viewer_init_media_compound_key"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/00L4;->A0L(LX/01A8;LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method private final A02(LX/0R12;LX/0Udy;LX/0poJ;ZZ)V
    .locals 11

    iget-object v4, p0, LX/08nk;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    const/high16 v2, -0x3ee00000    # -10.0f

    if-eqz p4, :cond_0

    const/high16 v2, -0x3f400000    # -6.0f

    :cond_0
    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v2, v0

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x0

    const/4 v3, 0x1

    aput v0, v1, v3

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v8, LX/05fl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput v2, v8, LX/05fl;->A00:I

    new-instance v2, LX/0Ud5;

    move-object v7, p3

    invoke-direct {v2, p3, p0, v3, p4}, LX/0Ud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v6, 0x0

    new-instance v5, LX/0556;

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v11}, LX/0556;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p5, :cond_2

    invoke-static {p1, p2, p0, v3}, LX/08nk;->A06(LX/0R12;LX/0Udy;LX/08nk;Z)Z

    iget-object v2, p0, LX/08nk;->A0A:Ljava/lang/Runnable;

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final A03(LX/0R12;LX/08nk;Z)V
    .locals 8

    iget-object v7, p1, LX/08nk;->A07:LX/0Uiu;

    iget-object v1, p1, LX/08nk;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02NK;->A00:LX/09A0;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    iget-object v5, p1, LX/08nk;->A08:LX/03Zy;

    iget-object v0, p1, LX/08nk;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-object v3, p1, LX/08nk;->A0D:Ljava/lang/String;

    invoke-static {v7, v1, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v7, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_scroll_awareness_nux_dismissal"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "nux_type"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v1, "tap_dismiss"

    :goto_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v7, v5}, LX/08nk;->A00(LX/01A8;LX/04yQ;LX/06ey;LX/03Zy;)LX/06cn;

    move-result-object v1

    const-string v0, "viewer_init_media_compound_key"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/00L4;->A0L(LX/01A8;LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "back_or_exit_button"

    goto :goto_0
.end method

.method public static final A04(LX/08nk;)V
    .locals 15

    move-object v10, p0

    invoke-static {p0}, LX/08nk;->A07(LX/08nk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08nk;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08nk;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/08nk;->A08(LX/08nk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/08nk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DHZ;->A1W:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08nk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/08nk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0bR0;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    iget-object v0, p0, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/08nk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v11

    if-eqz v11, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    iget-object v0, p0, LX/08nk;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    const/4 v14, 0x0

    if-nez v0, :cond_3

    sget-object v5, LX/07wx;->A00:LX/07wx;

    iget-object v0, p0, LX/08nk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/07wx;->A00(Lcom/instagram/common/session/UserSession;LX/07wx;)LX/0oaa;

    move-result-object v1

    const-string v0, "key_has_successfully_swiped"

    invoke-interface {v1, v0, v14}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08nk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "key_last_swiped_timestamp_ms"

    const-wide/32 v8, 0xf731400

    invoke-static {v1, v5, v0}, LX/00L4;->A05(Lcom/instagram/common/session/UserSession;LX/07wx;Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v0, v6, v8

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v6

    invoke-static {v1, v5}, LX/07wx;->A00(Lcom/instagram/common/session/UserSession;LX/07wx;)LX/0oaa;

    move-result-object v1

    const-string v0, "key_swiped_on_last_view"

    invoke-interface {v1, v0, v14}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v6, :cond_3

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v11, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/08nk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "key_last_nux_timestamp"

    const-wide/32 v7, 0x5265c00

    invoke-static {v1, v5, v0}, LX/00L4;->A05(Lcom/instagram/common/session/UserSession;LX/07wx;Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    iget-object v0, p0, LX/08nk;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0R12;->A1I()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    sget-object v6, LX/07wx;->A00:LX/07wx;

    invoke-virtual {v6, v2}, LX/07wx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    invoke-static {v2, v6}, LX/07wx;->A00(Lcom/instagram/common/session/UserSession;LX/07wx;)LX/0oaa;

    move-result-object v1

    const-string v0, "key_nux_lifetime_impression_count"

    invoke-interface {v1, v0, v14}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v2, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82065600090e78L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v4, v0

    if-ge v7, v4, :cond_0

    const-string v0, "key_last_nux_timestamp"

    const-wide/32 v4, 0x5265c00

    invoke-static {v2, v6, v0}, LX/00L4;->A05(Lcom/instagram/common/session/UserSession;LX/07wx;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    :goto_0
    iput-boolean v14, p0, LX/08nk;->A0H:Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0poJ;

    iget-object v12, p0, LX/08nk;->A05:LX/0Udy;

    move p0, v14

    invoke-direct/range {v10 .. v15}, LX/08nk;->A02(LX/0R12;LX/0Udy;LX/0poJ;ZZ)V

    invoke-direct {v10, v11}, LX/08nk;->A01(LX/0R12;)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/08nk;->A0M:Z

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public static final A05(LX/08nk;Z)V
    .locals 8

    iget-object v0, p0, LX/08nk;->A0C:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/08nk;->A0A:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/08nk;->A0B:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/08nk;->A04:LX/0R12;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/08nk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/08nk;->A05:LX/0Udy;

    const/4 v3, 0x0

    invoke-static {v2, v0, p0, v3}, LX/08nk;->A06(LX/0R12;LX/0Udy;LX/08nk;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v7, p0, LX/08nk;->A07:LX/0Uiu;

    iget-object v1, p0, LX/08nk;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02NM;->A00:LX/09A1;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    iget-object v5, p0, LX/08nk;->A08:LX/03Zy;

    iget-object v0, p0, LX/08nk;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-object v2, p0, LX/08nk;->A0D:Ljava/lang/String;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v7, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_scroll_awareness_nux_scroll"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v0, "nux_type"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6, v7, v5}, LX/08nk;->A00(LX/01A8;LX/04yQ;LX/06ey;LX/03Zy;)LX/06cn;

    move-result-object v2

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_init_media_compound_key"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/00L4;->A0L(LX/01A8;LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-static {v3, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/08nk;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->Aqc()V

    return-void
.end method

.method public static final A06(LX/0R12;LX/0Udy;LX/08nk;Z)Z
    .locals 4

    iget-object v3, p2, LX/08nk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DHZ;->A1Y:Z

    if-eq v0, p3, :cond_1

    check-cast p1, LX/0XEw;

    sget-object v1, LX/0mWe;->A0P:LX/0P5w;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v1, p1, v0, v2}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    sget-object v1, LX/0mWe;->A0m:LX/0P5w;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, p1, v0, v2}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    sget-object v1, LX/0mWe;->A0O:LX/0P5w;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, p1, v0, v2}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez p3, :cond_0

    iget-object v0, p2, LX/08nk;->A04:LX/0R12;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    iput-object p0, p2, LX/08nk;->A04:LX/0R12;

    :cond_1
    return v2
.end method

.method public static final A07(LX/08nk;)Z
    .locals 3

    iget-object v0, p0, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08nk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/021P;->A1W:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/08nk;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    return v2
.end method

.method public static final A08(LX/08nk;)Z
    .locals 3

    iget-object v0, p0, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/08nk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/021P;->A4w:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0DMs;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final bridge EYB(II)V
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

.method public final F8m(II)V
    .locals 2

    if-eq p1, p2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1}, LX/08nk;->A05(LX/08nk;Z)V

    iput-boolean v1, p0, LX/08nk;->A0I:Z

    iput-boolean v0, p0, LX/08nk;->A0K:Z

    :cond_0
    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final F9N()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/08nk;->A05(LX/08nk;Z)V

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

.method public final FKl(FFI)V
    .locals 2

    iget-object v0, p0, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    invoke-interface {v1}, LX/0poJ;->E36()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/08nk;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/08nk;->A05(LX/08nk;Z)V

    :cond_0
    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->E36()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/08nk;->A0M:Z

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

.method public final Fcm(LX/0R12;II)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/08nk;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    if-lt p3, v0, :cond_0

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/08nk;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0J:LX/0Gwt;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0A0T;

    invoke-direct {v0, p0}, LX/0A0T;-><init>(LX/08nk;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Fcx(LX/0R12;)V
    .locals 2

    iget-object v1, p0, LX/08nk;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p0

    iget-object v0, p0, LX/08nk;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/08nk;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08nk;->A0J:Z

    iget-object v0, p0, LX/08nk;->A0B:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, LX/08nk;->A0K:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0J:LX/0Gwt;

    if-ne v1, v0, :cond_2

    if-nez p3, :cond_1

    const-string v0, "android_purge_26_q3_ClipsViewerOnboardingNuxController_showOnboardingBounceNuxForDigestCover"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/08nk;->A07(LX/08nk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/08nk;->A0N:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/08nk;->A08(LX/08nk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08nk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/08nk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v7

    if-eqz v7, :cond_1

    iput-boolean v2, p0, LX/08nk;->A0H:Z

    iget-object v0, p0, LX/08nk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0poJ;

    iget-object v8, p0, LX/08nk;->A05:LX/0Udy;

    const/4 v10, 0x1

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/08nk;->A02(LX/0R12;LX/0Udy;LX/0poJ;ZZ)V

    invoke-direct {p0, v7}, LX/08nk;->A01(LX/0R12;)V

    :cond_1
    return-void

    :cond_2
    if-nez p3, :cond_1

    sget-object v0, LX/02PZ;->A00:LX/09aL;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x7266e443

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x44079377

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v5

    :goto_0
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x66

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    :goto_1
    if-nez v5, :cond_1

    iget-boolean v0, p0, LX/08nk;->A0O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08nk;->A0C:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    return-void

    :cond_3
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x2710

    goto :goto_1
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
