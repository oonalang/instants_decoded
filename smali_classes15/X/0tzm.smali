.class public final LX/0tzm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tzm;->$t:I

    iput-object p1, p0, LX/0tzm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0tzm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pPd;

    iget-object v0, v0, LX/0pPd;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v2, v0}, Landroid/util/Size;-><init>(II)V

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0A(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    move-object v2, v3

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pQb;

    iget-object v1, v0, LX/0pQb;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_4
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pPb;

    iget-object v1, v0, LX/0pPb;->A03:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2R;

    iget-object v0, v0, LX/0I2R;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pPg;

    iget-object v0, v0, LX/0pPg;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto :goto_0

    :pswitch_7
    iget-object v9, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0D9N;

    iget-object v6, v9, LX/0D9N;->A02:Landroid/view/View;

    if-nez v6, :cond_2

    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_a

    iget-object v7, v9, LX/0D9N;->A09:Ljava/util/Map;

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v6}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/16 v5, 0x9

    new-instance v4, LX/0C6H;

    invoke-direct/range {v4 .. v9}, LX/0C6H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget v0, v9, LX/0D9N;->A00:I

    invoke-static {v6, v3, v0}, LX/0D9N;->A06(Landroid/view/View;II)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v4, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0HhV;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v0

    iget v3, v0, LX/00Ov;->A00:I

    sget-wide v1, LX/0BLX;->A02:J

    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v3}, LX/0218;->A0D(I)J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v0

    goto :goto_5

    :pswitch_9
    iget-object v6, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v6, LX/02yF;

    iget-object v0, v6, LX/02yF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hjO;

    iget-object v0, v6, LX/02yF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0hjO;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_7

    const-string v4, "handleSendReel called before setOnSendReel wired"

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x82

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v4, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    iget-object v0, v6, LX/02yF;->A01:LX/02Bf;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/02Bf;->A00:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b2101

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_7
    iget-object v5, v6, LX/02yF;->A01:LX/02Bf;

    if-eqz v5, :cond_4

    const/16 v0, 0x24

    new-instance v4, LX/0vdk;

    invoke-direct {v4, v6, v1, v0}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v2, 0xc8

    iget-object v0, v5, LX/02Bf;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0rAL;

    invoke-direct {v0, v5, v4}, LX/0rAL;-><init>(LX/02Bf;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    iget-object v0, v6, LX/02yF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_8
    const v0, 0x7f133974

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_8

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0b08ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v2, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0De9;

    iget-object v0, v2, LX/0De9;->A0I:LX/0T1c;

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0De9;->A0Z:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0De9;->A0Z:Z

    invoke-static {v2}, LX/0De9;->A02(LX/0De9;)V

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, LX/0De9;->A05(LX/0De9;ZZ)V

    iget-object v1, v2, LX/0De9;->A08:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-boolean v2, v2, LX/0De9;->A0Z:Z

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/024e;

    if-eqz v0, :cond_a

    check-cast v1, LX/024e;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/024e;->A05:Z

    if-eq v0, v2, :cond_a

    iput-boolean v2, v1, LX/024e;->A05:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_a

    :pswitch_c
    iget-object v3, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CwR;

    iget-object v0, v3, LX/0CwR;->A03:LX/0EOn;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0EOn;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x34b444d1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_9

    :pswitch_d
    iget-object v3, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cvr;

    iget-object v2, v3, LX/0Cvr;->A02:LX/0EOp;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0EOp;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132ba7

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    iget-object v1, v2, LX/0EOp;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const v0, -0xcc70034

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_9

    :pswitch_e
    iget-object v3, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cvr;

    iget-object v0, v3, LX/0Cvr;->A02:LX/0EOp;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0EOp;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const v0, -0xcc70034

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_9
    :goto_9
    iget-object v0, v3, LX/0LBB;->A00:LX/0Qwl;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Qwl;->onDismiss()V

    :cond_a
    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_f
    iget-object v2, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_b
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :cond_b
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_10
    iget-object v1, p0, LX/0tzm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1657

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v3, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0CvM;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v8, v0

    const-wide v6, 0x3fc999999999999aL    # 0.2

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual/range {v3 .. v8}, LX/0CvM;->A02(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    const v0, -0x71b59201

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_10
    .end packed-switch
.end method
