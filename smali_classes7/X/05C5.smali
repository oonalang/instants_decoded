.class public final LX/05C5;
.super LX/086T;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06lj;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SmartGlassesDirectImportFeedbackBannerFragment"


# instance fields
.field public A00:Landroid/animation/ObjectAnimator;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgProgressBar;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public final A08:LX/06ey;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/086T;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05C5;->A09:LX/14dz;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/029M;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x6c

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9f

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05C5;->A0A:LX/14dz;

    const-string v0, "SmartGlassesDirectImportFeedbackBannerFragment"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/05C5;->A08:LX/06ey;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x48dbb32f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0fc9

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/05C5;->A01:Landroid/view/View;

    const v0, 0x3f850130

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x779e43fb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/086T;->A2s(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const v0, 0x7f1402c2

    invoke-virtual {p0, v1, v0}, LX/007u;->A2x(II)V

    const v0, -0x2b219664

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final B3k()LX/06ey;
    .locals 1

    iget-object v0, p0, LX/05C5;->A08:LX/06ey;

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x1d07a22c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/007u;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05C5;->A07:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, p0, LX/05C5;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05C5;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05C5;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    iput-object v0, p0, LX/05C5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05C5;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x76793dd8

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    iget-object v1, p0, LX/05C5;->A01:Landroid/view/View;

    const-string v2, "viewContainer"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b2b7c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, p0, LX/05C5;->A07:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v1, p0, LX/05C5;->A01:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b2b7d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05C5;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/05C5;->A01:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b2b79

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05C5;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/05C5;->A01:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b2b7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgProgressBar;

    iput-object v0, p0, LX/05C5;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    iget-object v1, p0, LX/05C5;->A01:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b2b77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05C5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/05C5;->A01:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b2b7a

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, p0, LX/05C5;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_8

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135d95

    const-string v0, "Meta AI"

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x14

    invoke-static {v3, p0, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    iput-boolean v5, p0, LX/007u;->A04:Z

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_9
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_a
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    const-string v0, "ARG_IS_NON_SCREEN_FRAGMENT"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->A2W(Z)V

    :cond_b
    const/16 v0, 0x10

    invoke-static {p0, v4, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05C5;->A08:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
