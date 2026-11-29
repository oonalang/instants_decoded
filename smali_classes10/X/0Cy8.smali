.class public abstract LX/0Cy8;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionIIGFullscreenBaseFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:LX/0Yb9;

.field public A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A08:LX/0FHw;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroid/os/Handler;

.field public final A0E:LX/14ze;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Cy8;->A0E:LX/14ze;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Cy8;->A0D:Landroid/os/Handler;

    const-string v0, "quick promotion"

    iput-object v0, p0, LX/0Cy8;->A0F:Ljava/lang/String;

    return-void
.end method

.method public static A06(Landroid/view/View;LX/0Cy8;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b2299

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, LX/0Cy8;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2a78

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, LX/0Cy8;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0aeb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, LX/0Cy8;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b30e4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, LX/0Cy8;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b172f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Landroid/widget/TextView;LX/06cq;)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x1db1bf2f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x29f719b3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, p0}, LX/0223;->A0I(Landroid/app/Activity;LX/06lm;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_PROMOTION_SLOT"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    iput-object v0, p0, LX/0Cy8;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_FRAGMENT_TAG_LAUNCH_AS_MODAL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Cy8;->A0C:Z

    iget-object v0, p0, LX/0Cy8;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_QUICK_PROMOTION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/0Dv3;->A00:LX/0Dv3;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FHw;

    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "Error parsing fullscreen interstitial promotion"

    invoke-static {v4, v1, v0, v2}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0Cy8;->A08:LX/0FHw;

    invoke-virtual {p0}, LX/0Cy8;->A3G()LX/0Yb9;

    move-result-object v0

    iput-object v0, p0, LX/0Cy8;->A06:LX/0Yb9;

    iget-object v0, p0, LX/0Cy8;->A08:LX/0FHw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FHw;->A09:LX/0FHe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FHe;->A03:LX/0LPO;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, p0, LX/0Cy8;->A0B:Z

    const v0, -0x5cb87ffc

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Cy8;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public A3G()LX/0Yb9;
    .locals 5

    iget-object v0, p0, LX/0Cy8;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0Cy8;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0PZu;

    invoke-direct {v0, p0, v1}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Nj3;->A0B(LX/0XbI;)LX/0Pb2;

    move-result-object v0

    invoke-static {p0, v2, v4, v0, v3}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    return-object v0
.end method

.method public final A3H()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00go;->A0b()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-boolean v0, p0, LX/0Cy8;->A0C:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final A3I(LX/0FHw;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Cy8;->A06:LX/0Yb9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Rck;->FTA(LX/0WvM;)V

    :cond_0
    iget-object v2, p1, LX/0FHw;->A09:LX/0FHe;

    iget-object v1, p0, LX/0Cy8;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v1, v0}, LX/0Cy8;->A07(Landroid/widget/TextView;LX/06cq;)V

    :cond_1
    iget-object v1, v2, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Cy8;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0Cy8;->A07(Landroid/widget/TextView;LX/06cq;)V

    :cond_2
    iget-object v0, v2, LX/0FHe;->A04:LX/0LPO;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Cy8;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v1, v0}, LX/0Cy8;->A07(Landroid/widget/TextView;LX/06cq;)V

    :cond_3
    iget-object v1, p0, LX/0Cy8;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x35

    invoke-static {v1, v0, p1, p0}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, LX/0FHe;->A05:LX/0LPO;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Cy8;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v1, v0}, LX/0Cy8;->A07(Landroid/widget/TextView;LX/06cq;)V

    :cond_5
    iget-object v1, p0, LX/0Cy8;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/16 v0, 0x36

    invoke-static {v1, v0, p1, p0}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v2, LX/0FHe;->A08:LX/0LNM;

    iget-object v1, v2, LX/0FHe;->A09:LX/0LNM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0Cy8;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_7
    return-void

    :cond_8
    if-eqz v1, :cond_7

    iget-object v2, p0, LX/0Cy8;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_7

    invoke-static {v1}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    goto :goto_0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    instance-of v0, p0, LX/0FIQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {p1, v1}, LX/0Nm9;->A1j(Z)V

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Cy8;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    invoke-static {}, LX/021Q;->A0O()LX/0Nf6;

    move-result-object v1

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    iget-object v2, p0, LX/0Cy8;->A00:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070067

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, LX/0Nm9;->A0j()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/06ga;->A0i(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Emv()Z
    .locals 1

    iget-boolean v0, p0, LX/0Cy8;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cy8;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public onResume()V
    .locals 3

    const v0, -0x52ba0c7a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v1, p0, LX/0Cy8;->A08:LX/0FHw;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Cy8;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Cy8;->A3I(LX/0FHw;)V

    :goto_0
    const v0, -0x1dc8e7ce

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Cy8;->A3H()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Cy8;->A09:Z

    goto :goto_0
.end method
