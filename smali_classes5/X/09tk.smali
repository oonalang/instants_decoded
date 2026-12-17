.class public final LX/09tk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:Lcom/instagram/business/ui/BusinessNavBar;

.field public A01:LX/0Ayp;

.field public A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/0Ayp;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09tk;->A01:LX/0Ayp;

    iput-object p2, p0, LX/09tk;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/09tk;->A00:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/business/ui/BusinessNavBar;->A01:Lcom/instagram/common/ui/text/TitleTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/instagram/business/ui/BusinessNavBar;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/09tk;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/014X;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/09tk;->A03:Z

    iget-object v0, p0, LX/09tk;->A00:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/business/ui/BusinessNavBar;->setShowProgressBarOnPrimaryButton(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/09tk;->A01:LX/0Ayp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ayp;->ApJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/09tk;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/014X;->setPrimaryActionIsLoading(Z)V

    goto :goto_0
.end method

.method public final A01()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/09tk;->A03:Z

    iget-object v0, p0, LX/09tk;->A00:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/business/ui/BusinessNavBar;->setShowProgressBarOnPrimaryButton(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/09tk;->A01:LX/0Ayp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ayp;->Am4()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/09tk;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/014X;->setPrimaryActionIsLoading(Z)V

    goto :goto_0
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v2

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v1

    iget-object v0, p0, LX/09tk;->A00:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonOnclickListeners(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/09tk;->A00:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/business/ui/BusinessNavBar;->setSecondaryButtonOnclickListeners(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/09tk;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/09tk;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/014X;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/09tk;->A01:LX/0Ayp;

    iput-object v0, p0, LX/09tk;->A00:Lcom/instagram/business/ui/BusinessNavBar;

    iput-object v0, p0, LX/09tk;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    return-void
.end method

.method public final synthetic F98()V
    .locals 0

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
