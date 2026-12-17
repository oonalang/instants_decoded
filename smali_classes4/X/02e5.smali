.class public final LX/02e5;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsOcsPreClickThankYouFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgTextView;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "ocs_preclick_thank_you"

    iput-object v0, p0, LX/02e5;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02e5;->A05:LX/14dz;

    const/16 v0, 0x405

    new-instance v4, LX/0ino;

    invoke-direct {v4, v0}, LX/0ino;-><init>(I)V

    const/16 v0, 0x55

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x181

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/00l4;

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x97

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc3

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/02e5;->A06:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2ece07c8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b1a

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x40cca425

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/02e5;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x7ad27681

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02e5;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/02e5;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/02e5;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/02e5;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/02e5;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x2a4497c

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b304e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/02e5;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3050

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/02e5;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b304f

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/02e5;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b04c2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/02e5;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x7f0b1987

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, p0, LX/02e5;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const v0, -0x2e63e179

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v2, p0, LX/02e5;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_1

    const/16 v1, 0x1b

    new-instance v0, LX/04wS;

    invoke-direct {v0, p0, v1}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/06ya;

    invoke-direct {v0, p0, v2, v1}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02e5;->A07:Ljava/lang/String;

    return-object v0
.end method
