.class public final LX/05C3;
.super LX/086T;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06lj;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SmartGlassesProviderLinkingBannerFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageButton;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:LX/06ey;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/086T;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05C3;->A04:LX/14dz;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v4

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x6d

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa0

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05C3;->A05:LX/14dz;

    const-string v0, "SmartGlassesProviderLinkingBannerFragment"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/05C3;->A03:LX/06ey;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x48078032

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0fca

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/05C3;->A00:Landroid/view/View;

    const-string v2, "viewContainer"

    const v0, 0x7f0b2c9e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05C3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/05C3;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b2c9f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, LX/05C3;->A01:Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    const/16 v0, 0x18

    invoke-static {v1, p0, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v1, p0, LX/05C3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, p0, LX/05C3;->A00:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x3ceda95

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final B3k()LX/06ey;
    .locals 1

    iget-object v0, p0, LX/05C3;->A03:LX/06ey;

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x12650568

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/007u;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05C3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05C3;->A01:Landroid/widget/ImageButton;

    const v0, -0x3a6bc067

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "ARG_IS_NON_SCREEN_FRAGMENT"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->A2W(Z)V

    :cond_0
    sget-object v2, LX/00mA;->A05:LX/00mA;

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {p0, v1, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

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

    iget-object v0, p0, LX/05C3;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
