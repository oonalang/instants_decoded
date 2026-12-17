.class public final LX/0Shf;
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

    iput p2, p0, LX/0Shf;->$t:I

    iput-object p1, p0, LX/0Shf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Shf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0Shf;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v1, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f081694

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    new-instance v4, LX/0573;

    invoke-direct {v4, v1, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    return-object v4

    :pswitch_4
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0687;

    iget-object v3, v0, LX/0687;->A04:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZw;

    invoke-static {v0}, LX/0RZw;->A00(LX/0RZw;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08143a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v2, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const v1, 0x7f0e0bf9

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    iget-object v2, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const v1, 0x7f0e0bfa

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMH;

    iget-object v0, v0, LX/0RMH;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v1, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0804ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v1, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0806b8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v2, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x603a50dd

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_d
    iget-object v2, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x1df11636

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_e
    iget-object v2, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x6b0a6ca6

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_f
    iget-object v1, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_10
    iget-object v2, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x49c64b04

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_11
    iget-object v1, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f080557

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    return-object v4

    :pswitch_12
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v4

    return-object v4

    :pswitch_13
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v4

    return-object v4

    :pswitch_14
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0113;->A13(Landroid/view/View;I)V

    return-object v4

    :pswitch_15
    iget-object v1, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oOG;

    iget-object v0, v1, LX/0oOG;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0S8X;

    invoke-direct {v4, v0, v1}, LX/0S8X;-><init>(Landroid/content/Context;LX/0oOG;)V

    iget-object v0, v1, LX/0oOG;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, -0x1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    const/high16 v1, -0x1000000

    const v0, -0x1f5e536f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/0113;->A13(Landroid/view/View;I)V

    return-object v4

    :pswitch_17
    iget-object v1, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0OWV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OWV;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0OWV;->A1l()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iid;

    iget-object v4, v0, LX/0Iid;->A01:Landroid/graphics/drawable/Drawable;

    return-object v4

    :pswitch_19
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ijt;

    iget-object v4, v0, LX/0Ijt;->A01:Landroid/graphics/drawable/Drawable;

    return-object v4

    :pswitch_1a
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iie;

    iget-object v4, v0, LX/0Iie;->A01:Landroid/graphics/drawable/Drawable;

    return-object v4

    :pswitch_1b
    iget-object v2, p0, LX/0Shf;->A00:Ljava/lang/Object;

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

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1c
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKy;

    iget-object v1, v0, LX/0FKy;->A01:LX/0Mla;

    invoke-static {v1}, LX/0Mla;->A01(LX/0Mla;)V

    iget-object v0, v1, LX/0Mla;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Mla;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1d
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mla;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Mla;->A02()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1f
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FSN;

    iget-object v2, v0, LX/0FSN;->A01:LX/0qHa;

    iget-object v1, v2, LX/0qHa;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, 0x437e8ca9

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    const v0, 0x2dbb1934

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0qHa;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_20
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_21
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0A:Landroid/app/Activity;

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v4

    return-object v4

    :pswitch_22
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v4

    return-object v4

    :pswitch_23
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Qe;

    iget-object v1, v0, LX/09Qe;->A03:Landroid/app/Activity;

    const v0, 0x7f081001

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_24
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlw;

    iget-object v0, v0, LX/0Jlw;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_25
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggv;

    iget-object v0, v0, LX/0Ggv;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135042

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0573;->A00(Ljava/lang/String;)V

    return-object v4

    :pswitch_26
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggu;

    iget-object v0, v0, LX/0Ggu;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135042

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0573;->A00(Ljava/lang/String;)V

    return-object v4

    :pswitch_27
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mi8;

    iget-object v1, v0, LX/0mi8;->A04:Landroid/content/Context;

    const v0, 0x7f0812d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_28
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AMM;

    iget-object v2, v0, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    const v0, 0x101007a

    new-instance v4, Lcom/instagram/common/ui/base/IgProgressBar;

    invoke-direct {v4, v2, v1, v0}, Lcom/instagram/common/ui/base/IgProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08194b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v4

    :pswitch_29
    iget-object v1, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AMM;

    iget-object v0, v1, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v4

    iget-object v0, v1, LX/0AMM;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-object v4

    :pswitch_2a
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGl;

    iget-object v0, v0, LX/0BGl;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v4

    return-object v4

    :pswitch_2b
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v4

    return-object v4

    :pswitch_2c
    iget-object v1, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f080368

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_2d
    iget-object v2, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f0e0ce2

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.base.ui.feedcolorfilterpicker.FeedColorFilterPicker"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :pswitch_2e
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SdX;

    iget-object v0, v0, LX/0SdX;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v4

    const v0, 0x7f132836

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0573;->A00(Ljava/lang/String;)V

    return-object v4

    :pswitch_2f
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFP;

    iget-object v1, v0, LX/0dFP;->A00:Landroid/app/Activity;

    const v0, 0x7f080f6b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_30
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFP;

    iget-object v1, v0, LX/0dFP;->A00:Landroid/app/Activity;

    const v0, 0x7f080f6f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_31
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080f6b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_32
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080f6f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_33
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fsr;

    iget-object v0, v0, LX/0Fsr;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_34
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmZ;

    invoke-virtual {v0}, LX/0LmZ;->A02()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    return-object v4

    :pswitch_35
    iget-object v1, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_36
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSO;

    iget-object v1, v0, LX/0XSO;->A06:Landroid/content/Context;

    const v0, 0x7f080178

    invoke-static {v1, v0}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_37
    sget-object v2, LX/04uf;->A00:LX/04uf;

    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSO;

    iget-object v1, v0, LX/0XSO;->A06:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/04uf;->A0I(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_38
    iget-object v2, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x34d95fa2

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_39
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0810ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_3a
    iget-object v0, p0, LX/0Shf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0810cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_20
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
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
