.class public final LX/0mc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0H35;LX/0Eog;LX/0pLi;LX/0I34;)V
    .locals 8

    const/16 v0, 0xc

    iput v0, p0, LX/0mc0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v6, p4

    iget-object v1, p4, LX/0pLi;->A01:Landroid/content/Context;

    new-instance v2, LX/0E7H;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, LX/0E7H;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0H35;LX/0Eog;LX/0pLi;LX/0I34;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0mc0;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/0mc0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0mc0;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    iget v0, p0, LX/0mc0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X0d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0X0d;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0X0d;->A01:F

    :cond_0
    sget-object v0, LX/06ga;->A03:LX/06ga;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b1c38

    invoke-static {p1, v0}, LX/06ga;->A0N(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0d;

    invoke-static {v1, v0}, LX/0X0d;->A04(Landroid/view/View;LX/0X0d;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0d;

    iget-object v0, v0, LX/0X0d;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_3

    iget-object v5, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E87;

    iget-object v4, v5, LX/0E87;->A04:Landroid/graphics/RectF;

    if-eqz v4, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-boolean v1, v5, LX/0E87;->A0g:Z

    iget v0, v5, LX/0E87;->A00:I

    invoke-static {v4, v3, v2, v0, v1}, LX/0efa;->A00(Landroid/graphics/RectF;FFIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v6

    :cond_4
    iget-object v0, v5, LX/0E87;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TfZ;->A00:LX/0TfZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0E87;->A0W:LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A00:LX/0mLL;

    iget-object v0, v0, LX/0mLL;->A05:LX/0cUp;

    iget-object v5, v0, LX/0cUp;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v5, :cond_27

    iget-object v4, v0, LX/0cUp;->A00:Landroid/content/Context;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/19yo;

    invoke-interface {v6}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJ7;

    iget-object v0, v0, LX/0TJ7;->A05:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BVx;

    iget-object v0, v0, LX/0BVx;->A00:LX/0COS;

    iget-object v1, v0, LX/0COS;->A03:Ljava/lang/String;

    invoke-interface {v6}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJ7;

    iget-object v0, v0, LX/0TJ7;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v2, LX/0BVx;

    if-eqz v2, :cond_27

    iget-object v0, v2, LX/0BVx;->A00:LX/0COS;

    invoke-virtual {v5, v4, v0, v7}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0h(Landroid/content/Context;LX/0COS;Z)V

    return v7

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    sget-object v2, LX/0ZeS;->A08:LX/0ZeS;

    sget-object v1, LX/0ZeS;->A09:LX/0ZeS;

    sget-object v0, LX/0ZeS;->A0A:LX/0ZeS;

    filled-new-array {v2, v1, v0}, [LX/0ZeS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0E87;->A0V:LX/0ZeS;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0E87;->A0W:LX/0gf8;

    iget-object v1, v0, LX/0gf8;->A00:LX/0mLL;

    iget-object v0, v1, LX/0mLL;->A08:LX/15xN;

    invoke-interface {v0}, LX/15xN;->B65()V

    invoke-static {v1}, LX/0mLL;->A00(LX/0mLL;)V

    return v7

    :pswitch_1
    iget-object v0, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mc4;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/0mc4;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v7

    :pswitch_2
    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_27

    iget-object v2, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pRy;

    iget-object v0, v2, LX/0pRy;->A02:Landroid/content/Context;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0mIK;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_27

    instance-of v0, v1, LX/15az;

    if-eqz v0, :cond_27

    check-cast v1, LX/15az;

    invoke-interface {v1}, LX/15az;->Ghj()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2, v3}, LX/0pRy;->A0L(LX/0pRy;Z)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v7

    :pswitch_3
    iget-object v2, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J3e;

    iget-object v0, v2, LX/0J3e;->A02:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_b

    :cond_8
    iget-object v0, v2, LX/0J3e;->A00:Landroid/view/GestureDetector;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iget-object v0, v2, LX/0J3e;->A01:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    iget-boolean v0, v2, LX/0J3e;->A08:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_34

    goto/16 :goto_6

    :pswitch_4
    iget-object v2, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vq9;

    iget v0, v2, LX/0Vq9;->A00:I

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0Vq9;->A07(LX/0Vq9;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VoW;

    iget v0, v1, LX/0VoW;->A00:I

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0VoW;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VqE;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v7, v0, LX/0VqE;->A06:LX/0ihx;

    if-nez v7, :cond_d

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v0, LX/0VqE;->A05:LX/0lIA;

    if-nez v2, :cond_e

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v4, 0x0

    if-lez v3, :cond_f

    if-lez v8, :cond_f

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-ltz v0, :cond_f

    int-to-float v3, v3

    cmpl-float v0, v6, v3

    if-gtz v0, :cond_f

    cmpg-float v0, v5, v1

    if-ltz v0, :cond_f

    int-to-float v1, v8

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_f

    div-float/2addr v6, v3

    div-float/2addr v5, v1

    sget-object v3, LX/0a4V;->A0F:LX/0a4V;

    iget-object v1, v2, LX/0lIA;->A06:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v7}, LX/0ihx;->A00(LX/0ihx;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v4, v2}, LX/0lIA;->A00(LX/01A1;LX/01A4;LX/0lIA;)V

    invoke-static {v4, v2, v1}, LX/0lIA;->A01(LX/01A4;LX/0lIA;Ljava/lang/String;)V

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x37b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const/4 v1, 0x1

    :goto_3
    iget-object v0, v2, LX/0lIA;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_4
    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_10
    iget-object v6, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VqE;

    iget-boolean v0, v6, LX/0VqE;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0VqE;->A0E:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v6, LX/0VqE;->A0D:Z

    iget-object v2, v6, LX/0VqE;->A09:LX/0ihy;

    const/4 v1, 0x0

    if-nez v2, :cond_13

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    if-eqz v1, :cond_f

    goto :goto_4

    :cond_12
    const/4 v1, 0x0

    goto :goto_3

    :cond_13
    const-string v0, "game_started"

    invoke-virtual {v2, v0}, LX/0ihy;->A00(Ljava/lang/String;)V

    iget-object v3, v6, LX/0VqE;->A06:LX/0ihx;

    if-nez v3, :cond_14

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v5, v6, LX/0VqE;->A05:LX/0lIA;

    if-nez v5, :cond_15

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0lIA;->A01:Ljava/lang/Long;

    sget-object v4, LX/0a4V;->A06:LX/0a4V;

    iget-object v2, v5, LX/0lIA;->A06:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v3}, LX/0ihx;->A00(LX/0ihx;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v3, v5}, LX/0lIA;->A00(LX/01A1;LX/01A4;LX/0lIA;)V

    invoke-static {v3, v5, v2}, LX/0lIA;->A01(LX/01A4;LX/0lIA;Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v2

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_16
    iget-object v3, v6, LX/0VqE;->A03:LX/06et;

    if-nez v3, :cond_17

    const-string/jumbo v0, "typedLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v2, LX/06es;->A06:LX/06es;

    const-string v0, "playable_ads_user_start_interaction"

    invoke-virtual {v3, v2, v0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    iget-object v4, v6, LX/0VqE;->A0B:Ljava/lang/String;

    if-nez v4, :cond_18

    const-string v0, "eventSessionID"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/16 v3, 0x15

    const/16 v2, 0xa

    const/16 v0, 0x1a

    invoke-static {v3, v2, v0}, LX/0MlY;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0VqE;->A0A:Ljava/lang/String;

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0VqE;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_19
    const-string/jumbo v0, "tracking"

    invoke-interface {v5, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xl4;

    iget-object v0, v2, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0Xl4;->A0s()V

    iget-object v0, v2, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0mc6;->A0B:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.bottomsheet.MultiAnchorBottomSheetContents"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0lh1;

    move-result-object v0

    iget-boolean v0, v0, LX/0lh1;->A0o:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Ee7;->A04:LX/0Ee7;

    invoke-virtual {v2, v0}, LX/0jdG;->A0Y(LX/0Ee7;)V

    iget-object v0, v2, LX/0Xl4;->A0T:LX/0zzo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zzo;->En5()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X10;

    iget-object v0, v4, LX/0X10;->A0G:LX/0BVm;

    if-eqz v0, :cond_1a

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0BVm;->A01(Landroid/view/MotionEvent;)V

    :cond_1a
    iget-object v0, v4, LX/0X10;->A0Y:LX/0jIj;

    if-eqz v0, :cond_1b

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0jIj;->A01(Landroid/view/MotionEvent;)V

    :cond_1b
    iget-object v0, v4, LX/0X10;->A09:Landroid/view/GestureDetector;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v6, v4, LX/0X10;->A0A:Landroid/view/MotionEvent;

    if-eqz v6, :cond_1d

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    :cond_1d
    :goto_5
    iget-object v1, v4, LX/0X10;->A0L:LX/18zP;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v1, :cond_1e

    iget-object v0, v4, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p2, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;)V

    :cond_1e
    iget-object v0, v4, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ld3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v4}, LX/0Yn7;->A05(LX/0X10;)Z

    move-result v0

    if-eqz v1, :cond_1f

    if-nez v0, :cond_34

    invoke-static {v4}, LX/0X10;->A0S(LX/0X10;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v4}, LX/0X10;->A0R(LX/0X10;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_2

    goto/16 :goto_b

    :cond_1f
    if-nez v0, :cond_34

    invoke-static {v4}, LX/0X10;->A0S(LX/0X10;)Z

    move-result v3

    goto :goto_6

    :cond_20
    iget-object v0, v4, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    mul-int/2addr v3, v3

    int-to-float v0, v3

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1d

    :cond_21
    invoke-static {v4, v5}, LX/0X10;->A0Q(LX/0X10;Z)V

    goto :goto_5

    :cond_22
    iget-object v1, v4, LX/0X10;->A0A:Landroid/view/MotionEvent;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0X10;->A0Q(LX/0X10;Z)V

    invoke-static {v1, v4, v0}, LX/0X10;->A0H(Landroid/view/MotionEvent;LX/0X10;Z)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_5

    :pswitch_9
    iget-object v3, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X10;

    iget-object v0, v3, LX/0X10;->A0G:LX/0BVm;

    if-eqz v0, :cond_23

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0BVm;->A01(Landroid/view/MotionEvent;)V

    :cond_23
    iget-object v0, v3, LX/0X10;->A0Y:LX/0jIj;

    if-eqz v0, :cond_24

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0jIj;->A01(Landroid/view/MotionEvent;)V

    :cond_24
    iget-object v0, v3, LX/0X10;->A09:Landroid/view/GestureDetector;

    if-eqz v0, :cond_25

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_25
    invoke-static {v3}, LX/0Yn7;->A05(LX/0X10;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_26

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v7, :cond_2f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    invoke-static {v3}, LX/0Yn7;->A05(LX/0X10;)Z

    move-result v0

    return v0

    :cond_26
    iget-object v2, v3, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ld3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/0X10;->A0R(LX/0X10;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v3, LX/0X10;->A0L:LX/18zP;

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_27
    return v7

    :cond_28
    iget-object v1, v3, LX/0X10;->A0L:LX/18zP;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v2}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_a
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VIt;

    iget-object v0, v3, LX/0VIt;->A07:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_29

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2e

    if-eq v1, v4, :cond_2d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2d

    :cond_2a
    return v4

    :cond_2b
    iget v0, v3, LX/0VIt;->A05:I

    if-ne v2, v0, :cond_2a

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget-object v0, v3, LX/0VIt;->A0G:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v11

    iget v0, v3, LX/0VIt;->A02:F

    sub-float v0, v5, v0

    add-float/2addr v11, v0

    iget-object v0, v3, LX/0VIt;->A0G:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v10

    iget v0, v3, LX/0VIt;->A03:F

    sub-float v0, v6, v0

    add-float/2addr v10, v0

    iget v2, v3, LX/0VIt;->A01:F

    iget v0, v3, LX/0VIt;->A04:F

    mul-float/2addr v2, v0

    iget v9, v3, LX/0VIt;->A00:F

    mul-float/2addr v9, v0

    iget-object v0, v3, LX/0VIt;->A0B:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    iget-object v0, v3, LX/0VIt;->A0B:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v8

    sub-float/2addr v2, v1

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    neg-float v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v1, v3, LX/0VIt;->A0G:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x4a2f5ad5    # 2873013.2f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    cmpl-float v0, v9, v8

    if-ltz v0, :cond_2c

    sub-float/2addr v9, v8

    div-float/2addr v9, v7

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    neg-float v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v1, v3, LX/0VIt;->A0G:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x3925d57f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_2c
    iput v5, v3, LX/0VIt;->A02:F

    goto :goto_7

    :cond_2d
    const/4 v0, -0x1

    iput v0, v3, LX/0VIt;->A05:I

    return v4

    :cond_2e
    iput v2, v3, LX/0VIt;->A05:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/0VIt;->A02:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    :goto_7
    iput v6, v3, LX/0VIt;->A03:F

    return v4

    :pswitch_b
    iget-object v0, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iHP;

    iget-object v0, v0, LX/0iHP;->A07:LX/0Xnh;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0Tmq;->A01(Landroid/view/MotionEvent;)Z

    move-result v7

    return v7

    :pswitch_c
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    return v7

    :pswitch_d
    iget-object v0, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    return v7

    :cond_2f
    invoke-static {v3}, LX/0X10;->A0O(LX/0X10;)V

    return v7

    :pswitch_e
    iget-object v6, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cEb;

    iget-object v5, v6, LX/0cEb;->A05:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_32

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_30

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_31

    const/4 v0, 0x2

    if-ne v2, v0, :cond_34

    iget v2, v6, LX/0cEb;->A00:F

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_34

    iget v0, v6, LX/0cEb;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_34

    add-float/2addr v4, v2

    invoke-virtual {v5, v4}, Landroid/view/View;->setX(F)V

    iget v0, v6, LX/0cEb;->A01:F

    add-float/2addr v3, v0

    invoke-virtual {v5, v3}, Landroid/view/View;->setY(F)V

    goto :goto_b

    :cond_30
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v0, v4

    iput v0, v6, LX/0cEb;->A00:F

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v1

    sub-float/2addr v1, v3

    goto :goto_8

    :cond_31
    iput v1, v6, LX/0cEb;->A00:F

    :goto_8
    iput v1, v6, LX/0cEb;->A01:F

    goto :goto_b

    :cond_32
    const-string v0, "overlayDisplay"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v4, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mc7;

    goto :goto_9

    :pswitch_10
    iget-object v4, p0, LX/0mc0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mc7;

    iget-object v0, v4, LX/0mc7;->A0J:LX/0Tmq;

    if-eqz v0, :cond_33

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0Tmq;->A01(Landroid/view/MotionEvent;)Z

    :cond_33
    :goto_9
    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_37

    const/4 v2, 0x1

    if-eq v1, v2, :cond_36

    const/4 v0, 0x2

    if-eq v1, v0, :cond_35

    const/4 v0, 0x6

    if-ne v1, v0, :cond_34

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    iput-object v0, v4, LX/0mc7;->A0K:Ljava/lang/Integer;

    :cond_34
    :goto_b
    const/4 v0, 0x1

    return v0

    :cond_35
    iget-object v1, v4, LX/0mc7;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_34

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_34

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget-object v2, v4, LX/0mc7;->A06:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v5, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    iget v0, v4, LX/0mc7;->A03:F

    div-float/2addr v3, v0

    div-float/2addr v1, v0

    invoke-static {v4, v3, v1}, LX/0mc7;->A02(LX/0mc7;FF)V

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_b

    :cond_36
    iget v1, v4, LX/0mc7;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_34

    invoke-virtual {v4}, LX/0mc7;->A04()V

    goto :goto_b

    :cond_37
    iget-object v0, v4, LX/0mc7;->A06:Landroid/graphics/PointF;

    invoke-virtual {v0, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_a
        :pswitch_e
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
