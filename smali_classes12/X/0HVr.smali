.class public abstract LX/0HVr;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionIIGFullscreenBaseFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:LX/0nAN;

.field public A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A08:LX/0TG3;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroid/os/Handler;

.field public final A0E:LX/14dz;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HVr;->A0E:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0HVr;->A0D:Landroid/os/Handler;

    const-string/jumbo v0, "quick promotion"

    iput-object v0, p0, LX/0HVr;->A0F:Ljava/lang/String;

    return-void
.end method

.method public static A06(Landroid/view/View;LX/0HVr;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b22b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, LX/0HVr;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2a8c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, LX/0HVr;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0af1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, LX/0HVr;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3110

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, LX/0HVr;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b174d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Landroid/widget/TextView;LX/06co;)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x1db1bf2f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x29f719b3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, p0}, LX/0337;->A0j(Landroid/app/Activity;LX/06lg;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_PROMOTION_SLOT"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    iput-object v0, p0, LX/0HVr;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_FRAGMENT_TAG_LAUNCH_AS_MODAL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HVr;->A0C:Z

    iget-object v0, p0, LX/0HVr;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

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
    sget-object v0, LX/0STj;->A00:LX/0STj;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG3;

    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "Error parsing fullscreen interstitial promotion"

    invoke-static {v4, v1, v0, v2}, LX/0QCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0HVr;->A08:LX/0TG3;

    invoke-virtual {p0}, LX/0HVr;->A3T()LX/0nAN;

    move-result-object v0

    iput-object v0, p0, LX/0HVr;->A06:LX/0nAN;

    iget-object v0, p0, LX/0HVr;->A08:LX/0TG3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TG3;->A09:LX/0KQC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KQC;->A03:LX/0RKs;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, p0, LX/0HVr;->A0B:Z

    const v0, -0x5cb87ffc

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HVr;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public A3T()LX/0nAN;
    .locals 5

    iget-object v0, p0, LX/0HVr;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0HVr;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Zcl;

    invoke-direct {v0, p0, v1}, LX/0Zcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0UbE;->A0C(LX/0mdH;)LX/0Zcy;

    move-result-object v0

    invoke-static {p0, v2, v4, v0, v3}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-boolean v0, p0, LX/0HVr;->A0C:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final A3V(LX/0TG3;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HVr;->A06:LX/0nAN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnZ;->FEM(LX/0mCA;)V

    :cond_0
    iget-object v2, p1, LX/0TG3;->A09:LX/0KQC;

    iget-object v1, p0, LX/0HVr;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v1, v0}, LX/0HVr;->A07(Landroid/widget/TextView;LX/06co;)V

    :cond_1
    iget-object v1, v2, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HVr;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0HVr;->A07(Landroid/widget/TextView;LX/06co;)V

    :cond_2
    iget-object v0, v2, LX/0KQC;->A04:LX/0RKs;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0HVr;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v1, v0}, LX/0HVr;->A07(Landroid/widget/TextView;LX/06co;)V

    :cond_3
    iget-object v1, p0, LX/0HVr;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    invoke-static {v1, v0, p1, p0}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, LX/0KQC;->A05:LX/0RKs;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0HVr;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v1, v0}, LX/0HVr;->A07(Landroid/widget/TextView;LX/06co;)V

    :cond_5
    iget-object v1, p0, LX/0HVr;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v1, v0, p1, p0}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v2, LX/0KQC;->A08:LX/0RJM;

    iget-object v1, v2, LX/0KQC;->A09:LX/0RJM;

    invoke-static {p0}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0HVr;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_7
    return-void

    :cond_8
    if-eqz v1, :cond_7

    iget-object v2, p0, LX/0HVr;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_7

    invoke-static {v1}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    goto :goto_0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    instance-of v0, p0, LX/0KQP;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0114;->A1I(LX/0UcU;)V

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0HVr;->A0B:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    invoke-static {p1}, LX/0212;->A1K(LX/0UcU;)V

    iget-object v2, p0, LX/0HVr;->A00:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070068

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, LX/0UcU;->A0j()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/06fw;->A0l(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, LX/0UcU;->A1l(Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EXg()Z
    .locals 1

    iget-boolean v0, p0, LX/0HVr;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HVr;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public onResume()V
    .locals 3

    const v0, -0x52ba0c7a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v1, p0, LX/0HVr;->A08:LX/0TG3;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0HVr;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0HVr;->A3V(LX/0TG3;)V

    :goto_0
    const v0, -0x1dc8e7ce

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0HVr;->A3U()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HVr;->A09:Z

    goto :goto_0
.end method
