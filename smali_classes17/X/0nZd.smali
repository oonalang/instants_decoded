.class public final LX/0nZd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nZd;->$t:I

    iput-object p1, p0, LX/0nZd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0nZd;

    invoke-direct {v0, p1, p2}, LX/0nZd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    iget v0, p0, LX/0nZd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0nZd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ytz;

    invoke-static {v3}, LX/0C23;->A1a(LX/0Ytz;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_18

    iput-boolean v1, v3, LX/0Ytz;->A1E:Z

    return v1

    :pswitch_0
    iget-object v2, p0, LX/0nZd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yvp;

    iget v0, v2, LX/0Yvp;->A00:I

    if-eqz v0, :cond_13

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    invoke-static {v2}, LX/0Yvp;->A0L(LX/0Yvp;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0nZd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YrZ;

    iget v0, v1, LX/0YrZ;->A00:I

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0YrZ;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_13

    :goto_0
    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pNK;

    iget-object v4, v0, LX/0pNK;->A06:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_13

    return v1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_13

    iget-object v0, p0, LX/0nZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pNK;

    invoke-static {v0}, LX/0pNK;->A01(LX/0pNK;)V

    return v1

    :pswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0nZd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ywa;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v7, v0, LX/0Ywa;->A06:LX/0jIL;

    if-nez v7, :cond_2

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/0Ywa;->A05:LX/0mMW;

    if-nez v2, :cond_3

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x0

    if-lez v3, :cond_4

    if-lez v8, :cond_4

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-ltz v0, :cond_4

    int-to-float v3, v3

    cmpl-float v0, v6, v3

    if-gtz v0, :cond_4

    cmpg-float v0, v5, v1

    if-ltz v0, :cond_4

    int-to-float v1, v8

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_4

    div-float/2addr v6, v3

    div-float/2addr v5, v1

    sget-object v3, LX/0bNJ;->A0F:LX/0bNJ;

    iget-object v1, v2, LX/0mMW;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v7}, LX/0jIL;->A00(LX/0jIL;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4, v2}, LX/0mMW;->A00(LX/01A4;LX/01A8;LX/0mMW;)V

    invoke-static {v4, v2, v1}, LX/0mMW;->A01(LX/01A8;LX/0mMW;Ljava/lang/String;)V

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v2, LX/0mMW;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_2
    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_5
    iget-object v6, p0, LX/0nZd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ywa;

    iget-boolean v0, v6, LX/0Ywa;->A0D:Z

    if-nez v0, :cond_13

    iget-boolean v0, v6, LX/0Ywa;->A0E:Z

    if-eqz v0, :cond_13

    iput-boolean v1, v6, LX/0Ywa;->A0D:Z

    iget-object v2, v6, LX/0Ywa;->A09:LX/0jIP;

    const/4 v1, 0x0

    if-nez v2, :cond_8

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const-string v0, "game_started"

    invoke-virtual {v2, v0}, LX/0jIP;->A00(Ljava/lang/String;)V

    iget-object v3, v6, LX/0Ywa;->A06:LX/0jIL;

    if-nez v3, :cond_9

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v5, v6, LX/0Ywa;->A05:LX/0mMW;

    if-nez v5, :cond_a

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0mMW;->A01:Ljava/lang/Long;

    sget-object v4, LX/0bNJ;->A06:LX/0bNJ;

    iget-object v2, v5, LX/0mMW;->A06:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/0jIL;->A00(LX/0jIL;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v3, v5}, LX/0mMW;->A00(LX/01A4;LX/01A8;LX/0mMW;)V

    invoke-static {v3, v5, v2}, LX/0mMW;->A01(LX/01A8;LX/0mMW;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v2

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_b
    iget-object v3, v6, LX/0Ywa;->A03:LX/06ep;

    if-nez v3, :cond_c

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/06eo;->A06:LX/06eo;

    const-string v0, "playable_ads_user_start_interaction"

    invoke-virtual {v3, v2, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    iget-object v4, v6, LX/0Ywa;->A0B:Ljava/lang/String;

    if-nez v4, :cond_d

    const-string v0, "eventSessionID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v3, 0x15

    const/16 v2, 0xa

    const/16 v0, 0xf

    invoke-static {v3, v2, v0}, LX/00y1;->A03(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0Ywa;->A0A:Ljava/lang/String;

    const/16 v0, 0x71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Ywa;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_e
    const-string v0, "tracking"

    invoke-interface {v5, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0nZd;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E()V

    goto :goto_4

    :pswitch_5
    iget-object v6, p0, LX/0nZd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jda;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jda;->A01:LX/12zu;

    instance-of v0, v0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v5, :cond_10

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    iget-object v0, v6, LX/0jda;->A03:LX/0c00;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0c00;->A00:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_3
    iget v1, v6, LX/0jda;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    div-float/2addr v1, v0

    float-to-double v3, v1

    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    cmpl-double v0, v3, v1

    if-lez v0, :cond_16

    iput-boolean v5, v6, LX/0jda;->A04:Z

    return v5

    :cond_f
    const/16 v2, 0x84

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    iput v0, v6, LX/0jda;->A00:F

    iget-boolean v0, v6, LX/0jda;->A04:Z

    if-eqz v0, :cond_11

    iput-boolean v2, v6, LX/0jda;->A04:Z

    return v5

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_4

    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, LX/0jda;->A00:F

    return v5

    :pswitch_6
    iget-object v0, p0, LX/0nZd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_13
    :goto_4
    const/4 v5, 0x0

    return v5

    :pswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1d

    const/4 v1, 0x0

    if-ne v0, v5, :cond_18

    const v0, 0x4c2c8e59    # 4.5234532E7f

    invoke-static {p1, v0, v1}, LX/0Ycu;->A0Z(Landroid/view/View;IZ)V

    invoke-static {p1}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    aget v2, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    instance-of v0, p1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    :goto_5
    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_15

    iget-object v0, p0, LX/0nZd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return v1

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_16
    return v5

    :pswitch_8
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0nZd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YXL;

    iget-object v0, v4, LX/0YXL;->A08:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_1c

    if-eq v2, v1, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_19

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1b

    :cond_18
    return v1

    :cond_19
    iget v0, v4, LX/0YXL;->A05:I

    if-ne v3, v0, :cond_18

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget-object v0, v4, LX/0YXL;->A0H:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v11

    iget v0, v4, LX/0YXL;->A02:F

    sub-float v0, v5, v0

    add-float/2addr v11, v0

    iget-object v0, v4, LX/0YXL;->A0H:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v10

    iget v0, v4, LX/0YXL;->A03:F

    sub-float v0, v6, v0

    add-float/2addr v10, v0

    iget v3, v4, LX/0YXL;->A01:F

    iget v0, v4, LX/0YXL;->A04:F

    mul-float/2addr v3, v0

    iget v9, v4, LX/0YXL;->A00:F

    mul-float/2addr v9, v0

    iget-object v0, v4, LX/0YXL;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    iget-object v0, v4, LX/0YXL;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v8

    sub-float/2addr v3, v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    neg-float v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v2, v4, LX/0YXL;->A0H:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x4a2f5ad5    # 2873013.2f

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    cmpl-float v0, v9, v8

    if-ltz v0, :cond_1a

    sub-float/2addr v9, v8

    div-float/2addr v9, v7

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    neg-float v0, v9

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v2, v4, LX/0YXL;->A0H:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x3925d57f

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1a
    iput v5, v4, LX/0YXL;->A02:F

    goto :goto_6

    :cond_1b
    const/4 v0, -0x1

    iput v0, v4, LX/0YXL;->A05:I

    return v1

    :cond_1c
    iput v3, v4, LX/0YXL;->A05:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/0YXL;->A02:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    :goto_6
    iput v6, v4, LX/0YXL;->A03:F

    return v1

    :cond_1d
    const v0, 0x55357c

    invoke-static {p1, v0, v5}, LX/0Ycu;->A0Z(Landroid/view/View;IZ)V

    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
