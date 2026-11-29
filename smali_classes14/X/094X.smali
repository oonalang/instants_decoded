.class public final LX/094X;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/094X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/094X;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/094X;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0gak;I)V
    .locals 1

    iput p3, p0, LX/094X;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/094X;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/094X;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/094X;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/094X;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/094X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LZD;

    iput-object p1, v0, LX/0LZD;->A08:Ljava/util/List;

    iget-object v0, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0GG0;

    iget-object v0, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ZX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZx;

    invoke-virtual {v0, p1, v1}, LX/0LZx;->A05(LX/0GG0;LX/07ZX;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0let;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0dkj;->A00:LX/0dkj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I36;

    invoke-virtual {v0, v1}, LX/0I36;->A0I(Z)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0JPg;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JPg;

    iget-object v0, p1, LX/0JPg;->A00:LX/0SZK;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0I36;

    iget-object v0, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    invoke-static {v0}, LX/0Nf4;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v4

    double-to-int v1, v2

    iget-object v0, v6, LX/0I36;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0I36;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_0

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_7

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/0ljz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LHo;

    invoke-interface {p1}, LX/0ljz;->ECl()Z

    move-result v0

    iget-object v1, v1, LX/0LHo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v1, v0, LX/0RkF;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/0ljz;->ECl()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LHo;

    iget-object v0, v0, LX/0LHo;->A01:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0RkF;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_2
    iget-object v0, v0, LX/0RkF;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0GG0;

    iget-object v1, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LZx;

    iget-object v0, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ZX;

    invoke-virtual {v1, p1, v0}, LX/0LZx;->A05(LX/0GG0;LX/07ZX;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v6, LX/02wJ;

    iget-object v1, v6, LX/02wJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wN;

    iget-boolean v0, v0, LX/03wN;->A07:Z

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03wN;

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/03wN;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x490477a8    # 542586.5f

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, 0x72b4d91

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/02wJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0xb115dc4

    invoke-static {v1, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, -0x7a46db37

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, v6, LX/02wJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/079z;

    iget-object v4, v0, LX/079z;->A01:Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;

    if-eqz v4, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/079z;

    iget v1, v0, LX/079z;->A00:I

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-lez v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const v0, -0x6cb6c9fe

    invoke-static {v4, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, 0x72e44e3f

    invoke-static {v4, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_5
    if-eq v0, v2, :cond_0

    const v0, 0x428b8284

    invoke-static {v4, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, -0x588ad3eb

    goto :goto_3

    :cond_6
    iget-object v1, v4, LX/03wN;->A06:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v0, v4, LX/03wN;->A06:LX/0gtn;

    iput-boolean v5, v4, LX/03wN;->A08:Z

    iget-object v8, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v4, v6, LX/02wJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_8
    const v0, -0x64f9e9

    invoke-static {v8, v7, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    cmpl-float v0, v7, v3

    const/4 v1, 0x4

    if-lez v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    const v0, -0x3223fce9

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x4211e1fa

    invoke-static {v1, v7, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    cmpl-float v0, v7, v3

    if-gtz v0, :cond_a

    const/4 v5, 0x4

    :cond_a
    const v0, -0x780d455d

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v0, v6, LX/02wJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/079z;

    iget-object v4, v0, LX/079z;->A01:Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;

    if-eqz v4, :cond_0

    const v0, 0x37f9e068

    invoke-static {v4, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, 0x5de372a9

    :goto_3
    invoke-static {v4, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v0, LX/12yl;

    invoke-interface {v0, v2}, LX/12yl;->GgT(F)V

    iget-object v1, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pdz;

    iget-boolean v0, v1, LX/0pdz;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0pdz;->A0A:LX/12zh;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/12zh;->GgT(F)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v1, LX/12yl;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/12yl;->GgT(F)V

    iget-object v1, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pdz;

    iget-boolean v0, v1, LX/0pdz;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pdz;->A0A:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/12zh;->GgT(F)V

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v1, LX/12yl;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/12yl;->GgT(F)V

    iget-object v0, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v0, LX/12yl;

    invoke-interface {v0, v2}, LX/12yl;->GgT(F)V

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    iget-object v0, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    iget v0, v0, LX/0EUK;->A00:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_8

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v7, LX/0VoW;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b01e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v7, LX/0VoW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_f

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    const v0, -0x217be4d9

    :goto_4
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v5, v7, LX/0VoW;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_12

    check-cast v4, LX/0F4E;

    const/4 v0, -0x1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v4, LX/0F4E;->A0u:I

    iput v0, v4, LX/0F4E;->A0F:I

    iput v0, v4, LX/0F4E;->A0s:I

    iput v0, v4, LX/0F4E;->A0L:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/16 v6, 0x96

    if-nez v0, :cond_e

    const/16 v0, 0x96

    :goto_5
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/16 v6, 0x58

    if-nez v0, :cond_d

    const/16 v0, 0x58

    :goto_6
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_7
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_6

    :cond_e
    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_5

    :cond_f
    if-eqz v2, :cond_c

    const/16 v1, 0x8

    const v0, -0x3381a36c    # -6.6679376E7f

    goto :goto_4

    :pswitch_d
    check-cast p1, LX/0EtI;

    iget-wide v3, p1, LX/0EtI;->A00:J

    iget-object v1, p0, LX/094X;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v2, v0

    if-lez v2, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    if-lez v0, :cond_0

    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v3, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    const/high16 v0, 0x40fc0000    # 7.875f

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    const/4 v2, 0x1

    const/16 v0, 0xe

    if-ge v1, v2, :cond_11

    const/4 v1, 0x1

    :cond_10
    :goto_8
    invoke-interface {v3, v1}, LX/0gak;->GQz(I)V

    goto/16 :goto_1

    :cond_11
    if-le v1, v0, :cond_10

    const/16 v1, 0xe

    goto :goto_8

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    iget-object v1, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-interface {v1, v2}, LX/0gak;->GQz(I)V

    iget-object v1, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    const-string v1, "getGiftId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    check-cast p1, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-direct {v4, p1, v0, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setShowEdgeGuidelines(Z)V

    const v0, -0x292dc467

    invoke-static {v4, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    invoke-virtual {v4, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setLongPressEnabled(Z)V

    iget-object v2, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A11:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W:Z

    iget-object v0, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_19
    iget-object v1, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    iget-object v0, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0D()I

    move-result v0

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    const/16 v1, 0x35

    new-instance v0, LX/0aZT;

    invoke-direct {v0, v1}, LX/0aZT;-><init>(I)V

    return-object v0

    :pswitch_1a
    iget-object v5, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v4

    iget-object v3, p0, LX/094X;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0bB0;

    invoke-direct {v2, v3, v0}, LX/0bB0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/12yA;->AOf(LX/0WlP;)V

    invoke-interface {v4, v5}, LX/12yA;->Fei(Landroid/app/Activity;)V

    const/4 v1, 0x5

    new-instance v0, LX/0OCc;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0OCc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/094X;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/094X;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v2, v3}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/094X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    iget-object v0, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0D()I

    move-result v1

    sget-object v0, LX/0AHI;->A00:LX/038w;

    invoke-interface {v2, v1}, LX/0gak;->GQz(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0aZX;

    invoke-direct {v0, v1}, LX/0aZX;-><init>(I)V

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/094X;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0bB0;

    invoke-direct {v3, v1, v0}, LX/0bB0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/094X;->A01:Ljava/lang/Object;

    check-cast v2, LX/12yA;

    invoke-interface {v2, v3}, LX/12yA;->AOf(LX/0WlP;)V

    const/16 v1, 0xd

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v3, v2}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/094X;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/094X;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v2, v3}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_1e
        :pswitch_11
        :pswitch_1d
        :pswitch_d
        :pswitch_1c
        :pswitch_c
        :pswitch_1b
        :pswitch_1a
        :pswitch_b
        :pswitch_10
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_19
        :pswitch_18
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
