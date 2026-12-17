.class public final LX/0QhB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0QhB;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(II)LX/06kz;
    .locals 1

    new-instance v0, LX/0QhB;

    invoke-direct {v0, p0}, LX/0QhB;-><init>(I)V

    invoke-static {v0, p1}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/03PB;->A04:LX/03PB;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(Ljava/lang/Boolean;IZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    iget v0, p0, LX/0QhB;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0E9Q;

    invoke-direct {v0, v2}, LX/0E9Q;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const/16 v0, 0x48

    new-instance v4, LX/0kag;

    invoke-direct {v4, v2, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v4}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v3

    return-object v3

    :pswitch_0
    check-cast v2, LX/0FOC;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0YNy;->A00(LX/0FOC;)LX/0FN7;

    move-result-object v1

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_1
    check-cast v2, LX/0FOC;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0YNy;->A00(LX/0FOC;)LX/0FN7;

    move-result-object v1

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_2
    check-cast v2, LX/0FOC;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0YNy;->A00(LX/0FOC;)LX/0FN7;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FN7;->A02:LX/0jb1;

    const/16 v0, 0x12

    :goto_1
    new-instance v4, LX/0kav;

    invoke-direct {v4, v1, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    check-cast v5, LX/0coU;

    check-cast v2, LX/0SFu;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0coU;->A00()Landroid/content/Context;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, v3, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/activity/ComponentActivity;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x1020002

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0K95;->A00(Landroid/view/View;)LX/0P23;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0K95;->A02(Landroid/view/View;)LX/0P22;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/0SFu;->setParentCompositionContext(LX/0P23;)V

    invoke-static {v2, v3}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {v2, v3}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    invoke-static {v2, v3}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    const/4 v1, 0x1

    :goto_3
    const/4 v0, 0x6

    goto :goto_6

    :cond_1
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4
    check-cast v5, LX/0coU;

    check-cast v2, LX/06kf;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0coU;->A00()Landroid/content/Context;

    move-result-object v3

    :goto_4
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_5

    instance-of v0, v3, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_4

    check-cast v3, Landroidx/activity/ComponentActivity;

    if-eqz v3, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x1020002

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0K95;->A00(Landroid/view/View;)LX/0P23;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0K95;->A02(Landroid/view/View;)LX/0P22;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, v0}, LX/06kf;->setParentCompositionContext(LX/0P23;)V

    invoke-static {v2, v3}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {v2, v3}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    invoke-static {v2, v3}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    const/4 v1, 0x1

    :goto_5
    const/4 v0, 0x7

    :goto_6
    new-instance v4, LX/0opZ;

    invoke-direct {v4, v0, v2, v1}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_4
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_5
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v5, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, LX/0Shw;

    invoke-direct {v4, v3, v1, v2}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v5, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x1

    goto :goto_7

    :pswitch_7
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v5, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x2

    :goto_7
    new-instance v4, LX/0Shw;

    invoke-direct {v4, v0, v1, v2}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v5}, LX/0QhB;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/4 v0, 0x2

    goto :goto_8

    :pswitch_9
    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v5}, LX/0QhB;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/4 v0, 0x4

    goto :goto_8

    :pswitch_a
    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v5}, LX/0QhB;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/4 v0, 0x6

    goto :goto_8

    :pswitch_b
    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v5}, LX/0QhB;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/16 v0, 0x8

    goto :goto_8

    :pswitch_c
    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v5}, LX/0QhB;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/16 v0, 0xa

    goto :goto_8

    :pswitch_d
    check-cast v2, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    const-string v0, "previewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x4c

    new-instance v4, LX/0Sqz;

    invoke-direct {v4, v2, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v5}, LX/0QhB;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/16 v0, 0xe

    goto :goto_8

    :pswitch_f
    check-cast v2, LX/0DTe;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x18

    iput v0, v2, LX/0DTe;->A02:I

    const v0, 0x3f0ccccd    # 0.55f

    iput v0, v2, LX/0DTe;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0DTe;->A00:F

    iget-object v0, v2, LX/0DTe;->A0G:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x1ed

    invoke-static {v2, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_10
    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v5}, LX/0QhB;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/16 v0, 0x10

    :goto_8
    new-instance v4, LX/0Sgd;

    invoke-direct {v4, v2, v0}, LX/0Sgd;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4a589df9    # -1.2470999E-6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const v8, 0x7f0810c4

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v11, v0, LX/0BUA;->A0a:J

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v14}, LX/0MGB;->A00(LX/14az;LX/0R3s;FIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x5f5e87ef

    goto/16 :goto_c

    :pswitch_12
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4417bea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v8, 0x7f080b02

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v11, v0, LX/0BUA;->A0V:J

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v14}, LX/0MGB;->A00(LX/14az;LX/0R3s;FIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x25edaeb3

    goto/16 :goto_c

    :pswitch_13
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x343b3987

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v0}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x10c5695f

    goto/16 :goto_c

    :pswitch_14
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5196bff6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v0}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x37918574

    goto/16 :goto_c

    :pswitch_15
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2de33851

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v0}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1c1d0487

    goto/16 :goto_c

    :pswitch_16
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1141a0ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v5}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v1

    sget-object v0, LX/0Hl7;->A00:LX/10AB;

    invoke-static {v5, v0, v1, v2}, LX/0MOp;->A07(LX/14az;LX/10AB;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x36abd2d0

    goto/16 :goto_c

    :pswitch_17
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x874c33a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x46ffa06e

    goto/16 :goto_c

    :pswitch_18
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2f71d948

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    const v0, 0x7f080bc3

    invoke-static {v5, v0, v2, v1, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x47aa8af6

    goto/16 :goto_c

    :pswitch_19
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x424dd1db

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    const v0, 0x7f080f61

    invoke-static {v5, v0, v2, v1, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0HsS;->A01:LX/0KQs;

    invoke-static {v1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0BUA;->A1J(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x2cb658a9

    goto/16 :goto_c

    :pswitch_1a
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5744e6d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    const v0, 0x7f081749

    invoke-static {v5, v0, v2, v1, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {v5}, LX/0MRn;->A04(LX/14az;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x50652c49

    goto/16 :goto_c

    :pswitch_1b
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x8380671

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v5}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v1

    sget-object v0, LX/0Hmb;->A01:LX/10AB;

    invoke-static {v5, v0, v1, v2}, LX/0MOp;->A07(LX/14az;LX/10AB;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x77f7e45b

    goto/16 :goto_c

    :pswitch_1c
    invoke-static {v5}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    return-object v3

    :pswitch_1d
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x117abdd1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v6

    const/4 v7, 0x6

    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x5020efcf

    goto/16 :goto_c

    :pswitch_1e
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    int-to-float v5, v0

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v5

    int-to-float v4, v1

    const v2, -0x41666666    # -0.3f

    mul-float/2addr v2, v4

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v5

    const v0, -0x41b33333    # -0.2f

    mul-float/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v0

    const v0, -0x41333333    # -0.4f

    goto/16 :goto_a

    :pswitch_1f
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    int-to-float v5, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v5

    int-to-float v2, v1

    const v4, -0x418a3d71    # -0.24f

    mul-float/2addr v4, v2

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v5

    const v0, -0x414ccccd    # -0.35f

    mul-float/2addr v2, v0

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_9

    :pswitch_20
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    int-to-float v5, v1

    const v1, -0x430a3d71    # -0.03f

    mul-float/2addr v1, v5

    int-to-float v4, v0

    const v0, -0x41b33333    # -0.2f

    mul-float/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    const v1, -0x42b33333    # -0.05f

    mul-float/2addr v1, v5

    const v0, -0x414ccccd    # -0.35f

    mul-float/2addr v4, v0

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, -0x42333333    # -0.1f

    mul-float/2addr v0, v5

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, -0x43dc28f6    # -0.01f

    :goto_9
    mul-float/2addr v5, v0

    goto :goto_b

    :pswitch_21
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    int-to-float v2, v1

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v2

    int-to-float v4, v0

    const v1, -0x414ccccd    # -0.35f

    mul-float/2addr v1, v4

    invoke-virtual {v3, v5, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, -0x41666666    # -0.3f

    :goto_a
    mul-float/2addr v4, v0

    :goto_b
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    return-object v3

    :pswitch_22
    check-cast v5, Landroid/view/ViewGroup;

    check-cast v2, LX/10Jy;

    invoke-static {v5, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0nEU;->A00:LX/0nEU;

    invoke-virtual {v0, v5, v2, v1}, LX/0nEU;->A05(Landroid/view/ViewGroup;LX/10Jy;Z)V

    goto/16 :goto_d

    :pswitch_23
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1b505e83

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v1, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v0, v2, v3}, LX/0Qk0;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x47fdf2bd

    goto/16 :goto_c

    :pswitch_24
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0xe3b2a43

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/4 v8, 0x6

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v10

    const/4 v9, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, LX/0LNG;->A02(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x4d5bd20a

    goto/16 :goto_c

    :pswitch_25
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2e56f851

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const v0, 0x7f070009

    invoke-static {v5, v1, v0}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x3e3afa8e

    goto/16 :goto_c

    :pswitch_26
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3e1b5e09

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v2, LX/0364;->A02:LX/0R6V;

    sget-object v1, LX/0HpU;->A00:LX/10AB;

    const v0, 0x180006

    invoke-static {v5, v2, v1, v0}, LX/0MOp;->A03(LX/14az;LX/0R3s;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1dfd8624

    goto/16 :goto_c

    :pswitch_27
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x16bd18e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    const v0, 0x7f080a8d

    invoke-static {v5, v0, v2, v1, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/06hl;->A0G(LX/14az;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x3c51a8c0

    goto/16 :goto_c

    :pswitch_28
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7d83def6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0LNG;->A00(LX/14az;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x4ba677d4    # 2.1819304E7f

    goto :goto_c

    :pswitch_29
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x2fc74224

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x3f46e979    # 0.777f

    invoke-static {v1, v0}, LX/0243;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/0MQo;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x5ce9e696

    goto :goto_c

    :pswitch_2a
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x794b0c9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    const v0, 0x7f080ae8

    invoke-static {v5, v0, v2, v1, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const-string v0, "threads_post_xma_logo"

    invoke-static {v3, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v4, v1, v2}, LX/0222;->A1U(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x577a746f

    :goto_c
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1c
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_22
        :pswitch_10
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
