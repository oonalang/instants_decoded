.class public final LX/0437;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0437;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0QvY;

    check-cast p2, LX/06km;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0QvY;->A00()Landroid/content/Context;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, v2, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DSV;->A00(Landroid/view/View;)LX/0DsD;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0DSV;->A02(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    move-result-object v0

    :cond_0
    invoke-virtual {p2, v0}, LX/06km;->setParentCompositionContext(LX/0DsD;)V

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x7

    new-instance v4, LX/0iql;

    invoke-direct {v4, v0, p2, v1}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_9

    :cond_1
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v4, LX/0uA9;

    invoke-direct {v4, p2, v0}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v4, LX/0a9N;

    invoke-direct {v4, p2, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_3
    check-cast p2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, LX/0uaB;

    invoke-direct {v4, v3, v2, v1}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_5
    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x3

    :goto_2
    new-instance v4, LX/0uaB;

    invoke-direct {v4, v0, v2, v1}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    check-cast p2, LX/0JDA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0JUu;

    if-eqz v0, :cond_4

    check-cast p2, LX/0JUu;

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    iput-object v0, p2, LX/0JUu;->A00:LX/0dfl;

    :cond_3
    :goto_3
    const/16 v0, 0xb

    new-instance v4, LX/0Qek;

    invoke-direct {v4, p2, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_4
    const/4 p2, 0x0

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v4, LX/07ln;

    invoke-direct {v4, p2, v0}, LX/07ln;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x7

    goto :goto_5

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v3

    new-instance v0, LX/0KJ6;

    invoke-direct {v0, p2}, LX/0KJ6;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :pswitch_a
    check-cast p1, LX/06aS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v0

    invoke-virtual {v0, p1, v1, v2}, LX/03dv;->A00(LX/06aS;J)V

    goto/16 :goto_6

    :pswitch_b
    check-cast p1, Ljava/lang/Runnable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v3

    new-instance v0, LX/0KJ7;

    invoke-direct {v0, p1}, LX/0KJ7;-><init>(Ljava/lang/Runnable;)V

    :goto_4
    invoke-virtual {v3, v0, v1, v2}, LX/03dv;->A00(LX/06aS;J)V

    goto/16 :goto_6

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xc

    :goto_5
    new-instance v4, LX/0tby;

    invoke-direct {v4, p2, v0}, LX/0tby;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_e
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0ZLP;->A04:LX/0ZLP;

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p2, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    const/16 v0, 0x2c

    goto/16 :goto_7

    :pswitch_f
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0ZLP;->A04:LX/0ZLP;

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p2, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    const/16 v0, 0x36

    goto/16 :goto_7

    :pswitch_10
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0ZLP;->A04:LX/0ZLP;

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p2, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    const/16 v0, 0x38

    goto/16 :goto_7

    :pswitch_11
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0ZLP;->A04:LX/0ZLP;

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p2, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    const/16 v0, 0x4b

    goto/16 :goto_7

    :pswitch_12
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0ZLP;->A04:LX/0ZLP;

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p2, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    const/16 v0, 0x4e

    goto/16 :goto_7

    :pswitch_13
    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v0

    iput-object p2, v0, LX/0icN;->A0M:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_14
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v1

    iget-object v0, v1, LX/0icN;->A0M:Lkotlin/jvm/functions/Function0;

    if-ne v0, p2, :cond_6

    const/4 v0, 0x0

    iput-object v0, v1, LX/0icN;->A0M:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_15
    check-cast p2, LX/0Fu7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x883def

    invoke-virtual {p2, v0}, LX/0Fu7;->setBorderColor(I)V

    const/16 v0, 0x71

    goto/16 :goto_7

    :pswitch_16
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v4, LX/0vA6;

    invoke-direct {v4, p2, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_17
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v4, LX/0Vsm;

    invoke-direct {v4, p2, v0}, LX/0Vsm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_18
    check-cast p2, Landroid/widget/FrameLayout;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04ev;->A02(Landroid/widget/FrameLayout;)LX/0C3B;

    move-result-object v1

    const/16 v0, 0x30a

    new-instance v4, LX/0ink;

    invoke-direct {v4, v0, v1}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :pswitch_19
    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x60

    new-instance v4, LX/0BUD;

    invoke-direct {v4, p2, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    int-to-float v4, v0

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v4

    int-to-float v3, v1

    const v2, -0x41666666    # -0.3f

    mul-float/2addr v2, v3

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v4

    const v0, -0x41b33333    # -0.2f

    mul-float/2addr v0, v3

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v0

    const v0, -0x41333333    # -0.4f

    mul-float/2addr v3, v0

    invoke-virtual {p0, v4, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    int-to-float v4, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v4

    int-to-float v3, v1

    const v2, -0x418a3d71    # -0.24f

    mul-float/2addr v2, v3

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v4

    const v0, -0x414ccccd    # -0.35f

    mul-float/2addr v3, v0

    invoke-virtual {p0, v1, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v0

    invoke-virtual {p0, v4, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    int-to-float v3, v1

    const v1, -0x430a3d71    # -0.03f

    mul-float/2addr v1, v3

    int-to-float v2, v0

    const v0, -0x41b33333    # -0.2f

    mul-float/2addr v0, v2

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, -0x42b33333    # -0.05f

    mul-float/2addr v1, v3

    const v0, -0x414ccccd    # -0.35f

    mul-float/2addr v2, v0

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, -0x42333333    # -0.1f

    mul-float/2addr v0, v3

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, -0x43dc28f6    # -0.01f

    mul-float/2addr v3, v0

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    return-object v4

    :pswitch_1d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    int-to-float v4, v1

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v4

    int-to-float v2, v0

    const v1, -0x414ccccd    # -0.35f

    mul-float/2addr v1, v2

    invoke-virtual {p0, v3, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v0

    invoke-virtual {p0, v4, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {p0, v4, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, -0x41666666    # -0.3f

    mul-float/2addr v2, v0

    invoke-virtual {p0, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    return-object p0

    :pswitch_1e
    check-cast p2, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    const-string v0, "previewContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x79

    goto/16 :goto_7

    :pswitch_1f
    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x341

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x28

    new-instance v4, LX/0hol;

    invoke-direct {v4, v1, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_20
    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    goto/16 :goto_8

    :pswitch_21
    check-cast p2, LX/0XDq;

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-array v1, v2, [I

    const/16 p1, 0xcf5

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget p0, v1, v0

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :try_start_0
    new-instance v4, LX/0PMw;

    invoke-direct {v4}, LX/0PMw;-><init>()V

    iget v3, p2, LX/0XDq;->A01:I

    iget v2, p2, LX/0XDq;->A00:I

    iget-object v0, p2, LX/0XDq;->A02:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v0, 0x1909

    iput v3, v4, LX/0PMw;->A04:I

    iput v2, v4, LX/0PMw;->A02:I

    iput-object v1, v4, LX/0PMw;->A06:Ljava/nio/ByteBuffer;

    iput v0, v4, LX/0PMw;->A00:I

    new-instance v0, LX/0PZZ;

    invoke-direct {v0, v4}, LX/0PZZ;-><init>(LX/0PMw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    throw v1

    :pswitch_22
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0ZLP;->A04:LX/0ZLP;

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p2, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    const/16 v0, 0x92

    goto :goto_7

    :pswitch_23
    check-cast p2, LX/0Fub;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x18

    iput v0, p2, LX/0Fub;->A02:I

    const v0, 0x3f0ccccd    # 0.55f

    iput v0, p2, LX/0Fub;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p2, LX/0Fub;->A00:F

    iget-object v0, p2, LX/0Fub;->A0G:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x248

    new-instance v4, LX/0545;

    invoke-direct {v4, p2, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_24
    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, LX/0zyN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0mJs;->A00:LX/0mJs;

    invoke-virtual {v0, p1, p2, v1}, LX/0mJs;->A05(Landroid/view/ViewGroup;LX/0zyN;Z)V

    :cond_6
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0ZLP;->A04:LX/0ZLP;

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p2, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    const/16 v0, 0xa0

    :goto_7
    new-instance v4, LX/0hfL;

    invoke-direct {v4, p2, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_26
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Gpf;

    invoke-direct {v0, p2}, LX/0Gpf;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-static {p2, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    const/16 v0, 0x13

    :goto_8
    new-instance v4, LX/0bkr;

    invoke-direct {v4, p2, v0}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_27
    check-cast p2, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x76

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p2, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x4e

    new-instance v4, LX/0hlm;

    invoke-direct {v4, p2, v0}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    :goto_9
    new-instance v0, LX/0Rib;

    invoke-direct {v0, v4}, LX/0Rib;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x32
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0QvY;

    check-cast p1, LX/0FwC;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0QvY;->A00()Landroid/content/Context;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, p0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0213;->A0I(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DSV;->A00(Landroid/view/View;)LX/0DsD;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0DSV;->A02(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, LX/0FwC;->setParentContext(LX/0DsD;)V

    const/4 p0, 0x1

    :goto_1
    const/4 v1, 0x6

    new-instance v0, LX/0iql;

    invoke-direct {v0, v1, p1, p0}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0HEf;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0HEI;->A01:LX/0dah;

    const/16 p0, 0x12

    new-instance v0, LX/0wB4;

    invoke-direct {v0, p1, p0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0Xwn;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42a1e162

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0437;->A0B(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1b22cb48

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0Xwn;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x661af370

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0437;->A0B(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7b2e714

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0Xwn;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x571f8611

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0437;->A0B(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10f3d79

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0Xwn;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x74b7c17c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2adba9dd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D01;

    check-cast p1, LX/0Cqc;

    invoke-static {p0}, LX/0C0R;->A00(LX/0D01;)LX/0FwD;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    new-array v2, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    new-array v4, p0, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    new-array v2, p0, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static A0B(LX/0Xwn;)Z
    .locals 10

    sget-object v0, LX/0NGi;->A00:LX/0NGi;

    const/high16 v6, 0x30000

    const/16 v7, 0x1f

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v1, p0

    move-object v3, v2

    move v5, v4

    invoke-virtual/range {v0 .. v9}, LX/0NGi;->A01(LX/0Xwn;LX/0F1p;LX/0368;FFIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0437;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p1, p2}, LX/0437;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, LX/0DPu;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, LX/0DPu;->A09:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_1
    check-cast p1, LX/0DPu;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DPu;->A02:F

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0DPu;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DPu;->A00:F

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0DPu;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DPu;->A01:F

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0DPu;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DPu;->A03:F

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0DPu;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DPu;->A04:F

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0DPu;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DPu;->A05:F

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0DPu;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DPu;->A06:F

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DPu;->A0D:Z

    goto/16 :goto_4

    :pswitch_8
    check-cast p1, LX/0DPu;

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, LX/0DPu;->A0A:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DPu;->A0C:Z

    goto/16 :goto_4

    :pswitch_9
    check-cast p1, LX/0DQ5;

    check-cast p2, LX/0CD8;

    iget v0, p2, LX/0CD8;->A00:I

    iput v0, p1, LX/0DQ5;->A07:I

    goto/16 :goto_3

    :pswitch_a
    check-cast p1, LX/0DQ5;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DQ5;->A02:F

    goto/16 :goto_3

    :pswitch_b
    check-cast p1, LX/0DQ5;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DQ5;->A06:F

    goto :goto_1

    :pswitch_c
    check-cast p1, LX/0DQ5;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DQ5;->A04:F

    goto :goto_1

    :pswitch_d
    check-cast p1, LX/0DQ5;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DQ5;->A05:F

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DQ5;->A0H:Z

    goto :goto_4

    :pswitch_e
    check-cast p1, LX/0DQY;

    goto :goto_4

    :pswitch_f
    check-cast p1, LX/0DQ5;

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, LX/0DQ5;->A0E:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DQ5;->A0F:Z

    goto :goto_4

    :pswitch_10
    check-cast p1, LX/0DQ5;

    check-cast p2, LX/0C9j;

    iget v2, p2, LX/0C9j;->A00:I

    iget-object v0, p1, LX/0DQ5;->A0C:LX/031W;

    check-cast v0, LX/0EU1;

    iget-object v1, v0, LX/0EU1;->A03:Landroid/graphics/Path;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_4

    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_2

    :pswitch_11
    check-cast p1, LX/0DQ5;

    check-cast p2, LX/0398;

    iput-object p2, p1, LX/0DQ5;->A09:LX/0398;

    goto :goto_4

    :pswitch_12
    check-cast p1, LX/0DQ5;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DQ5;->A00:F

    goto :goto_4

    :pswitch_13
    check-cast p1, LX/0DQ5;

    check-cast p2, LX/0398;

    iput-object p2, p1, LX/0DQ5;->A0A:LX/0398;

    goto :goto_4

    :pswitch_14
    check-cast p1, LX/0DQ5;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DQ5;->A01:F

    goto :goto_4

    :pswitch_15
    check-cast p1, LX/0DQ5;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p1, LX/0DQ5;->A03:F

    goto :goto_3

    :pswitch_16
    check-cast p1, LX/0DQ5;

    check-cast p2, LX/0CDX;

    iget v0, p2, LX/0CDX;->A00:I

    iput v0, p1, LX/0DQ5;->A08:I

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DQ5;->A0G:Z

    :goto_4
    invoke-virtual {p1}, LX/0DQY;->A03()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_17
    check-cast p1, LX/0D01;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0C0R;->A00(LX/0D01;)LX/0FwD;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0FwD;->setResetBlock(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_18
    check-cast p1, LX/0D01;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0C0R;->A00(LX/0D01;)LX/0FwD;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0FwD;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_19
    check-cast p1, LX/0D01;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0C0R;->A00(LX/0D01;)LX/0FwD;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0FwD;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_1a
    check-cast p1, LX/0D01;

    check-cast p2, LX/0F1p;

    invoke-static {p1}, LX/0C0R;->A00(LX/0D01;)LX/0FwD;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0FwD;->setModifier(LX/0F1p;)V

    goto :goto_5

    :pswitch_1b
    check-cast p1, LX/0D01;

    check-cast p2, LX/0CuC;

    invoke-static {p1}, LX/0C0R;->A00(LX/0D01;)LX/0FwD;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0FwD;->setDensity(LX/0CuC;)V

    goto :goto_5

    :pswitch_1c
    check-cast p1, LX/0D01;

    check-cast p2, LX/000W;

    invoke-static {p1}, LX/0C0R;->A00(LX/0D01;)LX/0FwD;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0FwD;->setLifecycleOwner(LX/000W;)V

    goto :goto_5

    :pswitch_1d
    check-cast p1, LX/0D01;

    check-cast p2, LX/000c;

    invoke-static {p1}, LX/0C0R;->A00(LX/0D01;)LX/0FwD;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0FwD;->setSavedStateRegistryOwner(LX/000c;)V

    :cond_1
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1e
    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x7

    goto :goto_7

    :pswitch_20
    check-cast p2, LX/0HEf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object v2

    const/16 v1, 0xb

    goto :goto_6

    :pswitch_21
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x9

    goto :goto_7

    :pswitch_22
    check-cast p2, LX/0HEf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object v2

    const/16 v1, 0xd

    :goto_6
    new-instance v0, LX/0wB4;

    invoke-direct {v0, v2, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_23
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xb

    :goto_7
    new-instance v0, LX/0Qem;

    invoke-direct {v0, p2, v1}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    :goto_8
    new-instance v1, LX/0Rib;

    invoke-direct {v1, v0}, LX/0Rib;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_24
    invoke-static {p1, p2}, LX/0437;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_25
    invoke-static {p1, p2}, LX/0437;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_26
    invoke-static {p1, p2}, LX/0437;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_27
    invoke-static {p1, p2}, LX/0437;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_28
    invoke-static {p1, p2}, LX/0437;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    invoke-static {p1, p2}, LX/0437;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2a
    invoke-static {p1, p2}, LX/0437;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2b
    invoke-static {p1, p2}, LX/0437;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2c
    invoke-static {p1, p2}, LX/0437;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2d
    invoke-static {p1, p2}, LX/0437;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_28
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_29
        :pswitch_2b
        :pswitch_2a
        :pswitch_2c
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_2d
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
