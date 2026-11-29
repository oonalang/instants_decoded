.class public final LX/0Cxg;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionIIGFullscreenBulletListFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A07:LX/0Yb9;

.field public A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroid/view/View;

.field public A0C:LX/0FHw;

.field public A0D:Z

.field public final A0E:Landroid/os/Handler;

.field public final A0F:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Cxg;->A0E:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Cxg;->A0F:Ljava/util/List;

    return-void
.end method

.method public static A06(Landroid/view/View;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgTextView;Ljava/util/List;I)V
    .locals 1

    invoke-virtual {p0, p4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0LKZ;

    invoke-direct {v0, p1, p2, p0}, LX/0LKZ;-><init>(Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0xc8562ca

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0d9b

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b172f

    invoke-static {v4, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Cxg;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2299

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Cxg;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2a78

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Cxg;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0aeb

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Cxg;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b1971

    invoke-static {v4, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Cxg;->A01:Landroid/widget/TextView;

    invoke-static {v4}, LX/00S1;->A0N(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Cxg;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0af5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Cxg;->A0B:Landroid/view/View;

    iget-object v5, p0, LX/0Cxg;->A0F:Ljava/util/List;

    const v0, 0x7f0b05c5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b05d1

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f0b05cb

    invoke-static {v4, v2, v1, v5, v0}, LX/0Cxg;->A06(Landroid/view/View;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgTextView;Ljava/util/List;I)V

    const v0, 0x7f0b05c6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b05d2

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f0b05cc

    invoke-static {v4, v2, v1, v5, v0}, LX/0Cxg;->A06(Landroid/view/View;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgTextView;Ljava/util/List;I)V

    const v0, 0x7f0b05c7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b05d3

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f0b05cd

    invoke-static {v4, v2, v1, v5, v0}, LX/0Cxg;->A06(Landroid/view/View;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgTextView;Ljava/util/List;I)V

    const v0, 0x7f0b05c8

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b05d4

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f0b05ce

    invoke-static {v4, v2, v1, v5, v0}, LX/0Cxg;->A06(Landroid/view/View;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgTextView;Ljava/util/List;I)V

    const v0, 0x7f0b05c9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b05d5

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f0b05cf

    invoke-static {v4, v2, v1, v5, v0}, LX/0Cxg;->A06(Landroid/view/View;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgTextView;Ljava/util/List;I)V

    const v0, 0x7f0b05ca

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b05d6

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f0b05d0

    invoke-static {v4, v2, v1, v5, v0}, LX/0Cxg;->A06(Landroid/view/View;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgTextView;Ljava/util/List;I)V

    const v0, -0x13e218bb

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v4
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x424f16fa

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, p0}, LX/0223;->A0I(Landroid/app/Activity;LX/06lm;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "QuickPromotionIIGFullscreenBaseFragment.KEY_PROMOTION_SLOT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    iput-object v0, p0, LX/0Cxg;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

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
    const-string v1, "IG-QP"

    const-string v0, "Error parsing fullscreen interstitial promotion"

    invoke-static {v1, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0Cxg;->A0C:LX/0FHw;

    invoke-static {p0}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0Cxg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    iget-object v4, p0, LX/0Cxg;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/0061;->A1H()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v2, p0, LX/0Cxg;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-nez v2, :cond_2

    const-string v0, "quickPromotionSlot"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x9

    new-instance v0, LX/0PZu;

    invoke-direct {v0, p0, v1}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Nj3;->A0B(LX/0XbI;)LX/0Pb2;

    move-result-object v0

    invoke-static {p0, v6, v4, v0, v2}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, p0, LX/0Cxg;->A07:LX/0Yb9;

    iget-object v0, p0, LX/0Cxg;->A0C:LX/0FHw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v0, LX/0FHe;->A03:LX/0LPO;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, p0, LX/0Cxg;->A0D:Z

    const v0, 0x4b1f1ef5    # 1.0428149E7f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xf76128

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Cxg;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final Emv()Z
    .locals 1

    iget-boolean v0, p0, LX/0Cxg;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "quick promotion"

    return-object v0
.end method

.method public final onResume()V
    .locals 11

    const v0, 0x591b3daf

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v4, p0, LX/0Cxg;->A0C:LX/0FHw;

    if-eqz v4, :cond_10

    iget-boolean v0, p0, LX/0Cxg;->A0A:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0Cxg;->A07:LX/0Yb9;

    if-nez v0, :cond_0

    const-string v0, "_quickPromotionDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v4}, LX/0Rck;->FTA(LX/0WvM;)V

    iget-object v3, v4, LX/0FHw;->A09:LX/0FHe;

    iget-object v7, v3, LX/0FHe;->A08:LX/0LNM;

    iget-object v6, v3, LX/0FHe;->A09:LX/0LNM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v1

    const-string v0, "imageView"

    if-eqz v1, :cond_2

    if-eqz v7, :cond_2

    iget-object v2, p0, LX/0Cxg;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Y8;->A1E(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_4

    iget-object v2, p0, LX/0Cxg;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Y8;->A1E(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_4
    :goto_0
    iget-object v0, v3, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v1, p0, LX/0Cxg;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_5

    const-string v0, "titleText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v9, 0x1eee2529

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v0, v8, v9}, LX/0213;->A0P(LX/06cq;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    const v7, 0x36452d

    invoke-static {v1, v0, v7}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    iget-object v0, v3, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Cxg;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_6

    const-string v0, "contentText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v8, v9}, LX/0213;->A0P(LX/06cq;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    :cond_7
    iget-object v0, v3, LX/0FHe;->A05:LX/0LPO;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/0LPO;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Cxg;->A01:Landroid/widget/TextView;

    iget-object v1, p0, LX/0Cxg;->A03:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v10, :cond_9

    if-eqz v6, :cond_9

    iget-object v0, v0, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v9, v2}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0NuC;

    invoke-direct {v0, v10, p0, v1}, LX/0NuC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x282e0895

    invoke-static {v6, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_8
    :goto_1
    iget-object v6, v3, LX/0FHe;->A04:LX/0LPO;

    if-eqz v6, :cond_c

    iget-object v1, p0, LX/0Cxg;->A02:Landroid/widget/TextView;

    const-string v2, "primaryButton"

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v9, v2}, LX/0222;->A0s(LX/06cq;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x37

    invoke-static {v1, v0, v4, p0}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x149a4eb8

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_a
    iget-object v0, v6, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v8, v9}, LX/0213;->A0P(LX/06cq;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    iget-object v1, p0, LX/0Cxg;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_b

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x7

    invoke-static {v1, v6, p0, v4, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_c
    iget-object v0, v3, LX/0FHe;->A0C:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_11

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LNI;

    iget-object v9, p0, LX/0Cxg;->A0F:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKZ;

    iget-object v1, v0, LX/0LKZ;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x62b2f06f

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v8, LX/0LNI;->A01:LX/0LNM;

    if-eqz v1, :cond_d

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKZ;

    iget-object v2, v0, LX/0LKZ;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_d
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKZ;

    iget-object v1, v0, LX/0LKZ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v8, LX/0LNI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0LNI;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_f
    iget-object v0, v8, LX/0LNI;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0LNI;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/0Cxg;->A09:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/00go;->A0b()V

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Cxg;->A09:Z

    :cond_11
    const v0, 0x5b895797

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Cxg;->A0A:Z

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
