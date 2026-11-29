.class public final LX/0BSD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0BSD;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xd

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x47

    .line 536870919
    .line 536870920
    if-eq p3, v0, :cond_0

    .line 536870921
    .line 536870922
    iput p2, p0, LX/0BSD;->A00:I

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput p2, p0, LX/0BSD;->A00:I

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0BSD;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0BSD;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p3, p0, LX/0BSD;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/16 v0, 0x24

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0BSD;->A00:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0BSD;->A00:I

    iput-object p1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0BSD;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput p2, p0, LX/0BSD;->A00:I

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x1

    .line 805306378
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :pswitch_1
    iput p2, p0, LX/0BSD;->A00:I

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0

    .line 805306387
    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/0BSD;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/0BSD;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/0BSD;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/0BSD;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/0BSD;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/0BSD;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1}, LX/0BSD;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, p1}, LX/0BSD;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2, p1}, LX/0BSD;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/0BSD;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2, p1}, LX/0BSD;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p2, p1}, LX/0BSD;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p2, p1}, LX/0BSD;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p2, p1}, LX/0BSD;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p2, p1}, LX/0BSD;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/0BSD;

    iget-object v3, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget v2, p1, LX/0BSD;->A00:I

    const/16 v1, 0x36

    new-instance v0, LX/0948;

    invoke-direct {v0, v2, v1}, LX/0948;-><init>(II)V

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_11
    check-cast p1, LX/0BSD;

    check-cast p2, LX/0R3j;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p2}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v3

    iget v5, p1, LX/0BSD;->A00:I

    sget-object v0, LX/0Zgj;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/0XH0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/0XH0;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0XH0;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0XH0;->A03:Ljava/lang/Runnable;

    :cond_1
    :goto_0
    iget-object v0, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BUO;

    iget-object v2, v0, LX/0BUO;->A06:LX/07xo;

    if-eqz v2, :cond_2

    invoke-virtual {p2}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0XH0;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/0XH0;->A02:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0XH0;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    new-instance v2, LX/0fcZ;

    invoke-direct {v2, v3, v4, v5}, LX/0fcZ;-><init>(Landroid/view/View;LX/0XH0;I)V

    iput-object v2, v4, LX/0XH0;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x4b

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0XH0;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-object v1, v4, LX/0XH0;->A03:Ljava/lang/Runnable;

    invoke-static {v3, v4, v5}, LX/0Zgj;->A01(Landroid/view/View;LX/0XH0;I)V

    iget-object v0, v4, LX/0XH0;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v1, v4, LX/0XH0;->A02:Ljava/lang/Runnable;

    new-instance v2, LX/0fBl;

    invoke-direct {v2, v3, v4}, LX/0fBl;-><init>(Landroid/view/View;LX/0XH0;)V

    iput-object v2, v4, LX/0XH0;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_8
    invoke-static {v3, v4}, LX/0Zgj;->A00(Landroid/view/View;LX/0XH0;)V

    goto :goto_0

    :pswitch_12
    check-cast p1, LX/0BSD;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mmr;

    iget v0, p1, LX/0BSD;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0mmr;->A03(ZI)V

    goto/16 :goto_4

    :pswitch_13
    check-cast p1, LX/0BSD;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oyz;

    iget v0, p1, LX/0BSD;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0oyz;->A0J(ZI)V

    goto/16 :goto_4

    :pswitch_14
    check-cast p1, LX/0BSD;

    check-cast p2, LX/0336;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget v1, p1, LX/0BSD;->A00:I

    iget v0, v2, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p2, v2, v3, v1}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_4

    :pswitch_15
    check-cast p1, LX/0BSD;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/0BSD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5cb

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_16
    check-cast p1, LX/0BSD;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v5, LX/02yF;

    iget-object v0, v5, LX/02yF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hjO;

    iget-object v0, v0, LX/0hjO;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_9

    const-string v4, "handleSendFollowUpMessage called before setOnSendFollowUpMessage wired"

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x82

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v4, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v0, "ClipsInterestBannerActionHandler"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iget-object p2, v5, LX/02yF;->A00:LX/02Dh;

    if-eqz p2, :cond_d

    iget v1, p1, LX/0BSD;->A00:I

    const/4 v0, 0x4

    new-instance p1, LX/07lx;

    invoke-direct {p1, v5, v0}, LX/07lx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_InterestBannerReplyBarController_collapseOut"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object p0, p2, LX/02Dh;->A01:Landroid/view/View;

    if-eqz p0, :cond_d

    iget-object v5, p2, LX/02Dh;->A00:Landroid/view/View;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_a

    if-lez v1, :cond_a

    const-wide/16 v2, 0x64

    const/4 v0, 0x0

    invoke-static {p2, v0, v2, v3}, LX/02Dh;->A01(LX/02Dh;FJ)V

    int-to-float v1, v1

    int-to-float v0, v4

    div-float/2addr v1, v0

    new-instance v0, LX/0fjj;

    invoke-direct {v0, v5, p0, p1, v1}, LX/0fjj;-><init>(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_9
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, LX/02Dh;->A19()V

    invoke-virtual {p1}, LX/07lx;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_17
    check-cast p1, LX/0BSD;

    check-cast p2, LX/0lok;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget v0, p1, LX/0BSD;->A00:I

    invoke-interface {p2, v1, v0}, LX/0lok;->FCE(LX/0Tox;I)V

    goto/16 :goto_4

    :pswitch_18
    check-cast p1, LX/0BSD;

    check-cast p2, LX/0lok;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget v0, p1, LX/0BSD;->A00:I

    invoke-interface {p2, v1, v0}, LX/0lok;->FCQ(LX/0Tox;I)V

    goto/16 :goto_4

    :pswitch_19
    check-cast p1, LX/0BSD;

    check-cast p2, LX/0lok;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p1, LX/0BSD;->A00:I

    invoke-interface {p2, v0}, LX/0lok;->FCf(I)V

    goto/16 :goto_4

    :pswitch_1a
    check-cast p1, LX/0BSD;

    check-cast p2, LX/0lok;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p1, LX/0BSD;->A00:I

    invoke-interface {p2, v1, v0}, LX/0lok;->FCw(Ljava/util/List;I)V

    goto/16 :goto_4

    :pswitch_1b
    check-cast p1, LX/0BSD;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BX7;

    iget v0, p1, LX/0BSD;->A00:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v0, v4, LX/0BX7;->A0A:I

    int-to-float v3, v0

    const/4 v2, 0x0

    cmpg-float v0, v5, v3

    if-ltz v0, :cond_b

    invoke-virtual {v4}, LX/0BX7;->A01()I

    move-result v1

    iget v0, v4, LX/0BX7;->A09:I

    add-int/2addr v1, v0

    if-lez v1, :cond_b

    iget v0, v4, LX/0BX7;->A00:F

    add-float/2addr v5, v0

    sub-float/2addr v5, v3

    int-to-float v0, v1

    rem-float/2addr v5, v0

    add-float/2addr v5, v0

    rem-float/2addr v5, v0

    invoke-virtual {v4}, LX/0BX7;->A01()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-gez v0, :cond_b

    iget-object v0, v4, LX/0BX7;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/text/Layout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v5}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    iget-object v0, v4, LX/0BX7;->A0E:LX/0ING;

    iget-object v0, v0, LX/0ING;->A03:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v2

    :pswitch_1c
    check-cast p1, LX/0BSD;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p1, LX/0BSD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0BSD;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    iget v0, p1, LX/0BSD;->A00:I

    invoke-static {v2, v3, v0}, LX/0TFm;->A00(DI)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0BSD;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TFm;

    iget-boolean v0, v0, LX/0TFm;->A03:Z

    if-eqz v0, :cond_c

    float-to-double v1, v1

    iget v0, p1, LX/0BSD;->A00:I

    invoke-static {v1, v2, v0}, LX/0TFm;->A00(DI)I

    move-result v1

    goto :goto_5

    :cond_c
    float-to-int v1, v1

    goto :goto_5

    :pswitch_1f
    check-cast p1, LX/0BSD;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget v2, p1, LX/0BSD;->A00:I

    iget-object v1, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BBs;

    iget v0, v1, LX/0BBs;->A00:I

    if-ne v2, v0, :cond_d

    iput-boolean v3, v1, LX/0BBs;->A01:Z

    invoke-virtual {v1, v3}, LX/0BBs;->A0P(Z)V

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    check-cast p1, LX/0BSD;

    iget-object v0, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p1, LX/0BSD;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/0BSD;

    iget-object v2, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/0BSD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/0aZZ;

    invoke-direct {v0, v2, v1}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_a
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_b
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1d
        :pswitch_1e
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_1f
        :pswitch_4
        :pswitch_14
        :pswitch_20
        :pswitch_14
        :pswitch_21
        :pswitch_c
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSD;

    iget-object v2, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    sget-object v1, LX/0FvT;->A03:LX/0FvT;

    sget-object v0, LX/0FvT;->A02:LX/0FvT;

    invoke-virtual {v2, v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A00(LX/0FvT;LX/0FvT;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    iget v0, p0, LX/0BSD;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    float-to-int v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSD;

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, LX/074A;

    iget-object v0, v0, LX/074A;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    iget p0, p0, LX/0BSD;->A00:I

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BSD;

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v2, v0, LX/0EUs;->A00:J

    const/16 v6, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v1

    iget v0, p0, LX/0BSD;->A00:I

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A0B(FF)I

    move-result v1

    const-wide v4, 0xffffffffL

    invoke-static {v0, v2, v3, v4, v5}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v6

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v2, v3}, LX/0EtG;-><init>(J)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0BSD;

    invoke-static {p0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " / "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    iget-object v4, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A02(Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v2}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    iget v1, p1, LX/0BSD;->A00:I

    const/16 v0, 0x14

    new-instance v3, LX/0kbf;

    invoke-direct {v3, v4, p0, v1, v0}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0Yeg;->A00(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BSD;

    invoke-static {p0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object p0

    iget v2, p1, LX/0BSD;->A00:I

    iget-object v0, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Xj;

    invoke-virtual {v0, v2}, LX/08Xj;->A00(I)F

    move-result v3

    rem-int/lit8 v0, v2, 0x2

    neg-float v1, v3

    move p1, v1

    if-nez v0, :cond_0

    move v1, v3

    :cond_0
    div-int/lit8 v0, v2, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    move v3, p1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {p0, v0}, LX/0BVD;->Gf1(F)V

    mul-float/2addr v1, v3

    invoke-interface {p0, v1}, LX/0BVD;->Gf2(F)V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0BVD;->GLB(Z)V

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-interface {p0, v0}, LX/0BVD;->GcC(LX/0368;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BSD;

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/text/TextPaint;

    iget v1, p1, LX/0BSD;->A00:I

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, v3, v0, v2, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BSD;

    invoke-static {p0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p0

    iget-object v3, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0759;

    iget-object v0, v3, LX/0759;->A05:Ljava/util/List;

    iget v2, p1, LX/0BSD;->A00:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hg7;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/0Hg7;->A05:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0F9H;->A0L(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f082127

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BSD;

    invoke-static {p0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast p0, LX/01MR;

    iget v0, p1, LX/0BSD;->A00:I

    invoke-static {p0, v1, v0}, LX/01MR;->A01(LX/01MR;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01MR;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/01MR;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BSD;

    invoke-static {p0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object p0

    iget-object v1, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Yc;

    iget v0, p1, LX/0BSD;->A00:I

    invoke-virtual {v1, v0}, LX/08Yc;->A00(I)F

    move-result v2

    invoke-interface {p0, v2}, LX/0BVD;->GIq(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0BVD;->Gf2(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BSD;

    invoke-static {p0}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    iget-object v0, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hbg;

    iget-object v1, v0, LX/0Hbg;->A0D:LX/0EWY;

    iget v3, p1, LX/0BSD;->A00:I

    check-cast v1, LX/0GIa;

    iget-object v0, v1, LX/0GIa;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PMy;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v3, v0}, LX/0PMy;->A02(Landroid/content/Context;Landroid/view/View;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0BSD;

    invoke-static {p0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object p0

    iget-object v2, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sj6;

    iget-object v0, v2, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    iget v0, p1, LX/0BSD;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, v2, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    sub-float v1, v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v2, v1}, LX/0EZU;->A01(FFF)F

    move-result v0

    invoke-interface {p0, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {p0, v0}, LX/0BVD;->GbK(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0BSD;

    invoke-static {p0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object p0

    iget-object v0, p1, LX/0BSD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    iget v0, p1, LX/0BSD;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr v1, v0

    rem-float/2addr v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0, v2}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-interface {p0, v0}, LX/0BVD;->GIq(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0BSD;

    invoke-static {p0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p0

    iget-object v2, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jCA;

    iget v1, p1, LX/0BSD;->A00:I

    iget-boolean v0, v2, LX/0jCA;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0jCA;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/0jCA;->A03:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0jCA;->A04:Ljava/util/Set;

    if-eqz p0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v2}, LX/0jCA;->A00(LX/0jCA;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0BSD;

    invoke-static {p0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object p0

    iget-object v2, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    iget v0, p1, LX/0BSD;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-interface {p0, v2}, LX/0BVD;->GbJ(F)V

    invoke-interface {p0, v2}, LX/0BVD;->GbK(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BSD;

    check-cast p0, LX/0QtU;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VwK;

    iget-object v3, v0, LX/0VwK;->A06:LX/07xo;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v1

    iget v0, p1, LX/0BSD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BSD;

    invoke-static {p0}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object p0

    iget-object v1, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Float;

    iget v0, p1, LX/0BSD;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0CuC;->GE5(F)I

    move-result p0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0BSD;

    check-cast p0, LX/0R3j;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v2, v3, LX/0Vyc;->A0A:LX/13zz;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v0, LX/0Swj;->A00:LX/0Tox;

    iget v0, p1, LX/0BSD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/13zz;->F9T(LX/0Tox;Ljava/lang/Integer;)V

    :cond_0
    iget-object v2, v3, LX/0Vyc;->A0H:LX/0C4b;

    invoke-virtual {p0}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p0}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BSD;

    check-cast p1, LX/0WOQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BPZ;

    iget-object p1, v1, LX/0BPZ;->A01:LX/0NBK;

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    iget-object v1, v1, LX/0BPZ;->A02:Ljava/lang/String;

    iget v0, p0, LX/0BSD;->A00:I

    new-instance v6, LX/0GqB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0GqB;->A01:Ljava/lang/String;

    iput v0, v6, LX/0GqB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0NBK;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/069b;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/069b;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0GqB;->A01:Ljava/lang/String;

    iget v3, v6, LX/0GqB;->A00:I

    iget-object v0, p1, LX/0NBK;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AS"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/09Lv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09Lv;->A02:Ljava/lang/String;

    iput v3, v1, LX/09Lv;->A00:I

    iput-object v0, v1, LX/09Lv;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/09Lv;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/09Lv;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0OzQ;

    invoke-direct {v4, p1}, LX/0OzQ;-><init>(LX/0NBK;)V

    iget-object v3, p0, LX/069b;->A00:LX/06is;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v5}, LX/06is;->A05(Landroid/view/View;)V

    iget-object v0, p0, LX/069b;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09Lv;->A04:Ljava/lang/String;

    new-instance v2, LX/0Xnb;

    invoke-direct {v2, v0, v1, p0}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bCC;->A01:LX/0lfu;

    iput-object v6, v1, LX/0bCC;->A00:LX/0GqB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v5, v2, v3}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BSD;

    check-cast p1, LX/0KSJ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v0, p1, LX/0KSJ;->A00:J

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v2

    long-to-int v1, v2

    iget v0, p0, LX/0BSD;->A00:I

    invoke-static {v1, v4, v0}, LX/02dj;->A07(III)I

    move-result v0

    iget-object v2, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0M6P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0M6P;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSD;

    check-cast p1, LX/0BVD;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v1

    iget v0, p0, LX/0BSD;->A00:I

    invoke-static {v1, v0, v2}, LX/0256;->A0B(III)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-interface {p1, v0}, LX/0BVD;->Gf2(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSD;

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object p1

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget p0, p0, LX/0BSD;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v0, p0, :cond_1

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    :cond_1
    invoke-interface {p1, v1}, LX/0BVD;->GIq(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSD;

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget v1, p0, LX/0BSD;->A00:I

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v0, v1

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->Gf2(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSD;

    check-cast p1, LX/0336;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget v1, p0, LX/0BSD;->A00:I

    iget v0, v2, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0125;->A02(I)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {p1, v2, v3, v0}, LX/0336;->A0A(LX/0C0H;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget p0, p0, LX/0BSD;->A00:I

    invoke-static {p1, p0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    const/16 p0, 0x361

    invoke-static {p0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSD;

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget v1, p0, LX/0BSD;->A00:I

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v0, v0

    invoke-interface {v2, v0}, LX/0BVD;->Gf2(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RC0;

    iget-object v2, v0, LX/0RC0;->A02:LX/07xo;

    iget-object v1, v0, LX/0RC0;->A01:Ljava/util/List;

    iget v0, p0, LX/0BSD;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-interface {v2, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSD;

    check-cast p1, Landroid/os/Message;

    iget v1, p1, Landroid/os/Message;->what:I

    iget v0, p0, LX/0BSD;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BSD;

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v2, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget v1, p0, LX/0BSD;->A00:I

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v4

    if-gtz v0, :cond_2

    const v1, 0x3f3851ec    # 0.72f

    sub-float/2addr v1, v4

    invoke-static {p0}, LX/02dj;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float p1, v4, v1

    :goto_0
    invoke-interface {v3, p1}, LX/0BVD;->GbJ(F)V

    invoke-interface {v3, p1}, LX/0BVD;->GbK(F)V

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, p0, v1

    if-lez v0, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    const/4 v2, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_1

    sub-float/2addr p0, v1

    sub-float v1, v2, v4

    invoke-static {p0, v2, v4}, LX/02dj;->A04(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    :cond_0
    :goto_1
    invoke-interface {v3, v4}, LX/0BVD;->GIq(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v0, p0, v2

    if-gtz v0, :cond_3

    sub-float v0, p0, v4

    const p1, 0x3f3851ec    # 0.72f

    const v2, 0x3f0a3d71    # 0.54f

    sub-float/2addr v2, p1

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    :goto_2
    mul-float/2addr v2, v0

    add-float/2addr p1, v2

    goto :goto_0

    :cond_3
    const/high16 v0, 0x40400000    # 3.0f

    const/4 v1, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_4

    sub-float v0, p0, v2

    const p1, 0x3f0a3d71    # 0.54f

    sub-float v2, v1, p1

    invoke-static {v0, v1, v4}, LX/02dj;->A04(FFF)F

    move-result v0

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BSD;

    check-cast p1, LX/0Li1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LB6;

    instance-of v0, v2, LX/0BNA;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Li1;->A09:LX/0Mrn;

    invoke-virtual {v0}, LX/0Mrn;->Br5()Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/0BNA;

    iget-object v0, v2, LX/0BNA;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, p0, LX/0BSD;->A00:I

    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/0Li1;->A09:LX/0Mrn;

    invoke-virtual {v0}, LX/0Mrn;->CA5()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    sget-object v0, LX/0W1M;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BSD;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0A4Q;->A00:LX/0YbO;

    invoke-static {v1, v0}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    iget v0, p0, LX/0BSD;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BSD;

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget v3, p0, LX/0BSD;->A00:I

    iget-object v2, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    sget v0, LX/09tG;->A01:F

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    invoke-interface {v4, v1}, LX/0BVD;->GbJ(F)V

    invoke-interface {v4, v1}, LX/0BVD;->GbK(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSD;

    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LZR;

    iget-object v2, v0, LX/0LZR;->A02:LX/0LYD;

    iget v1, p0, LX/0BSD;->A00:I

    const-string/jumbo v0, "valid_promotion_count_is_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3}, LX/0LYD;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "valid_promotion_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BSD;

    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LZR;

    iget-object v2, v0, LX/0LZR;->A02:LX/0LYD;

    iget v1, p0, LX/0BSD;->A00:I

    const-string v0, "eligible_promotion_count_is_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3}, LX/0LYD;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "eligible_promotion_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BSD;

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget v3, p0, LX/0BSD;->A00:I

    iget-object v2, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    sget v0, LX/09tG;->A01:F

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/0BVD;->GIq(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0BSD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0BSD;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0336;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget v0, p0, LX/0BSD;->A00:I

    neg-int v1, v0

    iget v0, v2, LX/0C0H;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {p1, v2, v3, v1}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_1

    :pswitch_2
    iget v0, p0, LX/0BSD;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/16 v1, 0xb

    new-instance v0, LX/0aZU;

    invoke-direct {v0, v1}, LX/0aZU;-><init>(I)V

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/0BSD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    iget v0, p0, LX/0BSD;->A00:I

    if-eq v2, v0, :cond_1

    iget-object v1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0BSD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mb8;

    iget-object v0, v0, LX/0mb8;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/0BSD;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/0BSD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O3b;

    iget-object v1, v0, LX/0O3b;->A01:Ljava/util/List;

    iget v0, p0, LX/0BSD;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0BSD;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_a
    check-cast p1, LX/0BsB;

    iget-object v1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget v0, p0, LX/0BSD;->A00:I

    invoke-virtual {p1, v0}, LX/0BsB;->GBU(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/0BSD;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/0BSD;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/0BSD;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/0BSD;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/0BSD;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/0BSD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/0BSD;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/0BSD;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0BSD;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/0BSD;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/0BSD;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0BSD;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/0BSD;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0BSD;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/0BSD;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0BSD;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1}, LX/0BSD;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1}, LX/0BSD;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1}, LX/0BSD;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/0BSD;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    goto :goto_2

    :pswitch_20
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    :goto_2
    iget v1, p0, LX/0BSD;->A00:I

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_10
        :pswitch_d
        :pswitch_f
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_16
        :pswitch_17
        :pswitch_20
        :pswitch_1f
        :pswitch_b
        :pswitch_1c
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_14
        :pswitch_1d
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_19
        :pswitch_1e
        :pswitch_3
        :pswitch_e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_13
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_2
        :pswitch_1a
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
