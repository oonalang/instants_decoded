.class public final LX/0Abn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Abn;->$t:I

    iput-object p1, p0, LX/0Abn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Abn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z7;

    iget-object v0, v0, LX/05z7;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4dc0cd31

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x2547e78e

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1b:LX/05z7;

    iget-object v0, v0, LX/05z7;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qx3;

    iget-object v0, v1, LX/0Qx3;->A01:Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0Qx3;->A00()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v1, LX/0Qx3;->A01:Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, 0x70c9129e

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x79cb9029

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1b:LX/05z7;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05y6;

    iget-object v4, v0, LX/05y6;->A01:LX/0XFq;

    if-eqz v4, :cond_a

    const-wide/16 v2, 0xc8

    const-string v0, "android_purge_26_q3_InterestBannerSendButtonController_fadeIn"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0XFq;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x14f53e38

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v4, LX/0XFq;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x65d30d20

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v4, LX/0XFq;->A00:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05y6;

    iget-object v0, v0, LX/05y6;->A00:LX/03Lf;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/03Lf;->A15()V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05y6;

    iget-object v2, v0, LX/05y6;->A01:LX/0XFq;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0XFq;->A00:Landroid/view/View;

    invoke-static {v0}, LX/00K4;->A14(Landroid/view/View;)V

    iget-object v1, v2, LX/0XFq;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0xdbe6476

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v2, LX/0XFq;->A00:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, -0x64c9debe

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v6, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v6, LX/05y6;

    iget-object v0, v6, LX/05y6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LBd;

    iget-object v0, v6, LX/05y6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0LBd;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_6

    const-string v4, "handleSendReel called before setOnSendReel wired"

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xb6

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v4, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "ClipsInterestBannerActionHandler"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, v6, LX/05y6;->A01:LX/0XFq;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0XFq;->A00:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b2116

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    iget-object v5, v6, LX/05y6;->A01:LX/0XFq;

    if-eqz v5, :cond_3

    const/16 v0, 0x23

    new-instance v4, LX/0kbj;

    invoke-direct {v4, v6, v1, v0}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v2, 0xc8

    iget-object v0, v5, LX/0XFq;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0A3c;

    invoke-direct {v0, v5, v4}, LX/0A3c;-><init>(LX/0XFq;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    iget-object v0, v6, LX/05y6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_2
    const v0, 0x7f133a88

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z7;

    iget-object v0, v0, LX/05z7;->A00:LX/05p4;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05p4;->A01:Landroid/view/View;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v6, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v6, LX/05z7;

    iget-object v7, v6, LX/05z7;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/05z7;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    new-instance v4, LX/0Abn;

    invoke-direct {v4, v6, v0}, LX/0Abn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0Abn;

    invoke-direct {v0, v6, v1}, LX/0Abn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/07Ox;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07Ox;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/07Ox;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/07Ox;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/07Ox;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x12

    new-instance v0, LX/0Abn;

    invoke-direct {v0, v2, v1}, LX/0Abn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/07Ox;->A01:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0Abn;

    invoke-direct {v0, v2, v1}, LX/0Abn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/07Ox;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v3, v6, LX/05z7;->A0E:Z

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z7;

    iget-object v0, v0, LX/05z7;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05z7;

    iget-object v7, v1, LX/05z7;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/05z7;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/05z7;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xb

    new-instance v4, LX/0Abn;

    invoke-direct {v4, v1, v0}, LX/0Abn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v3, LX/0Abn;

    invoke-direct {v3, v1, v0}, LX/0Abn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0Abn;

    invoke-direct {v2, v1, v0}, LX/0Abn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v5, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05w7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/05w7;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/05w7;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/05w7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/05w7;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/05w7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/05w7;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z7;

    iget-object v0, v0, LX/05z7;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Ox;

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/07Ox;->A07:Z

    iput-boolean v6, v5, LX/07Ox;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/07Ox;->A08:Z

    iget-object v0, v5, LX/07Ox;->A06:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v5, LX/07Ox;->A06:LX/17zb;

    iget-object v0, v5, LX/07Ox;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v2, 0xfa

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, 0xd92430d

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    :cond_8
    iget-object v0, v5, LX/07Ox;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, 0x16295327

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    :cond_9
    iget-object v0, v5, LX/07Ox;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qx3;

    iget-object v4, v0, LX/0Qx3;->A01:Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0A0a;

    invoke-direct {v0, v4}, LX/0A0a;-><init>(Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v8, p0, LX/0Abn;->A00:Ljava/lang/Object;

    check-cast v8, LX/05z7;

    iget-object v7, v8, LX/05z7;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/05z7;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, v8, LX/05z7;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/05z7;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    new-instance v3, LX/0Abn;

    invoke-direct {v3, v8, v0}, LX/0Abn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0kdl;

    invoke-direct {v2, v7, v0}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v5, v1}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Qx3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Qx3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Qx3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Qx3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Qx3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Qx3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Qx3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Qx3;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05z7;->A0F:Z

    return-object v1

    :pswitch_f
    iget-object v2, p0, LX/0Abn;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/08nh;

    invoke-direct {v0, v2, v1}, LX/08nh;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0Abn;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0na9;

    invoke-direct {v0, v2, v1}, LX/0na9;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
