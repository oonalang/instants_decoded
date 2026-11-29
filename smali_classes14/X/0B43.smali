.class public final LX/0B43;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0B43;->$t:I

    iput-object p1, p0, LX/0B43;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0B43;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object p0, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A00:LX/05rh;

    iget-object v2, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A02:LX/0TNZ;

    const/16 v1, 0x97

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    new-instance v1, LX/0XnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XnD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0XnD;->A00:LX/05rh;

    iput-object v2, v1, LX/0XnD;->A02:LX/0TNZ;

    iput-object v0, v1, LX/0XnD;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0B43;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0be6;

    iget-object p0, v0, LX/0be6;->A02:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/001Y;->A0B(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0162

    invoke-static {v1, p0, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v0
.end method

.method public static A02(LX/0B43;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0815;

    iget-object p0, v0, LX/0815;->A01:LX/0479;

    invoke-static {p0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0a5b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static A03(LX/0B43;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0815;

    iget-object p0, v0, LX/0815;->A01:LX/0479;

    invoke-static {p0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0a5c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public static A04(LX/0B43;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AxI;

    iget-boolean v0, v1, LX/0AxI;->A0F:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0AxI;->A03:Landroid/view/View;

    const v0, 0x7f0b1a8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/06km;

    if-eqz v1, :cond_0

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v1, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    return-object v1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0B43;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Z9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01Z9;->A0A:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v1, LX/06V6;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06V6;->A02(LX/06V6;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLe;

    iget-object v2, v0, LX/0OLe;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLe;

    iget-object v0, v0, LX/0OLe;->A02:LX/0SlP;

    invoke-virtual {v0}, LX/0SlP;->A05()V

    goto :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v5, LX/0479;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v3

    const-wide/16 v1, 0x14

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/06jj;->A04(JZ)V

    iget-object v2, v5, LX/0479;->A0S:LX/0ba4;

    if-eqz v2, :cond_0

    iget v0, v5, LX/0479;->A0O:I

    if-ne v0, v4, :cond_2

    sget-object v4, LX/0HlI;->A02:LX/0HlI;

    :goto_2
    check-cast v2, LX/0SlZ;

    sget-object v1, LX/0HlI;->A02:LX/0HlI;

    iget-object v3, v2, LX/0SlZ;->A00:LX/0815;

    iget-object v0, v3, LX/0815;->A01:LX/0479;

    if-ne v4, v1, :cond_1

    iget v2, v0, LX/0479;->A0L:I

    :goto_3
    iget-object v1, v3, LX/0815;->A02:LX/0bvl;

    invoke-virtual {v3}, LX/0FVH;->A07()I

    move-result v0

    invoke-interface {v1, v4, v2, v0}, LX/0bvl;->Fnh(LX/0HlI;II)V

    goto/16 :goto_1

    :cond_1
    iget v2, v0, LX/0479;->A0K:I

    goto :goto_3

    :cond_2
    sget-object v4, LX/0HlI;->A03:LX/0HlI;

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v1, LX/005Q;

    const/4 v0, 0x0

    iput v0, v1, LX/005Q;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/005Q;->A02:Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FwD;

    iget-object v1, v0, LX/0FwD;->A0L:Landroid/view/View;

    iget-object v0, v0, LX/0FwD;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FwD;

    iget-object v1, v0, LX/0FwD;->A0L:Landroid/view/View;

    iget-object v0, v0, LX/0FwD;->A0E:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FwD;

    iget-object v1, v2, LX/0FwD;->A0L:Landroid/view/View;

    iget-object v0, v2, LX/0FwD;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0FwD;->A03(LX/0FwD;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FwD;

    iget-boolean v0, v3, LX/0FwD;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0FwD;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v3}, LX/0FwD;->A01(LX/0FwD;)LX/0D2K;

    move-result-object v0

    sget-object v2, LX/0FwD;->A0Y:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0FwD;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0, v3, v1, v2}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FwD;

    iget-object v0, v0, LX/0FwD;->A0Q:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0H()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pza;

    iget-object v0, v0, LX/0pza;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jhw;

    iget-object v0, v0, LX/0Jhw;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0426

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, LX/0Kn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Kn0;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v1, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pPh;

    iget-object v0, v1, LX/0pPh;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v5, 0x7f0b32d8

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v0, v1, LX/0pPh;->A09:LX/0XlY;

    invoke-virtual {v0}, LX/0XlY;->A0A()LX/0URA;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, v3, v4}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AxI;

    iget-object v1, v0, LX/0AxI;->A03:Landroid/view/View;

    const v0, 0x7f0b1a8a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBP;

    iget-object v3, v0, LX/0FBP;->A00:Landroid/view/LayoutInflater;

    const v2, 0x7f0e032f

    iget-object v0, v0, LX/0FBP;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nar;

    iget-object v1, v0, LX/0nar;->A00:Landroid/view/View;

    const v0, 0x7f0b10d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nar;

    iget-object v1, v0, LX/0nar;->A00:Landroid/view/View;

    const v0, 0x7f0b10d1    # 1.8485E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0815;

    iget-object v3, v0, LX/0815;->A01:LX/0479;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0a5b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    const v0, 0x7f080262

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v2

    :cond_3
    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v2, LX/07C9;

    iget-object v1, v2, LX/07C9;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/07C9;->A08:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, v2, LX/07C9;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItE;

    iget-object v0, v0, LX/0ItE;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0QZS;

    invoke-direct {v2, v0}, LX/0QZS;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b2c23

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1

    :pswitch_18
    const-string v1, "intentType"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    const-string v1, "getId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cl;

    iget-object v0, v0, LX/08cl;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1701

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cl;

    iget-object v0, v0, LX/08cl;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b16f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cl;

    iget-object v0, v0, LX/08cl;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b16f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cl;

    iget-object v0, v0, LX/08cl;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1631

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/08cl;

    iget-object v0, v0, LX/08cl;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b162b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e08ac

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_20
    const-string v1, "getEnableLoggerV2Provider"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db4001a4e6bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D19;

    iget-object v2, v0, LX/0D19;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x7f0b1c80

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    const v1, 0x7f0e090c

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v4, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    :cond_4
    new-instance v3, LX/0UH1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0UH1;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b1c8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0UH1;->A01:Landroid/view/View;

    const v0, 0x7f0b1c7f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0UH1;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1c76

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0UH1;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1c7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-object v0, v3, LX/0UH1;->A08:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    const v0, 0x7f0b1c81

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0UH1;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1c8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0UH1;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1c82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0UH1;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, -0x1

    iput v0, v3, LX/0UH1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0UH1;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v3

    :pswitch_24
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VXz;

    iget-object v1, v0, LX/0VXz;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0VXz;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VXz;

    iget-object v0, v1, LX/0VXz;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0VXz;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_26
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VXz;

    iget-object v1, v0, LX/0VXz;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0VXz;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v2, LX/074b;

    iget-object v0, v2, LX/074b;->A01:Landroid/widget/ScrollView;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_6
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/074b;->A01:Landroid/widget/ScrollView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LX/074b;->A00:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Smv;->A02(Landroid/view/View;)V

    :cond_7
    iput-object v3, v2, LX/074b;->A00:Landroid/view/View;

    iput-object v3, v2, LX/074b;->A01:Landroid/widget/ScrollView;

    iget-object v0, v2, LX/074b;->A03:LX/0Zal;

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_8
    move-object v1, v3

    goto :goto_6

    :pswitch_28
    iget-object v2, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v2, LX/074n;

    iget-object v0, v2, LX/074n;->A00:Landroid/widget/ScrollView;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_7
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/074n;->A00:Landroid/widget/ScrollView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LX/074n;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    :cond_9
    iput-object v3, v2, LX/074n;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v3, v2, LX/074n;->A00:Landroid/widget/ScrollView;

    iget-object v0, v2, LX/074n;->A03:LX/0Zal;

    if-eqz v0, :cond_b

    :goto_8
    invoke-interface {v0}, LX/0Zal;->FZP()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v1, v3

    goto :goto_7

    :cond_b
    return-object v3

    :pswitch_29
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FwD;

    iget-object v0, v0, LX/0FwD;->A0L:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v1

    :pswitch_2a
    iget-object v0, p0, LX/0B43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bug;

    iget-object v1, v0, LX/0Bug;->A00:LX/0gay;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v1, "onModifierLocalsUpdated"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2b
    invoke-static {p0}, LX/0B43;->A00(LX/0B43;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/0B43;->A01(LX/0B43;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0B43;->A02(LX/0B43;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0B43;->A03(LX/0B43;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0B43;->A04(LX/0B43;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_d
        :pswitch_c
        :pswitch_29
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_28
        :pswitch_27
        :pswitch_1
        :pswitch_22
        :pswitch_0
        :pswitch_8
        :pswitch_2c
        :pswitch_7
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_21
        :pswitch_2b
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_4
        :pswitch_3
        :pswitch_16
        :pswitch_15
        :pswitch_2d
        :pswitch_2e
        :pswitch_2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_2f
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
