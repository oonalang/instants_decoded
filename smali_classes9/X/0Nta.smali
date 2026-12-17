.class public final LX/0Nta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uey;


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/0Ueo;

.field public A02:LX/0Udp;

.field public A03:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;


# virtual methods
.method public final synthetic AQt(LX/0CIZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic AQv(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic Aci(IZ)V
    .locals 0

    return-void
.end method

.method public final C0X()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CbW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoO()V
    .locals 2

    iget-object v0, p0, LX/0Nta;->A03:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A06:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final ERi()V
    .locals 0

    return-void
.end method

.method public final F6i(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final FJj(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR2(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Faj(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G9d(I)V
    .locals 0

    return-void
.end method

.method public final GKw(Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, LX/0Nta;->A00:Landroid/view/ViewStub;

    invoke-static {v0, p3}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.BwPBrowserLiteChrome"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    iput-object v2, p0, LX/0Nta;->A03:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Nta;->A01:LX/0Ueo;

    iget-object v0, p0, LX/0Nta;->A02:LX/0Udp;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->setControllers(LX/0Ueo;LX/0Udp;)V

    :cond_0
    iget-object v3, p0, LX/0Nta;->A03:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f04066e

    invoke-static {v6, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x503ff44

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e061e

    invoke-virtual {v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b15a1

    invoke-static {v3, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0e061f

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const v0, 0x7f0b15a6

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b15a5

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b15a8

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b15a7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A01:Landroid/view/View;

    const v0, 0x7f0b15a0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A06:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    const v0, 0x7f0b15a4

    invoke-static {v3, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A02:Landroid/widget/ImageView;

    sget-object v5, LX/0MlF;->A08:LX/0MlF;

    const v0, 0x7f0b15a2

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f13002b

    invoke-static {v1, v2, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    const v1, 0x7f0812bc

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0, v2, v1}, LX/01K6;->A1Q(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/0NfE;

    invoke-direct {v0, v3}, LX/0NfE;-><init>(Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0MlF;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v2, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const v0, 0x7f130076

    invoke-static {v6, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const v1, 0x7f0803db

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/01K6;->A1Q(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    new-instance v0, LX/0NfF;

    invoke-direct {v0, v3}, LX/0NfF;-><init>(Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    sget-object v0, LX/0MlF;->A08:LX/0MlF;

    if-nez v0, :cond_8

    const-string v1, "BwPBrowserLiteChrome"

    const-string v0, "BwPContext is null"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f080f10

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_3
    sget-object v0, LX/0MlF;->A08:LX/0MlF;

    const-string v2, "BwPBrowserLiteChrome"

    if-nez v0, :cond_6

    const-string v0, "BwPContext is null"

    :goto_1
    invoke-static {v2, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0Nta;->A03:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0MlF;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f13366b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_7
    const-string v0, "Invalid BwP type"

    goto :goto_1

    :cond_8
    iget-object v0, v0, LX/0MlF;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final GXU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ght(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gin(I)V
    .locals 0

    return-void
.end method

.method public final Gja(Ljava/lang/String;LX/0Gib;)V
    .locals 0

    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    iget-object v0, p0, LX/0Nta;->A03:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final setProgressBarVisibility(I)V
    .locals 0

    return-void
.end method
